
	// 捷联导航算法仿真软件(东北天)
   
    

#include <math.h>
#include <stdio.h>
#include <stdlib.h>


#define  sampletime  0.01  //姿态更新周期
#define  Ri  6.378137e+6  //地球半径
#define  g  9.8  //重力加速度
#define  e  1/298.257  //偏心率
#define  PI  3.14159265358979323846  //圆周率
#define  Wie  7.292125241172469e-5   //地球自转角速率
#define  D_h  PI/180.0  //度到弧度的单位转换  
#define  H_d  180.0/PI  //弧度到度的单位转换
#define  dh_hs  PI/180.0/3600.0  //度每小时到弧度每秒的单位转换
#define  hs_dh  180.0*3600.0/PI  //弧度每秒到度每小时的单位转换

#define  H0  30.0*D_h//初始航向   head
#define  P0  0.0*D_h//初始纵摇     pitch
#define  R0  0.0*D_h//初始横摇     roll

#define  A_H  0*D_h  //正弦波的振幅
#define  A_P  0*D_h  //正弦波的振幅
#define  A_R  0*D_h  //正弦波的振幅
#define  W_H  2*PI/6.0  //正弦波的频率
#define  W_P  2*PI/8.0  //正弦波的频率
#define  W_R  2*PI/10.0  //正弦波的频率

#define  longi0  118.0*D_h//初始位置
#define  latit0  32.0*D_h

#define  Velo  10.0//初始速度

long int number=0;

double noise;
double Re,Rn;
double Win_n[3],Win_b[3],Wnb_b[3],Wib_b[3];  
  
double Cn2b[3][3]={{1.0,0.0,0.0},{0.0,1.0,0.0},{0.0,0.0,1.0}};
double H,P,Roll;
double V[3];
double longi,latit;
  
double q[4]={1.0,0.0,0.0,0.0};
double q_old[4]={1.0,0.0,0.0,0.0};
double D_sita[4][4];
double vD_sita;

double f[3],f_b[3];
double temp1,temp2;
double D_gyro[3],D_acce[3];
double tWin_n[3],tWin_b[3],tWnb_b[3],tWib_b[3];
double tCn2b[3][3]={{1.0,0.0,0.0},{0.0,1.0,0.0},{0.0,0.0,1.0}};
double tH,tP,tR,dtH,dtP,dtR;
double tlongi,tlatit,tRe,tRn;
double tV[3],dtV[3],tf[3],tf_n[3],tf_b[3];
double Vt[3];

FILE *fp;

//white noise
double s0=65536.0;
double w0=2053.0;
double v0=13849.0;
double r0=0.0;
double t0,EGx;
int  m0;

double white()
{
	  t0=0.0;
	  int i;
	  for(i=0;i<12;i++)
	   {
		r0=w0*r0+v0;
		m0=(int)(r0/s0);
		r0=r0-m0*s0;
	    t0=t0+r0/s0;
	  } 
	  EGx=t0-6.0;
	  return(EGx);
}

void initial()     //前缀t表示理论值，不加t表示实际值
{
	tH=H0;
	tP=P0;
	tR=R0;


	H=H0;
	P=P0;
	Roll=R0;
	
	tlongi=longi0;
	tlatit=latit0;

	longi=longi0;
	latit=latit0;

	tRe=Ri*(e*sin(tlatit)*sin(tlatit)+1);
	tRn=Ri*(3.0*e*sin(tlatit)*sin(tlatit)-2.0*e+1);

	Re=tRe;
	Rn=tRn;
    
    tV[0]=-Velo*sin(tH);
    tV[1]=Velo*cos(tH);
    tV[2]=0.0;

	for(int i=0;i<3;i++)
	{
	   V[i]=tV[i];  
	}
}

void ctCn2b()//利用姿态角计算理论姿态矩阵，主程序中反复
{ 
	tCn2b[0][0]=cos(tR)*cos(tH)-sin(tR)*sin(tP)*sin(tH);
	tCn2b[0][1]=cos(tR)*sin(tH)+sin(tR)*sin(tP)*cos(tH);
	tCn2b[0][2]=-sin(tR)*cos(tP);
    tCn2b[1][0]=-cos(tP)*sin(tH);
	tCn2b[1][1]=cos(tP)*cos(tH);
	tCn2b[1][2]=sin(tP);
	tCn2b[2][0]=sin(tR)*cos(tH)+cos(tR)*sin(tP)*sin(tH);
	tCn2b[2][1]=sin(tR)*sin(tH)-cos(tR)*sin(tP)*cos(tH);
	tCn2b[2][2]=cos(tR)*cos(tP);
}

void ini_q()//初始化四元数
{
	q_old[0]=cos(H/2.0)*cos(P/2.0)*cos(Roll/2.0)-sin(H/2.0)*sin(P/2.0)*sin(Roll/2.0);
	q_old[1]=cos(H/2.0)*sin(P/2.0)*cos(Roll/2.0)-sin(H/2.0)*cos(P/2.0)*sin(Roll/2.0);
    q_old[2]=cos(H/2.0)*cos(P/2.0)*sin(Roll/2.0)+sin(H/2.0)*sin(P/2.0)*cos(Roll/2.0);
	q_old[3]=sin(H/2.0)*cos(P/2.0)*cos(Roll/2.0)+cos(H/2.0)*sin(P/2.0)*sin(Roll/2.0);
}

void ini_Cn2b()//用四元数对实际姿态矩阵进行初始化
{
	Cn2b[0][0]=tCn2b[0][0];
	Cn2b[0][1]=tCn2b[0][1];
	Cn2b[0][2]=tCn2b[0][2];
	Cn2b[1][0]=tCn2b[1][0];
	Cn2b[1][1]=tCn2b[1][1];
	Cn2b[1][2]=tCn2b[1][2];
	Cn2b[2][0]=tCn2b[2][0];
	Cn2b[2][1]=tCn2b[2][1];
	Cn2b[2][2]=tCn2b[2][2];
}

void t_renew()//对理论经度、纬度、姿态角、速度、东半径和北半径的更新
{
	//摇摆

	tH=H0+A_H*sin(W_H*number*sampletime);
	tP=P0+A_P*sin(W_P*number*sampletime);     
	tR=R0+A_R*sin(W_R*number*sampletime);

	dtH=A_H*W_H*cos(W_H*number*sampletime);
	dtP=A_P*W_P*cos(W_P*number*sampletime);
	dtR=A_R*W_R*cos(W_R*number*sampletime);

	tRe=Ri*(e*sin(tlatit)*sin(tlatit)+1);
	tRn=Ri*(3.0*e*sin(tlatit)*sin(tlatit)-2.0*e+1);

	tV[0]=-Velo*sin(tH);
	tV[1]=Velo*cos(tH);
	tV[2]=0.0;

	tlatit=tlatit+tV[1]*sampletime/tRn;
	tlongi=tlongi+tV[0]*sampletime/(tRe*cos(tlatit));
}

void t_renew1()//对理论经度、纬度、姿态角、速度、东半径和北半径的更新
{
	//摇摆

	tH=tH+0.045*D_h;
	tP=P0+A_P*sin(W_P*number*sampletime);     
	tR=R0+A_R*sin(W_R*number*sampletime);

	dtH=A_H*W_H*cos(W_H*number*sampletime);
	dtP=A_P*W_P*cos(W_P*number*sampletime);
	dtR=A_R*W_R*cos(W_R*number*sampletime);

	tRe=Ri*(e*sin(tlatit)*sin(tlatit)+1);
	tRn=Ri*(3.0*e*sin(tlatit)*sin(tlatit)-2.0*e+1);

	tV[0]=-Velo*sin(tH);
	tV[1]=Velo*cos(tH);
	tV[2]=0.0;

	tlatit=tlatit+tV[1]*sampletime/tRn;
	tlongi=tlongi+tV[0]*sampletime/(tRe*cos(tlatit));
}

void t_renew2()//对理论经度、纬度、姿态角、速度、东半径和北半径的更新
{
	//摇摆

	tH=tH+A_H*sin(W_H*number*sampletime);
	tP=P0+A_P*sin(W_P*number*sampletime);     
	tR=R0+A_R*sin(W_R*number*sampletime);

	dtH=A_H*W_H*cos(W_H*number*sampletime);
	dtP=A_P*W_P*cos(W_P*number*sampletime);
	dtR=A_R*W_R*cos(W_R*number*sampletime);

	tRe=Ri*(e*sin(tlatit)*sin(tlatit)+1);
	tRn=Ri*(3.0*e*sin(tlatit)*sin(tlatit)-2.0*e+1);

	tV[0]=-Velo*sin(tH);
	tV[1]=Velo*cos(tH);
	tV[2]=0.0;

	tlatit=tlatit+tV[1]*sampletime/tRn;
	tlongi=tlongi+tV[0]*sampletime/(tRe*cos(tlatit));
}

void out_Wib_b()//模拟陀螺输出
{
	tWin_n[0]=-tV[1]/tRn;
	tWin_n[1]=Wie*cos(tlatit)+tV[0]/tRe;
	tWin_n[2]=Wie*sin(tlatit)+tV[0]*tan(tlatit)/tRe;

	tWin_b[0]=tCn2b[0][0]*tWin_n[0]+tCn2b[0][1]*tWin_n[1]+tCn2b[0][2]*tWin_n[2];
	tWin_b[1]=tCn2b[1][0]*tWin_n[0]+tCn2b[1][1]*tWin_n[1]+tCn2b[1][2]*tWin_n[2];
	tWin_b[2]=tCn2b[2][0]*tWin_n[0]+tCn2b[2][1]*tWin_n[1]+tCn2b[2][2]*tWin_n[2];

	tWnb_b[0]=-sin(tR)*cos(tP)*dtH+cos(tR)*dtP;
	tWnb_b[1]=sin(tP)*dtH+dtR;
	tWnb_b[2]=cos(tR)*cos(tP)*dtH+sin(tR)*dtP;

	Wib_b[0]=tWin_b[0]+tWnb_b[0]+D_gyro[0];
	Wib_b[1]=tWin_b[1]+tWnb_b[1]+D_gyro[1];
	Wib_b[2]=tWin_b[2]+tWnb_b[2]+D_gyro[2];
}

void cWnb_b()//计算真实wnb_b(wbnb)，用于四元数计算
{
	Win_n[0]=-V[1]/Rn;
	Win_n[1]=Wie*cos(latit)+V[0]/Re;
	Win_n[2]=Wie*sin(latit)+V[0]*tan(latit)/Re;

	Win_b[0]=Cn2b[0][0]*Win_n[0]+Cn2b[0][1]*Win_n[1]+Cn2b[0][2]*Win_n[2];
	Win_b[1]=Cn2b[1][0]*Win_n[0]+Cn2b[1][1]*Win_n[1]+Cn2b[1][2]*Win_n[2];
	Win_b[2]=Cn2b[2][0]*Win_n[0]+Cn2b[2][1]*Win_n[1]+Cn2b[2][2]*Win_n[2];

	Wnb_b[0]=Wib_b[0]-Win_b[0];
	Wnb_b[1]=Wib_b[1]-Win_b[1];
	Wnb_b[2]=Wib_b[2]-Win_b[2];
}

void q_renew()//用毕卡逼近法求解四元数微分方程，并对四元数进行归一化
{
	D_sita[1][0]=Wnb_b[0]*sampletime;
	D_sita[2][0]=Wnb_b[1]*sampletime;
	D_sita[3][0]=Wnb_b[2]*sampletime;
	D_sita[0][0]=0.0;
	D_sita[1][1]=0.0;
	D_sita[2][2]=0.0;
	D_sita[3][3]=0.0;     
	D_sita[0][1]=-D_sita[1][0];
	D_sita[0][2]=-D_sita[2][0];
	D_sita[0][3]=-D_sita[3][0];
	D_sita[1][2]=D_sita[3][0];
	D_sita[1][3]=-D_sita[2][0];
	D_sita[2][1]=-D_sita[3][0];
	D_sita[2][3]=D_sita[1][0];
	D_sita[3][1]=D_sita[2][0];
	D_sita[3][2]=-D_sita[1][0];

	int i;
	vD_sita=0.0;
	for(i=1;i<=3;i++)		
		vD_sita+=D_sita[i][0]*D_sita[i][0];
	vD_sita=sqrt(vD_sita);
	temp1=cos(vD_sita/2.0);
	if (vD_sita!=0.0)
		temp2=sin(vD_sita/2.0)/vD_sita;
		else temp2=0.5; 

	q[0]=temp1*q_old[0]+temp2*D_sita[0][1]*q_old[1]+temp2*D_sita[0][2]*q_old[2]+temp2*D_sita[0][3]*q_old[3];	
	q[1]=temp2*D_sita[1][0]*q_old[0]+temp1*q_old[1]+temp2*D_sita[1][2]*q_old[2]+temp2*D_sita[1][3]*q_old[3];
	q[2]=temp2*D_sita[2][0]*q_old[0]+temp2*D_sita[2][1]*q_old[1]+temp1*q_old[2]+temp2*D_sita[2][3]*q_old[3];
	q[3]=temp2*D_sita[3][0]*q_old[0]+temp2*D_sita[3][1]*q_old[1]+temp2*D_sita[3][2]*q_old[2]+temp1*q_old[3];

	//Q matrix normalization
	temp1=0.0;
	for(i=0;i<=3;i++)
	temp1+=q[i]*q[i];
	temp1=sqrt(temp1);
	q[0]=q[0]/temp1;
	q[1]=q[1]/temp1;
	q[2]=q[2]/temp1;
	q[3]=q[3]/temp1;
}

void cCn2b()//由q_renew中计算出的四元数计算姿态矩阵，并从中提取姿态角
{
	Cn2b[0][0]=q[0]*q[0]+q[1]*q[1]-q[2]*q[2]-q[3]*q[3];
	Cn2b[0][1]=2.0*(q[1]*q[2]+q[0]*q[3]);
	Cn2b[0][2]=2.0*(q[1]*q[3]-q[0]*q[2]);
	Cn2b[1][0]=2.0*(q[1]*q[2]-q[0]*q[3]);
	Cn2b[1][1]=q[0]*q[0]-q[1]*q[1]+q[2]*q[2]-q[3]*q[3];
	Cn2b[1][2]=2.0*(q[2]*q[3]+q[0]*q[1]);
	Cn2b[2][0]=2.0*(q[1]*q[3]+q[0]*q[2]);
	Cn2b[2][1]=2.0*(q[2]*q[3]-q[0]*q[1]);
	Cn2b[2][2]=q[0]*q[0]-q[1]*q[1]-q[2]*q[2]+q[3]*q[3];

	H=atan2(-Cn2b[1][0],Cn2b[1][1]);
	P=asin(Cn2b[1][2]); 
	Roll=atan2(-Cn2b[0][2],Cn2b[2][2]);
}

void out_f()//模拟加表输出，求出tfn，再转换成tfb，加上加速度计的误差就是模拟加表输出，乘以姿态矩阵转换成 用于速度计算
{
	dtV[0]=-Velo*cos(tH)*dtH;
	dtV[1]=-Velo*sin(tH)*dtH;
	dtV[2]=0.0;

	temp1=tV[1]/tRn;   //dlatit
	temp2=2.0*Wie+tV[0]/(tRe*cos(tlatit));   //2Wie+dlongi

	tf_n[0]=dtV[0]-temp2*sin(tlatit)*tV[1]-temp2*cos(tlatit)*tV[2];
	tf_n[1]=dtV[1]+temp2*sin(tlatit)*tV[0]+temp1*tV[2];
	tf_n[2]=dtV[2]+g-temp2*cos(tlatit)*tV[0]-temp1*tV[1];

	tf_b[0]=tCn2b[0][0]*tf_n[0]+tCn2b[0][1]*tf_n[1]+tCn2b[0][2]*tf_n[2];
	tf_b[1]=tCn2b[1][0]*tf_n[0]+tCn2b[1][1]*tf_n[1]+tCn2b[1][2]*tf_n[2];
	tf_b[2]=tCn2b[2][0]*tf_n[0]+tCn2b[2][1]*tf_n[1]+tCn2b[2][2]*tf_n[2];

	int i;
	for(i=0;i<3;i++)
		f_b[i]=tf_b[i]+D_acce[i];

	f[0]=Cn2b[0][0]*f_b[0]+Cn2b[1][0]*f_b[1]+Cn2b[2][0]*f_b[2];
	f[1]=Cn2b[0][1]*f_b[0]+Cn2b[1][1]*f_b[1]+Cn2b[2][1]*f_b[2];
	f[2]=Cn2b[0][2]*f_b[0]+Cn2b[1][2]*f_b[1]+Cn2b[2][2]*f_b[2];
}

void renew()//更新东半径、北半径、经度和纬度，同时利用前面的模拟加表输出计算舰船的速度
{
	Re=Ri*(e*sin(latit)*sin(latit)+1);
	Rn=Ri*(3.0*e*sin(latit)*sin(latit)-2.0*e+1);

	temp1=tV[1]/tRn;  //dlatit
	temp2=2.0*Wie+tV[0]/(tRe*cos(tlatit));   //2Wie+dlongi

	Vt[0]=V[0]+(f[0]+temp2*sin(latit)*V[1]-temp2*cos(latit)*V[2])*sampletime;
	Vt[1]=V[1]+(f[1]-temp2*sin(latit)*V[0]-temp1*V[2])*sampletime;

   
	Vt[2]=0.0;

	latit=latit+V[1]*sampletime/Rn;
	longi=longi+V[0]*sampletime/(Re*cos(latit));

	int i;
	for(i=0;i<3;i++)
		V[i]=Vt[i];
	
	for(i=0;i<4;i++)
		q_old[i]=q[i];
}

void main()
{
	fp=fopen("e://alldata.txt","w");
	
	initial();
	ctCn2b();
	ini_q();
	ini_Cn2b();

	for(number=0;number<8640000;number++)
	{
		noise=white();
			
		//gyro
		D_gyro[0]=(0.01*noise+0.01)*dh_hs;
		D_gyro[1]=(0.01*noise+0.01)*dh_hs;
		
		D_gyro[2]=(0.01*noise+0.01)*dh_hs;
	
		t_renew();
		ctCn2b();
		out_Wib_b();
		cWnb_b();
		q_renew();
		cCn2b();
			
		//accelerator
		
		D_acce[0]=(0.01*noise+0.05)*g/1000.0;
		D_acce[1]=(0.01*noise+0.05)*g/1000.0;
		D_acce[2]=(0.01*noise+0.05)*g/1000.0;

		out_f();
		renew();

		printf("%e\t%e\t%e\t%e\t%e\n",(tH-H)*H_d*60,(tP-P)*H_d*60,(tR-Roll)*H_d*60,tV[0],tV[1]);

		if((number%100==0)&&number!=0)
		fprintf(fp,"%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t\n",
		(tH-H)*H_d*60,
		(tP-P)*H_d*60,
		(tR-Roll)*H_d*60,
		(tV[0]-Vt[0]),
		(tV[1]-Vt[1]),
		Vt[0],
		Vt[1],
		latit,
		Re,
		Rn,
		Cn2b[0][0],
		Cn2b[0][1],
		Cn2b[0][2],
		Cn2b[1][0],
		Cn2b[1][1],
		Cn2b[1][2],
		Cn2b[2][0],
		Cn2b[2][1],
		Cn2b[2][2],
		f[0],
		f[1],
		f[2]);
	
	}
   /* for(number=4320000;number<4322000;number++)
	{
		noise=white();
			
		//gyro
		D_gyro[0]=(0.01*noise+0.01)*dh_hs;
		D_gyro[1]=(0.01*noise+0.01)*dh_hs;
		
		D_gyro[2]=(0.01*noise+0.01)*dh_hs;
	
		t_renew1();
		ctCn2b();
		out_Wib_b();
		cWnb_b();
		q_renew();
		cCn2b();
			
		//accelerator
		
		D_acce[0]=(0.01*noise+0.05)*g/1000.0;
		D_acce[1]=(0.01*noise+0.05)*g/1000.0;
		D_acce[2]=(0.01*noise+0.05)*g/1000.0;

		out_f();
		renew();

		printf("%e\t%e\t%e\t%e\t%e\n",(tH-H)*H_d*60,(tP-P)*H_d*60,(tR-Roll)*H_d*60,tV[0],tV[1]);

		if((number%100==0)&&number!=0)
		fprintf(fp,"%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t\n",(tH-H)*H_d*60,(tP-P)*H_d*60,(tR-Roll)*H_d*60,(tV[0]-Vt[0]),(tV[1]-Vt[1]),Vt[0],Vt[1],latit,Re,Rn,Cn2b[0][0],Cn2b[0][1],Cn2b[0][2],Cn2b[1][0],Cn2b[1][1],Cn2b[1][2],Cn2b[2][0],Cn2b[2][1],Cn2b[2][2],f[0],f[1],f[2]);
	
	}
	for(number=4322001;number<8640000;number++)
	{
		noise=white();
			
		//gyro
		D_gyro[0]=(0.01*noise+0.01)*dh_hs;
		D_gyro[1]=(0.01*noise+0.01)*dh_hs;
		
		D_gyro[2]=(0.01*noise+0.01)*dh_hs;
	
		t_renew2();
		ctCn2b();
		out_Wib_b();
		cWnb_b();
		q_renew();
		cCn2b();
			
		//accelerator
		
		D_acce[0]=(0.01*noise+0.05)*g/1000.0;
		D_acce[1]=(0.01*noise+0.05)*g/1000.0;
		D_acce[2]=(0.01*noise+0.05)*g/1000.0;

		out_f();
		renew();

		printf("%e\t%e\t%e\t%e\t%e\n",(tH-H)*H_d*60,(tP-P)*H_d*60,(tR-Roll)*H_d*60,tV[0],tV[1]);

		if((number%100==0)&&number!=0)
		fprintf(fp,"%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t%e\t\n",(tH-H)*H_d*60,(tP-P)*H_d*60,(tR-Roll)*H_d*60,(tV[0]-Vt[0]),(tV[1]-Vt[1]),Vt[0],Vt[1],latit,Re,Rn,Cn2b[0][0],Cn2b[0][1],Cn2b[0][2],Cn2b[1][0],Cn2b[1][1],Cn2b[1][2],Cn2b[2][0],Cn2b[2][1],Cn2b[2][2],f[0],f[1],f[2]);
	
	}*/

		fclose(fp);
		
}


