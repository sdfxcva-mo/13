
-------------------------------------------------------------------------------
|        ..          ..                                                       |
|       ####*.      ####.                                                     |
|         `###*.       `#.              MSC Software                          |
|            `###.       #.             ------------                          |
|               `##.     ##                                                   |
|                 `##.   ##                                                   |
|                   `## ##'             A d a m s   C++   S o l v e r         |
|                     ####              Build:   2020.0.0-CL711253            |
|                     ###.              Version: Adams 2020                   |
|                    ###`#.                                                   |
|                  .###  `#                                                   |
|                 ####    `#                                                  |
|                ####      #.                                                 |
|              #####       `#           http://www.mscsoftware.com            |
|            .#####                                                           |
|           #####'                                                            |
|           ####                                                              |
|                                                                             |
|    *********************************************************************    |
|    *                                                                   *    |
|    *                      MSC Software Corporation                     *    |
|    *                                                                   *    |
|    *                             A d a m s                             *    |
|    *                                                                   *    |
|    *          Automatic Dynamic Analysis of Mechanical Systems         *    |
|    *                                                                   *    |
|    *********************************************************************    |
|    *                                                                   *    |
|    *                         LEGAL INFORMATION                         *    |
|    *                                                                   *    |
|    *  Warning:  This computer  program is protected  by copyright law  *    |
|    *  and  international  treaties.    Unauthorized  reproduction  or  *    |
|    *  distribution  of this  computer program, or any  portion of it,  *    |
|    *  may result in severe civil and criminal penalties.               *    |
|    *                                                                   *    |
|    *  Copyright (C) 2020 MSC Software Corporation and  its licensors.  *    |
|    *                        All rights reserved.                       *    |
|    *                                                                   *    |
|    *********************************************************************    |
|                                                                             |
|-----------------------------------------------------------------------------|
|                                                                             |
|    *********************************************************************    |
|    *                                                                   *    |
|    *   Local Time: 2023-07-13 16:44:12                                 *    |
|    *    Host Name: WIN-13                                              *    |
|    *        Uname: MS Windows NT                                       *    |
|    *      OS Info: 6.2                                                 *    |
|    *         User: Administrator                                       *    |
|    *  Customer ID: 7D680BC3-4176834D                                   *    |
|    *  Current dir: D:\纯惯性应用精度分析库软件\dlg                     *    |
|    *   Process ID: 13008                                               *    |
|    *                                                                   *    |
|    *********************************************************************    |
|                                                                             |
-------------------------------------------------------------------------------


-------------------------------------------------------------------------------
|                                 Model Title                                 |
|=============================================================================|
|                                                                             |
|                                                                             |
|                                                                             |
-------------------------------------------------------------------------------

 command: simulate/initial_conditions


  Begin Displacement Initial Conditions


  End Displacement Initial Conditions


  Begin Velocity Initial Conditions


  End Velocity Initial Conditions


  Begin Acceleration Initial Conditions


  End Acceleration Initial Conditions


---- START: ERROR ----
PINPUT/0 is not defined in the data set. Command ignored.
---- END: ERROR ----

 command: var/1, fun=  0.00000000000000000e+00
 command: var/2, fun=  0.00000000000000000e+00
 command: var/3, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   0.00000E+00  0.00000E+00            5            0       0            0.00 
   0.00000E+00  0.00000E+00            5            0       0            0.00 

---- START: WARNING ----
Integrator HMAX could not be determined. Setting to HINIT.
---- END: WARNING ----

   0.00000E+00  5.00000E-06            0            0       1            0.00 

  End Simulation
 command: var/1, fun= -7.01445795326624157e-11
 command: var/2, fun=  9.27943117924127130e-12
 command: var/3, fun= -6.75286613123821766e-01


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   0.00000E+00  5.00000E-06            0            0       1            0.00 
   5.00000E-02  5.00000E-02           38           16       2            0.02 

  End Simulation
 command: var/1, fun= -3.21745208531725052e-06
 command: var/2, fun=  1.01429700159600192e-03
 command: var/3, fun=  2.12353721458749395e-01


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.00000E-02  5.00000E-02           38           16       2            0.02 
   1.00000E-01  2.50000E-02           47           18       2            0.02 

  End Simulation
 command: var/1, fun= -2.40894398236323070e-05
 command: var/2, fun=  1.72592383440817979e-03
 command: var/3, fun=  3.70975169061901255e-01


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.00000E-01  2.50000E-02           47           18       2            0.02 
   1.50000E-01  3.75939E-02           53           20       2            0.02 

  End Simulation
 command: var/1, fun= -6.15235369606146579e-05
 command: var/2, fun=  2.15055692384034458e-03
 command: var/3, fun=  1.20222997694911168e-01


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.50000E-01  3.75939E-02           53           20       2            0.02 
   2.00000E-01  2.50000E-02           57           22       2            0.02 

  End Simulation
 command: var/1, fun= -1.08499708204211210e-04
 command: var/2, fun=  2.29360282065306986e-03
 command: var/3, fun= -2.88611036497483410e-02


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.00000E-01  2.50000E-02           57           22       2            0.02 
   2.50000E-01  5.00000E-02           62           24       1            0.02 

  End Simulation
 command: var/1, fun= -1.57074828254196802e-04
 command: var/2, fun=  2.16866379461109387e-03
 command: var/3, fun= -8.79420979145309478e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.50000E-01  5.00000E-02           62           24       1            0.02 
   3.00000E-01  5.00000E-02           64           25       1            0.02 

  End Simulation
 command: var/1, fun= -1.95657475048842860e-04
 command: var/2, fun=  1.82471589779414391e-03
 command: var/3, fun=  3.63944490734129725e-02


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.00000E-01  5.00000E-02           64           25       1            0.02 
   3.50000E-01  5.00000E-02           66           26       1            0.02 

  End Simulation
 command: var/1, fun= -2.18255666542010432e-04
 command: var/2, fun=  1.42622317189095883e-03
 command: var/3, fun=  2.17953423035594125e-02


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.50000E-01  5.00000E-02           66           26       1            0.02 
   4.00000E-01  5.00000E-02           68           27       1            0.02 

  End Simulation
 command: var/1, fun= -2.24087266898730287e-04
 command: var/2, fun=  1.02222448349019771e-03
 command: var/3, fun=  1.66180803673358184e-02


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.00000E-01  5.00000E-02           68           27       1            0.02 
   4.50000E-01  5.00000E-02           70           28       1            0.02 

  End Simulation
 command: var/1, fun= -2.13528377868127189e-04
 command: var/2, fun=  6.67984244070205825e-04
 command: var/3, fun=  1.22624535421094125e-02


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.50000E-01  5.00000E-02           70           28       1            0.02 
   5.00000E-01  5.00000E-02           72           29       1            0.02 

  End Simulation
 command: var/1, fun= -1.88661106382079187e-04
 command: var/2, fun=  4.02195384909597299e-04
 command: var/3, fun=  8.73881026716173855e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.00000E-01  5.00000E-02           72           29       1            0.02 
   5.50000E-01  5.00000E-02           74           30       1            0.02 

  End Simulation
 command: var/1, fun= -1.52801337636903939e-04
 command: var/2, fun=  2.46023004171629404e-04
 command: var/3, fun=  5.93179117411388439e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.50000E-01  5.00000E-02           74           30       1            0.02 
   6.00000E-01  5.00000E-02           76           31       1            0.02 

  End Simulation
 command: var/1, fun= -1.09925118915358980e-04
 command: var/2, fun=  1.99798162247692549e-04
 command: var/3, fun=  3.51764704629530228e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.00000E-01  5.00000E-02           76           31       1            0.02 
   6.50000E-01  5.00000E-02           78           32       1            0.02 

  End Simulation
 command: var/1, fun= -6.41798068008091275e-05
 command: var/2, fun=  2.51109032660720710e-04
 command: var/3, fun=  2.21698015595518530e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.50000E-01  5.00000E-02           78           32       1            0.02 
   7.00000E-01  5.00000E-02           80           33       1            0.02 

  End Simulation
 command: var/1, fun= -1.92686764637357342e-05
 command: var/2, fun=  3.79851916572926287e-04
 command: var/3, fun=  4.04952596823630754e-04


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.00000E-01  5.00000E-02           80           33       1            0.02 
   7.50000E-01  5.00000E-02           82           34       1            0.03 

  End Simulation
 command: var/1, fun=  2.14148558583113747e-05
 command: var/2, fun=  5.60654111980434097e-04
 command: var/3, fun= -8.19611878416236597e-04


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.50000E-01  5.00000E-02           82           34       1            0.03 
   8.00000E-01  5.00000E-02           84           35       1            0.05 

  End Simulation
 command: var/1, fun=  5.55125448515388182e-05
 command: var/2, fun=  7.63047826051496399e-04
 command: var/3, fun= -1.38883887393101272e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.00000E-01  5.00000E-02           84           35       1            0.05 
   8.50000E-01  5.00000E-02           86           36       1            0.05 

  End Simulation
 command: var/1, fun=  8.15225776940241514e-05
 command: var/2, fun=  9.59169555602226178e-04
 command: var/3, fun= -2.44383656478566486e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.50000E-01  5.00000E-02           86           36       1            0.05 
   9.00000E-01  5.00000E-02           88           37       1            0.05 

  End Simulation
 command: var/1, fun=  9.88986401273581306e-05
 command: var/2, fun=  1.12366040732486835e-03
 command: var/3, fun= -3.02515025453744656e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.00000E-01  5.00000E-02           88           37       1            0.05 
   9.50000E-01  5.00000E-02           90           38       1            0.05 

  End Simulation
 command: var/1, fun=  1.08003329348555402e-04
 command: var/2, fun=  1.23758290643236437e-03
 command: var/3, fun= -3.25390796347142016e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.50000E-01  5.00000E-02           90           38       1            0.05 
   1.00000E+00  5.00000E-02           92           39       1            0.05 

  End Simulation
 command: var/1, fun=  1.09235452178892318e-04
 command: var/2, fun=  1.30234178004943785e-03
 command: var/3, fun= -6.39426446728922834e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.00000E+00  5.00000E-02           92           39       1            0.05 
   1.05000E+00  5.00000E-02           94           40       1            0.06 

  End Simulation
 command: var/1, fun=  1.05437180957191655e-04
 command: var/2, fun=  1.27808741728196616e-03
 command: var/3, fun= -6.16358300666180006e-04


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.05000E+00  5.00000E-02           94           40       1            0.06 
   1.10000E+00  5.00000E-02           96           41       1            0.06 

  End Simulation
 command: var/1, fun=  9.69584639014114009e-05
 command: var/2, fun=  1.21421018812389045e-03
 command: var/3, fun= -6.92449749741379239e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.10000E+00  5.00000E-02           96           41       1            0.06 
   1.15000E+00  5.00000E-02           98           42       1            0.08 

  End Simulation
 command: var/1, fun=  8.66727261834877589e-05
 command: var/2, fun=  1.08004960511802689e-03
 command: var/3, fun= -1.95459585038531506e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.15000E+00  5.00000E-02           98           42       1            0.08 
   1.20000E+00  5.00000E-02          100           43       1            0.08 

  End Simulation
 command: var/1, fun=  7.55541654211231312e-05
 command: var/2, fun=  9.16832256951342819e-04
 command: var/3, fun= -5.29340689524278318e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.20000E+00  5.00000E-02          100           43       1            0.08 
   1.25000E+00  5.00000E-02          102           44       1            0.08 

  End Simulation
 command: var/1, fun=  6.50284268962360410e-05
 command: var/2, fun=  7.29850895974222861e-04
 command: var/3, fun= -4.95971587741841479e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.25000E+00  5.00000E-02          102           44       1            0.08 
   1.30000E+00  5.00000E-02          104           45       1            0.09 

  End Simulation
 command: var/1, fun=  5.60463066620384736e-05
 command: var/2, fun=  5.36007133082730619e-04
 command: var/3, fun= -4.87428842354026889e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.30000E+00  5.00000E-02          104           45       1            0.09 
   1.35000E+00  5.00000E-02          106           46       1            0.09 

  End Simulation
 command: var/1, fun=  4.87900796607632886e-05
 command: var/2, fun=  3.52141640720866867e-04
 command: var/3, fun= -7.34855813871520928e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.35000E+00  5.00000E-02          106           46       1            0.09 
   1.40000E+00  5.00000E-02          108           47       1            0.11 

  End Simulation
 command: var/1, fun=  4.39770676467784470e-05
 command: var/2, fun=  1.85018952365369058e-04
 command: var/3, fun= -2.03110084740193517e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.40000E+00  5.00000E-02          108           47       1            0.11 
   1.45000E+00  5.00000E-02          110           48       1            0.11 

  End Simulation
 command: var/1, fun=  4.06871174078876979e-05
 command: var/2, fun=  5.47813735762467833e-05
 command: var/3, fun= -5.77909504067323360e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.45000E+00  5.00000E-02          110           48       1            0.11 
   1.50000E+00  5.00000E-02          112           49       1            0.13 

  End Simulation
 command: var/1, fun=  3.84016630943053762e-05
 command: var/2, fun= -3.96707526191964006e-05
 command: var/3, fun= -5.27534736185097421e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.50000E+00  5.00000E-02          112           49       1            0.13 
   1.55000E+00  5.00000E-02          114           50       1            0.14 

  End Simulation
 command: var/1, fun=  3.64167834595441258e-05
 command: var/2, fun= -1.00010127296245647e-04
 command: var/3, fun= -5.13077298355230950e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.55000E+00  5.00000E-02          114           50       1            0.14 
   1.60000E+00  5.00000E-02          116           51       1            0.14 

  End Simulation
 command: var/1, fun=  3.38473837804948406e-05
 command: var/2, fun= -1.33930753444071226e-04
 command: var/3, fun= -7.57242501812203147e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.60000E+00  5.00000E-02          116           51       1            0.14 
   1.65000E+00  5.00000E-02          118           52       1            0.14 

  End Simulation
 command: var/1, fun=  3.07461722527933414e-05
 command: var/2, fun= -1.39583223463935244e-04
 command: var/3, fun= -2.15800892538335360e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.65000E+00  5.00000E-02          118           52       1            0.14 
   1.70000E+00  5.00000E-02          120           53       1            0.14 

  End Simulation
 command: var/1, fun=  2.61260596697363289e-05
 command: var/2, fun= -1.31582734122743513e-04
 command: var/3, fun= -5.90560021221277470e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.70000E+00  5.00000E-02          120           53       1            0.14 
   1.75000E+00  5.00000E-02          122           54       1            0.16 

  End Simulation
 command: var/1, fun=  2.00582891217461502e-05
 command: var/2, fun= -1.13892945650387016e-04
 command: var/3, fun= -5.37479845737733053e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.75000E+00  5.00000E-02          122           54       1            0.16 
   1.80000E+00  5.00000E-02          124           55       1            0.16 

  End Simulation
 command: var/1, fun=  1.26178293162218334e-05
 command: var/2, fun= -9.23538243720986623e-05
 command: var/3, fun= -5.19790237618789758e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.80000E+00  5.00000E-02          124           55       1            0.16 
   1.85000E+00  5.00000E-02          126           56       1            0.16 

  End Simulation
 command: var/1, fun=  3.96244164038643064e-06
 command: var/2, fun= -7.43517161929410463e-05
 command: var/3, fun= -7.70765947278894293e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.85000E+00  5.00000E-02          126           56       1            0.16 
   1.90000E+00  5.00000E-02          128           57       1            0.16 

  End Simulation
 command: var/1, fun= -5.30004294721542601e-06
 command: var/2, fun= -5.39963606515763889e-05
 command: var/3, fun= -2.08873143740756799e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.90000E+00  5.00000E-02          128           57       1            0.16 
   1.95000E+00  5.00000E-02          130           58       1            0.16 

  End Simulation
 command: var/1, fun= -1.50196802737993614e-05
 command: var/2, fun= -4.11536733855336848e-05
 command: var/3, fun= -5.95147797081106017e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.95000E+00  5.00000E-02          130           58       1            0.16 
   2.00000E+00  5.00000E-02          132           59       1            0.17 

  End Simulation
 command: var/1, fun= -2.46145346833470448e-05
 command: var/2, fun= -3.22000493957867129e-05
 command: var/3, fun= -5.40108814451982847e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.00000E+00  5.00000E-02          132           59       1            0.17 
   2.05000E+00  5.00000E-02          134           60       1            0.17 

  End Simulation
 command: var/1, fun= -3.36570629432521117e-05
 command: var/2, fun= -2.60668845831893287e-05
 command: var/3, fun= -5.20403350258076287e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.05000E+00  5.00000E-02          134           60       1            0.17 
   2.10000E+00  5.00000E-02          136           61       1            0.19 

  End Simulation
 command: var/1, fun= -4.16554491918193947e-05
 command: var/2, fun= -2.41779276820663774e-05
 command: var/3, fun= -7.81430026546605858e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.10000E+00  5.00000E-02          136           61       1            0.19 
   2.15000E+00  5.00000E-02          138           62       1            0.20 

  End Simulation
 command: var/1, fun= -4.86186748317958255e-05
 command: var/2, fun= -1.43686036408055694e-05
 command: var/3, fun= -1.95660470852658053e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.15000E+00  5.00000E-02          138           62       1            0.20 
   2.20000E+00  5.00000E-02          140           63       1            0.20 

  End Simulation
 command: var/1, fun= -5.41603225542643479e-05
 command: var/2, fun= -4.50214257895365124e-06
 command: var/3, fun= -5.97196440550401206e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.20000E+00  5.00000E-02          140           63       1            0.20 
   2.25000E+00  5.00000E-02          142           64       1            0.20 

  End Simulation
 command: var/1, fun= -5.82631059955401794e-05
 command: var/2, fun=  1.06221117377765980e-05
 command: var/3, fun= -5.40402399841811640e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.25000E+00  5.00000E-02          142           64       1            0.20 
   2.30000E+00  5.00000E-02          144           65       1            0.20 

  End Simulation
 command: var/1, fun= -6.09730130599351325e-05
 command: var/2, fun=  3.23874621154007010e-05
 command: var/3, fun= -5.19140236596458103e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.30000E+00  5.00000E-02          144           65       1            0.20 
   2.35000E+00  5.00000E-02          146           66       1            0.22 

  End Simulation
 command: var/1, fun= -6.21850240529117908e-05
 command: var/2, fun=  5.78914318214440862e-05
 command: var/3, fun= -7.91072821290084854e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.35000E+00  5.00000E-02          146           66       1            0.22 
   2.40000E+00  5.00000E-02          148           67       1            0.22 

  End Simulation
 command: var/1, fun= -6.25923159195183420e-05
 command: var/2, fun=  9.63103536628054938e-05
 command: var/3, fun= -1.80683662137847431e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.40000E+00  5.00000E-02          148           67       1            0.22 
   2.45000E+00  5.00000E-02          150           68       1            0.22 

  End Simulation
 command: var/1, fun= -6.19391698631804107e-05
 command: var/2, fun=  1.37789421566351846e-04
 command: var/3, fun= -5.98460890365116061e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.45000E+00  5.00000E-02          150           68       1            0.22 
   2.50000E+00  5.00000E-02          152           69       1            0.22 

  End Simulation
 command: var/1, fun= -6.05722179095471863e-05
 command: var/2, fun=  1.83178160001693034e-04
 command: var/3, fun= -5.39966353522908921e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.50000E+00  5.00000E-02          152           69       1            0.22 
   2.55000E+00  5.00000E-02          154           70       1            0.23 

  End Simulation
 command: var/1, fun= -5.86918647147370475e-05
 command: var/2, fun=  2.31563413085896441e-04
 command: var/3, fun= -5.17353798438307221e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.55000E+00  5.00000E-02          154           70       1            0.23 
   2.60000E+00  5.00000E-02          156           71       1            0.23 

  End Simulation
 command: var/1, fun= -5.62943199454864321e-05
 command: var/2, fun=  2.79626960549500124e-04
 command: var/3, fun= -7.89037183944511257e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.60000E+00  5.00000E-02          156           71       1            0.23 
   2.65000E+00  5.00000E-02          158           72       1            0.25 

  End Simulation
 command: var/1, fun= -5.39712401474321885e-05
 command: var/2, fun=  3.29189555250482063e-04
 command: var/3, fun= -1.80669047228196344e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.65000E+00  5.00000E-02          158           72       1            0.25 
   2.70000E+00  5.00000E-02          160           73       1            0.25 

  End Simulation
 command: var/1, fun= -5.12918864494010053e-05
 command: var/2, fun=  3.75727873114137158e-04
 command: var/3, fun= -8.02665782832695691e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.70000E+00  5.00000E-02          160           73       1            0.25 
   2.75000E+00  5.00000E-02          162           74       1            0.25 

  End Simulation
 command: var/1, fun= -4.87988698599950719e-05
 command: var/2, fun=  4.18128994707143943e-04
 command: var/3, fun= -2.43481924554620399e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.75000E+00  5.00000E-02          162           74       1            0.25 
   2.80000E+00  5.00000E-02          164           75       1            0.25 

  End Simulation
 command: var/1, fun= -4.61826411412898858e-05
 command: var/2, fun=  4.57456952364346584e-04
 command: var/3, fun= -5.88079979862514163e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.80000E+00  5.00000E-02          164           75       1            0.25 
   2.85000E+00  5.00000E-02          166           76       1            0.25 

  End Simulation
 command: var/1, fun= -4.36041672133179241e-05
 command: var/2, fun=  4.91348199697186155e-04
 command: var/3, fun= -5.41540655036531170e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.85000E+00  5.00000E-02          166           76       1            0.25 
   2.90000E+00  5.00000E-02          168           77       1            0.27 

  End Simulation
 command: var/1, fun= -4.10618064433764318e-05
 command: var/2, fun=  5.20282092093812777e-04
 command: var/3, fun= -5.16000816195301068e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.90000E+00  5.00000E-02          168           77       1            0.27 
   2.95000E+00  5.00000E-02          170           78       1            0.27 

  End Simulation
 command: var/1, fun= -3.84710548675525500e-05
 command: var/2, fun=  5.45134060876399369e-04
 command: var/3, fun= -7.98668362495440556e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.95000E+00  5.00000E-02          170           78       1            0.27 
   3.00000E+00  5.00000E-02          172           79       1            0.27 

  End Simulation
 command: var/1, fun= -3.60668694731462147e-05
 command: var/2, fun=  5.62355421797826652e-04
 command: var/3, fun= -1.65268166981277927e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.00000E+00  5.00000E-02          172           79       1            0.27 
   3.05000E+00  5.00000E-02          174           80       1            0.27 

  End Simulation
 command: var/1, fun= -3.35257053362658970e-05
 command: var/2, fun=  5.78578767688568587e-04
 command: var/3, fun= -8.13383876694327192e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.05000E+00  5.00000E-02          174           80       1            0.27 
   3.10000E+00  5.00000E-02          176           81       1            0.27 

  End Simulation
 command: var/1, fun= -3.11261181468899762e-05
 command: var/2, fun=  5.86823014994450006e-04
 command: var/3, fun= -2.29659252324276256e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.10000E+00  5.00000E-02          176           81       1            0.27 
   3.15000E+00  5.00000E-02          178           82       1            0.28 

  End Simulation
 command: var/1, fun= -2.86653217863187087e-05
 command: var/2, fun=  5.94278951312565890e-04
 command: var/3, fun= -5.88812874117787370e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.15000E+00  5.00000E-02          178           82       1            0.28 
   3.20000E+00  5.00000E-02          180           83       1            0.30 

  End Simulation
 command: var/1, fun= -2.62742038807089052e-05
 command: var/2, fun=  5.97874900876281317e-04
 command: var/3, fun= -5.41014069189712198e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.20000E+00  5.00000E-02          180           83       1            0.30 
   3.25000E+00  5.00000E-02          182           84       1            0.30 

  End Simulation
 command: var/1, fun= -2.39598813312659007e-05
 command: var/2, fun=  5.99375215403906165e-04
 command: var/3, fun= -5.13819515937999870e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.25000E+00  5.00000E-02          182           84       1            0.30 
   3.30000E+00  5.00000E-02          184           85       1            0.33 

  End Simulation
 command: var/1, fun= -2.17822876557461424e-05
 command: var/2, fun=  6.00747648676919904e-04
 command: var/3, fun= -8.07724410956831181e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.30000E+00  5.00000E-02          184           85       1            0.33 
   3.35000E+00  5.00000E-02          186           86       1            0.34 

  End Simulation
 command: var/1, fun= -1.97896300096606647e-05
 command: var/2, fun=  5.97291684854984366e-04
 command: var/3, fun= -1.49381027406924726e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.35000E+00  5.00000E-02          186           86       1            0.34 
   3.40000E+00  5.00000E-02          188           87       1            0.34 

  End Simulation
 command: var/1, fun= -1.80006816013987390e-05
 command: var/2, fun=  5.97062332453141822e-04
 command: var/3, fun= -8.23541010275366699e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.40000E+00  5.00000E-02          188           87       1            0.34 
   3.45000E+00  5.00000E-02          190           88       1            0.34 

  End Simulation
 command: var/1, fun= -1.64807624524944830e-05
 command: var/2, fun=  5.91850740178843666e-04
 command: var/3, fun= -2.15902253194313063e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.45000E+00  5.00000E-02          190           88       1            0.34 
   3.50000E+00  5.00000E-02          192           89       1            0.34 

  End Simulation
 command: var/1, fun= -1.52332398819914828e-05
 command: var/2, fun=  5.88591709319518774e-04
 command: var/3, fun= -5.89364001639742282e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.50000E+00  5.00000E-02          192           89       1            0.34 
   3.55000E+00  5.00000E-02          194           90       1            0.34 

  End Simulation
 command: var/1, fun= -1.43330780229058985e-05
 command: var/2, fun=  5.83472933571574565e-04
 command: var/3, fun= -5.40330417495736050e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.55000E+00  5.00000E-02          194           90       1            0.34 
   3.60000E+00  5.00000E-02          196           91       1            0.34 

  End Simulation
 command: var/1, fun= -1.37556941048716097e-05
 command: var/2, fun=  5.77664256941443251e-04
 command: var/3, fun= -5.11655780719875910e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.60000E+00  5.00000E-02          196           91       1            0.34 
   3.65000E+00  5.00000E-02          198           92       1            0.34 

  End Simulation
 command: var/1, fun= -1.35107716144471970e-05
 command: var/2, fun=  5.71277194867567963e-04
 command: var/3, fun= -5.36928445102740487e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.65000E+00  5.00000E-02          198           92       1            0.34 
   3.70000E+00  5.00000E-02          200           93       1            0.34 

  End Simulation
 command: var/1, fun= -1.36364810557176006e-05
 command: var/2, fun=  5.64784984010321717e-04
 command: var/3, fun= -7.76622626429299655e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.70000E+00  5.00000E-02          200           93       1            0.34 
   3.75000E+00  5.00000E-02          202           94       1            0.34 

  End Simulation
 command: var/1, fun= -1.39747815235625980e-05
 command: var/2, fun=  5.55873641201265934e-04
 command: var/3, fun= -1.71273373779065553e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.75000E+00  5.00000E-02          202           94       1            0.34 
   3.80000E+00  5.00000E-02          204           95       1            0.34 

  End Simulation
 command: var/1, fun= -1.46397248124813997e-05
 command: var/2, fun=  5.49151804610661411e-04
 command: var/3, fun= -8.21525033674665346e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.80000E+00  5.00000E-02          204           95       1            0.34 
   3.85000E+00  5.00000E-02          206           96       1            0.34 

  End Simulation
 command: var/1, fun= -1.54896027981261157e-05
 command: var/2, fun=  5.39937859784937356e-04
 command: var/3, fun= -2.05722879439248878e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.85000E+00  5.00000E-02          206           96       1            0.34 
   3.90000E+00  5.00000E-02          208           97       1            0.34 

  End Simulation
 command: var/1, fun= -1.65486005175293172e-05
 command: var/2, fun=  5.32702502440589483e-04
 command: var/3, fun= -5.87542061083697227e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.90000E+00  5.00000E-02          208           97       1            0.34 
   3.95000E+00  5.00000E-02          210           98       1            0.34 

  End Simulation
 command: var/1, fun= -1.77935157637526808e-05
 command: var/2, fun=  5.24921017633910416e-04
 command: var/3, fun= -5.38516382949949263e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.95000E+00  5.00000E-02          210           98       1            0.34 
   4.00000E+00  5.00000E-02          212           99       1            0.34 

  End Simulation
 command: var/1, fun= -1.91566024359428274e-05
 command: var/2, fun=  5.18260593020510615e-04
 command: var/3, fun= -5.08407330828885423e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.00000E+00  5.00000E-02          212           99       1            0.34 
   4.05000E+00  5.00000E-02          214          100       1            0.34 

  End Simulation
 command: var/1, fun= -2.06225671557924807e-05
 command: var/2, fun=  5.12816225442324670e-04
 command: var/3, fun= -5.34489152512047320e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.05000E+00  5.00000E-02          214          100       1            0.34 
   4.10000E+00  5.00000E-02          216          101       1            0.34 

  End Simulation
 command: var/1, fun= -2.21855909736780770e-05
 command: var/2, fun=  5.08261929140708360e-04
 command: var/3, fun= -7.50779555719577069e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.10000E+00  5.00000E-02          216          101       1            0.34 
   4.15000E+00  5.00000E-02          218          102       1            0.34 

  End Simulation
 command: var/1, fun= -2.37606198794079520e-05
 command: var/2, fun=  5.05118943832447024e-04
 command: var/3, fun= -2.03243104842993011e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.15000E+00  5.00000E-02          218          102       1            0.34 
   4.20000E+00  5.00000E-02          220          103       1            0.34 

  End Simulation
 command: var/1, fun= -2.53750101877269338e-05
 command: var/2, fun=  5.04151021688658348e-04
 command: var/3, fun= -5.82087799309083821e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.20000E+00  5.00000E-02          220          103       1            0.34 
   4.25000E+00  5.00000E-02          222          104       1            0.34 

  End Simulation
 command: var/1, fun= -2.70220926041808541e-05
 command: var/2, fun=  5.03182830278781621e-04
 command: var/3, fun= -7.28299913460822394e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.25000E+00  5.00000E-02          222          104       1            0.34 
   4.30000E+00  5.00000E-02          224          105       1            0.34 

  End Simulation
 command: var/1, fun= -2.86383318992746509e-05
 command: var/2, fun=  5.04100770056716799e-04
 command: var/3, fun= -2.38306202870280839e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.30000E+00  5.00000E-02          224          105       1            0.34 
   4.35000E+00  5.00000E-02          226          106       1            0.34 

  End Simulation
 command: var/1, fun= -3.02200575499430913e-05
 command: var/2, fun=  5.06826100171475433e-04
 command: var/3, fun= -5.76856371191581362e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.35000E+00  5.00000E-02          226          106       1            0.34 
   4.40000E+00  5.00000E-02          228          107       1            0.34 

  End Simulation
 command: var/1, fun= -3.17586246661284379e-05
 command: var/2, fun=  5.09428710881036791e-04
 command: var/3, fun= -7.30589392305045805e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.40000E+00  5.00000E-02          228          107       1            0.34 
   4.45000E+00  5.00000E-02          230          108       1            0.34 

  End Simulation
 command: var/1, fun= -3.32341239969618959e-05
 command: var/2, fun=  5.13996376697992965e-04
 command: var/3, fun= -2.36081552966041974e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.45000E+00  5.00000E-02          230          108       1            0.34 
   4.50000E+00  5.00000E-02          232          109       1            0.34 

  End Simulation
 command: var/1, fun= -3.46133250926950958e-05
 command: var/2, fun=  5.20114515056333210e-04
 command: var/3, fun= -5.77064295952760438e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.50000E+00  5.00000E-02          232          109       1            0.34 
   4.55000E+00  5.00000E-02          234          110       1            0.34 

  End Simulation
 command: var/1, fun= -3.58945194308801430e-05
 command: var/2, fun=  5.25861919719412905e-04
 command: var/3, fun= -7.33008966824618205e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.55000E+00  5.00000E-02          234          110       1            0.34 
   4.60000E+00  5.00000E-02          236          111       1            0.34 

  End Simulation
 command: var/1, fun= -3.70967045679264341e-05
 command: var/2, fun=  5.33434897808145268e-04
 command: var/3, fun= -2.32355862500104168e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.60000E+00  5.00000E-02          236          111       1            0.34 
   4.65000E+00  5.00000E-02          238          112       1            0.34 

  End Simulation
 command: var/1, fun= -3.81641049769591687e-05
 command: var/2, fun=  5.42339167761922598e-04
 command: var/3, fun= -5.77328831250305090e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.65000E+00  5.00000E-02          238          112       1            0.34 
   4.70000E+00  5.00000E-02          240          113       1            0.34 

  End Simulation
 command: var/1, fun= -3.91069416441734713e-05
 command: var/2, fun=  5.50602631190947570e-04
 command: var/3, fun= -7.35297027143967143e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.70000E+00  5.00000E-02          240          113       1            0.34 
   4.75000E+00  5.00000E-02          242          114       1            0.34 

  End Simulation
 command: var/1, fun= -3.99746875190881427e-05
 command: var/2, fun=  5.60341781991530673e-04
 command: var/3, fun= -2.28523544177803347e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.75000E+00  5.00000E-02          242          114       1            0.34 
   4.80000E+00  5.00000E-02          244          115       1            0.34 

  End Simulation
 command: var/1, fun= -4.06952343200210915e-05
 command: var/2, fun=  5.71216566677298985e-04
 command: var/3, fun= -5.77528415221393275e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.80000E+00  5.00000E-02          244          115       1            0.34 
   4.85000E+00  5.00000E-02          246          116       1            0.34 

  End Simulation
 command: var/1, fun= -4.12917825312075995e-05
 command: var/2, fun=  5.81160968722795827e-04
 command: var/3, fun= -7.37485237272471339e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.85000E+00  5.00000E-02          246          116       1            0.34 
   4.90000E+00  5.00000E-02          248          117       1            0.34 

  End Simulation
 command: var/1, fun= -4.18320775640873096e-05
 command: var/2, fun=  5.92073535191174507e-04
 command: var/3, fun= -2.24715245004899252e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.90000E+00  5.00000E-02          248          117       1            0.34 
   4.95000E+00  5.00000E-02          250          118       1            0.34 

  End Simulation
 command: var/1, fun= -4.22337324343188163e-05
 command: var/2, fun=  6.03958849828442786e-04
 command: var/3, fun= -5.77693457837715092e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.95000E+00  5.00000E-02          250          118       1            0.34 
   5.00000E+00  5.00000E-02          252          119       1            0.34 

  End Simulation
 command: var/1, fun= -4.25313988714302256e-05
 command: var/2, fun=  6.14634298932392048e-04
 command: var/3, fun= -7.39595736872241533e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.00000E+00  5.00000E-02          252          119       1            0.34 
   5.05000E+00  5.00000E-02          254          120       1            0.36 

  End Simulation
 command: var/1, fun= -4.27985579367092566e-05
 command: var/2, fun=  6.25711085413703061e-04
 command: var/3, fun= -2.20975528582873859e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.05000E+00  5.00000E-02          254          120       1            0.36 
   5.10000E+00  5.00000E-02          256          121       1            0.36 

  End Simulation
 command: var/1, fun= -4.29485160283707868e-05
 command: var/2, fun=  6.37661173097634295e-04
 command: var/3, fun= -5.77842395971882913e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.10000E+00  5.00000E-02          256          121       1            0.36 
   5.15000E+00  5.00000E-02          258          122       1            0.36 

  End Simulation
 command: var/1, fun= -4.30249967497865765e-05
 command: var/2, fun=  6.48176566606194562e-04
 command: var/3, fun= -7.41640089812406998e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.15000E+00  5.00000E-02          258          122       1            0.36 
   5.20000E+00  5.00000E-02          260          123       1            0.36 

  End Simulation
 command: var/1, fun= -4.30969499674495478e-05
 command: var/2, fun=  6.58573932714046485e-04
 command: var/3, fun= -2.17325328447681146e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.20000E+00  5.00000E-02          260          123       1            0.36 
   5.25000E+00  5.00000E-02          262          124       1            0.36 

  End Simulation
 command: var/1, fun= -4.30791245497477249e-05
 command: var/2, fun=  6.69832182838289844e-04
 command: var/3, fun= -5.77984353526523730e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.25000E+00  5.00000E-02          262          124       1            0.36 
   5.30000E+00  5.00000E-02          264          125       1            0.36 

  End Simulation
 command: var/1, fun= -4.30219721066895045e-05
 command: var/2, fun=  6.79514677786319460e-04
 command: var/3, fun= -7.43624340271149559e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.30000E+00  5.00000E-02          264          125       1            0.36 
   5.35000E+00  5.00000E-02          266          126       1            0.38 

  End Simulation
 command: var/1, fun= -4.29828663803950682e-05
 command: var/2, fun=  6.88681553531671686e-04
 command: var/3, fun= -2.13774202172318725e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.35000E+00  5.00000E-02          266          126       1            0.38 
   5.40000E+00  5.00000E-02          268          127       1            0.38 

  End Simulation
 command: var/1, fun= -4.28828179327176977e-05
 command: var/2, fun=  6.98780737869637435e-04
 command: var/3, fun= -5.78123634587423500e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.40000E+00  5.00000E-02          268          127       1            0.38 
   5.45000E+00  5.00000E-02          270          128       1            0.38 

  End Simulation
 command: var/1, fun= -4.27767418380890302e-05
 command: var/2, fun=  7.07246397641452234e-04
 command: var/3, fun= -7.45551763674966953e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.45000E+00  5.00000E-02          270          128       1            0.38 
   5.50000E+00  5.00000E-02          272          129       1            0.38 

  End Simulation
 command: var/1, fun= -4.27064502691769385e-05
 command: var/2, fun=  7.14948266517621096e-04
 command: var/3, fun= -2.10325927586571971e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.50000E+00  5.00000E-02          272          129       1            0.38 
   5.55000E+00  5.00000E-02          274          130       1            0.38 

  End Simulation
 command: var/1, fun= -4.26022704320794702e-05
 command: var/2, fun=  7.23770152782842141e-04
 command: var/3, fun= -5.78262112716679960e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.55000E+00  5.00000E-02          274          130       1            0.38 
   5.60000E+00  5.00000E-02          276          131       1            0.38 

  End Simulation
 command: var/1, fun= -4.25225629103515411e-05
 command: var/2, fun=  7.30983061021095990e-04
 command: var/3, fun= -7.47424288733684709e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.60000E+00  5.00000E-02          276          131       1            0.38 
   5.65000E+00  5.00000E-02          278          132       1            0.39 

  End Simulation
 command: var/1, fun= -4.24926188594753967e-05
 command: var/2, fun=  7.37308808554194730e-04
 command: var/3, fun= -2.06981296415068928e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.65000E+00  5.00000E-02          278          132       1            0.39 
   5.70000E+00  5.00000E-02          280          133       1            0.41 

  End Simulation
 command: var/1, fun= -4.24525458457455354e-05
 command: var/2, fun=  7.44866055188517229e-04
 command: var/3, fun= -5.78400534902086347e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.70000E+00  5.00000E-02          280          133       1            0.41 
   5.75000E+00  5.00000E-02          282          134       1            0.41 

  End Simulation
 command: var/1, fun= -4.24594234792381617e-05
 command: var/2, fun=  7.50792856581034311e-04
 command: var/3, fun= -7.49243267160332703e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.75000E+00  5.00000E-02          282          134       1            0.41 
   5.80000E+00  5.00000E-02          284          135       1            0.41 

  End Simulation
 command: var/1, fun= -4.25211103456258065e-05
 command: var/2, fun=  7.55799179554566018e-04
 command: var/3, fun= -2.03739683380034032e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.80000E+00  5.00000E-02          284          135       1            0.41 
   5.85000E+00  5.00000E-02          286          136       1            0.41 

  End Simulation
 command: var/1, fun= -4.25859379864071801e-05
 command: var/2, fun=  7.62171345293179863e-04
 command: var/3, fun= -5.78539059006090688e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.85000E+00  5.00000E-02          286          136       1            0.41 
   5.90000E+00  5.00000E-02          288          137       1            0.41 

  End Simulation
 command: var/1, fun= -4.27086712938184708e-05
 command: var/2, fun=  7.66961629442424538e-04
 command: var/3, fun= -7.51009723127128454e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.90000E+00  5.00000E-02          288          137       1            0.41 
   5.95000E+00  5.00000E-02          290          138       1            0.42 

  End Simulation
 command: var/1, fun= -4.28840207560990877e-05
 command: var/2, fun=  7.70949440169039612e-04
 command: var/3, fun= -2.00599571472394973e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.95000E+00  5.00000E-02          290          138       1            0.42 
   6.00000E+00  5.00000E-02          292          139       1            0.42 

  End Simulation
 command: var/1, fun= -4.30681334316177191e-05
 command: var/2, fun=  7.76467291457883305e-04
 command: var/3, fun= -5.78677538127484164e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.00000E+00  5.00000E-02          292          139       1            0.42 
   6.05000E+00  5.00000E-02          294          140       1            0.42 

  End Simulation
 command: var/1, fun= -4.33137678156923978e-05
 command: var/2, fun=  7.80484492150948701e-04
 command: var/3, fun= -7.52724541386391027e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.05000E+00  5.00000E-02          294          140       1            0.42 
   6.10000E+00  5.00000E-02          296          141       1            0.42 

  End Simulation
 command: var/1, fun= -4.36071096276538966e-05
 command: var/2, fun=  7.83956177947542159e-04
 command: var/3, fun= -1.97559069134389115e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.10000E+00  5.00000E-02          296          141       1            0.42 
   6.15000E+00  5.00000E-02          298          142       1            0.42 

  End Simulation
 command: var/1, fun= -4.39115128720674811e-05
 command: var/2, fun=  7.89110162455499884e-04
 command: var/3, fun= -5.78815724732501240e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.15000E+00  5.00000E-02          298          142       1            0.42 
   6.20000E+00  5.00000E-02          300          143       1            0.44 

  End Simulation
 command: var/1, fun= -4.42776119524015228e-05
 command: var/2, fun=  7.92868203203153264e-04
 command: var/3, fun= -7.54388581400939739e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.20000E+00  5.00000E-02          300          143       1            0.44 
   6.25000E+00  5.00000E-02          302          144       1            0.44 

  End Simulation
 command: var/1, fun= -4.46877943317691711e-05
 command: var/2, fun=  7.96268671549482080e-04
 command: var/3, fun= -1.94616133405577422e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.25000E+00  5.00000E-02          302          144       1            0.44 
   6.30000E+00  5.00000E-02          304          145       1            0.44 

  End Simulation
 command: var/1, fun= -4.51074591156119497e-05
 command: var/2, fun=  8.01410549259825135e-04
 command: var/3, fun= -5.78953395503595172e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.30000E+00  5.00000E-02          304          145       1            0.44 
   6.35000E+00  5.00000E-02          306          146       1            0.45 

  End Simulation
 command: var/1, fun= -4.55834932916377355e-05
 command: var/2, fun=  8.05147542934549188e-04
 command: var/3, fun= -7.56002809629501005e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.35000E+00  5.00000E-02          306          146       1            0.45 
   6.40000E+00  5.00000E-02          308          147       1            0.47 

  End Simulation
 command: var/1, fun= -4.60962341695084237e-05
 command: var/2, fun=  8.08677495097927549e-04
 command: var/3, fun= -1.91768609400632035e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.40000E+00  5.00000E-02          308          147       1            0.47 
   6.45000E+00  5.00000E-02          310          148       1            0.48 

  End Simulation
 command: var/1, fun= -4.66094669626733024e-05
 command: var/2, fun=  8.13985667578298881e-04
 command: var/3, fun= -5.79090305864971185e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.45000E+00  5.00000E-02          310          148       1            0.48 
   6.50000E+00  5.00000E-02          312          149       1            0.48 

  End Simulation
 command: var/1, fun= -4.71671421534378290e-05
 command: var/2, fun=  8.17871241466328340e-04
 command: var/3, fun= -7.57568132734141690e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.50000E+00  5.00000E-02          312          149       1            0.48 
   6.55000E+00  5.00000E-02          314          150       1            0.50 

  End Simulation
 command: var/1, fun= -4.77515356020807437e-05
 command: var/2, fun=  8.21695332816366588e-04
 command: var/3, fun= -1.89014212713969269e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.55000E+00  5.00000E-02          314          150       1            0.50 
   6.60000E+00  5.00000E-02          316          151       1            0.50 

  End Simulation
 command: var/1, fun= -4.83231954333272681e-05
 command: var/2, fun=  8.27335918425297408e-04
 command: var/3, fun= -5.79226175191419577e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.60000E+00  5.00000E-02          316          151       1            0.50 
   6.65000E+00  5.00000E-02          318          152       1            0.50 

  End Simulation
 command: var/1, fun= -4.89249984109854728e-05
 command: var/2, fun=  8.31536680825875835e-04
 command: var/3, fun= -7.59085468504623433e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.65000E+00  5.00000E-02          318          152       1            0.50 
   6.70000E+00  5.00000E-02          320          153       1            0.50 

  End Simulation
 command: var/1, fun= -4.95443302079343791e-05
 command: var/2, fun=  8.35802534647981667e-04
 command: var/3, fun= -1.86350604526529825e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.70000E+00  5.00000E-02          320          153       1            0.50 
   6.75000E+00  5.00000E-02          322          154       1            0.52 

  End Simulation
 command: var/1, fun= -5.01378234219444915e-05
 command: var/2, fun=  8.41920436936601608e-04
 command: var/3, fun= -5.79360742101454884e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.75000E+00  5.00000E-02          322          154       1            0.52 
   6.80000E+00  5.00000E-02          324          155       1            0.52 

  End Simulation
 command: var/1, fun= -5.07489664841730910e-05
 command: var/2, fun=  8.46569633491931254e-04
 command: var/3, fun= -7.60555754250414554e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.80000E+00  5.00000E-02          324          155       1            0.52 
   6.85000E+00  5.00000E-02          326          156       1            0.52 

  End Simulation
 command: var/1, fun= -5.13716493784087389e-05
 command: var/2, fun=  8.51364356498694893e-04
 command: var/3, fun= -1.83775449417709013e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.85000E+00  5.00000E-02          326          156       1            0.52 
   6.90000E+00  5.00000E-02          328          157       1            0.52 

  End Simulation
 command: var/1, fun= -5.19582371947022065e-05
 command: var/2, fun=  8.58032394946956867e-04
 command: var/3, fun= -5.79493775698578743e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.90000E+00  5.00000E-02          328          157       1            0.52 
   6.95000E+00  5.00000E-02          330          158       1            0.52 

  End Simulation
 command: var/1, fun= -5.25537827475819710e-05
 command: var/2, fun=  8.63179721275867100e-04
 command: var/3, fun= -7.61979972273486156e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.95000E+00  5.00000E-02          330          158       1            0.52 
   7.00000E+00  5.00000E-02          332          159       1            0.52 

  End Simulation
 command: var/1, fun= -5.31583872089218829e-05
 command: var/2, fun=  8.68492134505464931e-04
 command: var/3, fun= -1.81286402157038195e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.00000E+00  5.00000E-02          332          159       1            0.52 
   7.05000E+00  5.00000E-02          334          160       1            0.53 

  End Simulation
 command: var/1, fun= -5.37200228068462221e-05
 command: var/2, fun=  8.75683632506849561e-04
 command: var/3, fun= -5.79625079474240922e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.05000E+00  5.00000E-02          334          160       1            0.53 
   7.10000E+00  5.00000E-02          336          161       1            0.53 

  End Simulation
 command: var/1, fun= -5.42856922209975900e-05
 command: var/2, fun=  8.81281373846211726e-04
 command: var/3, fun= -7.63359103286101980e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.10000E+00  5.00000E-02          336          161       1            0.53 
   7.15000E+00  5.00000E-02          338          162       1            0.53 

  End Simulation
 command: var/1, fun= -5.48604329530393865e-05
 command: var/2, fun=  8.87010040594984547e-04
 command: var/3, fun= -1.78881162435840066e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.15000E+00  5.00000E-02          338          162       1            0.53 
   7.20000E+00  5.00000E-02          340          163       1            0.53 

  End Simulation
 command: var/1, fun= -5.53881206225531164e-05
 command: var/2, fun=  8.94618494339309632e-04
 command: var/3, fun= -5.79754473093433646e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.20000E+00  5.00000E-02          340          163       1            0.53 
   7.25000E+00  5.00000E-02          342          164       1            0.53 

  End Simulation
 command: var/1, fun= -5.59179024104998075e-05
 command: var/2, fun=  9.00551524016534786e-04
 command: var/3, fun= -7.64694171529189948e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.25000E+00  5.00000E-02          342          164       1            0.53 
   7.30000E+00  5.00000E-02          344          165       1            0.53 

  End Simulation
 command: var/1, fun= -5.64581599709387721e-05
 command: var/2, fun=  9.06548196057852863e-04
 command: var/3, fun= -1.76557396524399464e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.30000E+00  5.00000E-02          344          165       1            0.53 
   7.35000E+00  5.00000E-02          346          166       1            0.55 

  End Simulation
 command: var/1, fun= -5.69494815358550336e-05
 command: var/2, fun=  9.14432943311093045e-04
 command: var/3, fun= -5.79881801573268844e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.35000E+00  5.00000E-02          346          166       1            0.55 
   7.40000E+00  5.00000E-02          348          167       1            0.55 

  End Simulation
 command: var/1, fun= -5.74439442709228116e-05
 command: var/2, fun=  9.20572175317067106e-04
 command: var/3, fun= -7.57364770946530440e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.40000E+00  5.00000E-02          348          167       1            0.55 
   7.45000E+00  5.00000E-02          350          168       1            0.55 

  End Simulation
 command: var/1, fun= -5.79500702134039107e-05
 command: var/2, fun=  9.26706388947700558e-04
 command: var/3, fun= -1.84440803973492137e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.45000E+00  5.00000E-02          350          168       1            0.55 
   7.50000E+00  5.00000E-02          352          169       1            0.55 

  End Simulation
 command: var/1, fun= -5.83897817180383769e-05
 command: var/2, fun=  9.34470583979203715e-04
 command: var/3, fun= -8.41623246383514829e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.50000E+00  5.00000E-02          352          169       1            0.55 
   7.55000E+00  5.00000E-02          354          170       1            0.55 

  End Simulation
 command: var/1, fun= -5.88862512486870487e-05
 command: var/2, fun=  9.40304161616083026e-04
 command: var/3, fun= -1.53734003090491025e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.55000E+00  5.00000E-02          354          170       1            0.55 
   7.60000E+00  5.00000E-02          356          171       1            0.55 

  End Simulation
 command: var/1, fun= -5.93081395147788414e-05
 command: var/2, fun=  9.48211160804863368e-04
 command: var/3, fun= -8.52426864125147357e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.60000E+00  5.00000E-02          356          171       1            0.55 
   7.65000E+00  5.00000E-02          358          172       1            0.55 

  End Simulation
 command: var/1, fun= -5.97923839387524400e-05
 command: var/2, fun=  9.53942098324297647e-04
 command: var/3, fun= -1.50641954758015412e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.65000E+00  5.00000E-02          358          172       1            0.55 
   7.70000E+00  5.00000E-02          360          173       1            0.56 

  End Simulation
 command: var/1, fun= -6.02021409637452175e-05
 command: var/2, fun=  9.61831580340815457e-04
 command: var/3, fun= -8.55636662098002189e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.70000E+00  5.00000E-02          360          173       1            0.56 
   7.75000E+00  5.00000E-02          362          174       1            0.56 

  End Simulation
 command: var/1, fun= -6.06763441894347521e-05
 command: var/2, fun=  9.67447197053843155e-04
 command: var/3, fun= -1.50908595857907383e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.75000E+00  5.00000E-02          362          174       1            0.56 
   7.80000E+00  5.00000E-02          364          175       1            0.56 

  End Simulation
 command: var/1, fun= -6.10774428569403805e-05
 command: var/2, fun=  9.75276240435622331e-04
 command: var/3, fun= -8.57283776178374701e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.80000E+00  5.00000E-02          364          175       1            0.56 
   7.85000E+00  5.00000E-02          366          176       1            0.56 

  End Simulation
 command: var/1, fun= -6.15446617263501532e-05
 command: var/2, fun=  9.80765950090831508e-04
 command: var/3, fun= -1.51128011011856991e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.85000E+00  5.00000E-02          366          176       1            0.56 
   7.90000E+00  5.00000E-02          368          177       1            0.56 

  End Simulation
 command: var/1, fun= -6.19408856118320038e-05
 command: var/2, fun=  9.88521768367907078e-04
 command: var/3, fun= -8.58492845898529804e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.90000E+00  5.00000E-02          368          177       1            0.56 
   7.95000E+00  5.00000E-02          370          178       1            0.58 

  End Simulation
 command: var/1, fun= -6.24050344990659809e-05
 command: var/2, fun=  9.93884015371224476e-04
 command: var/3, fun= -1.50950164914261976e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.95000E+00  5.00000E-02          370          178       1            0.58 
   8.00000E+00  5.00000E-02          372          179       1            0.58 

  End Simulation
 command: var/1, fun= -6.28008034839459573e-05
 command: var/2, fun=  1.00156360901949523e-03
 command: var/3, fun= -8.59514341848254849e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.00000E+00  5.00000E-02          372          179       1            0.58 
   8.05000E+00  5.00000E-02          374          180       1            0.58 

  End Simulation
 command: var/1, fun= -6.32664000326671754e-05
 command: var/2, fun=  1.00680113339946540e-03
 command: var/3, fun= -1.50465964518119080e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.05000E+00  5.00000E-02          374          180       1            0.58 
   8.10000E+00  5.00000E-02          376          181       1            0.58 

  End Simulation
 command: var/1, fun= -6.36664090584255701e-05
 command: var/2, fun=  1.01440384583944285e-03
 command: var/3, fun= -8.60427330531919957e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.10000E+00  5.00000E-02          376          181       1            0.58 
   8.15000E+00  5.00000E-02          378          182       1            0.58 

  End Simulation
 command: var/1, fun= -6.41380286132844728e-05
 command: var/2, fun=  1.01952048449735575e-03
 command: var/3, fun= -1.49786178592854757e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.15000E+00  5.00000E-02          378          182       1            0.58 
   8.20000E+00  5.00000E-02          380          183       1            0.58 

  End Simulation
 command: var/1, fun= -6.45466453077419905e-05
 command: var/2, fun=  1.02704617378379160e-03
 command: var/3, fun= -8.61268317312573195e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.20000E+00  5.00000E-02          380          183       1            0.58 
   8.25000E+00  5.00000E-02          382          184       1            0.59 

  End Simulation
 command: var/1, fun= -6.50283087145073555e-05
 command: var/2, fun=  1.03204689518109484e-03
 command: var/3, fun= -1.48989833326436502e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.25000E+00  5.00000E-02          382          184       1            0.59 
   8.30000E+00  5.00000E-02          384          185       1            0.59 

  End Simulation
 command: var/1, fun= -6.54490262227569469e-05
 command: var/2, fun=  1.03949725570666777e-03
 command: var/3, fun= -8.62058159999134002e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.30000E+00  5.00000E-02          384          185       1            0.59 
   8.35000E+00  5.00000E-02          386          186       1            0.59 

  End Simulation
 command: var/1, fun= -6.59437438875535409e-05
 command: var/2, fun=  1.04439002853111808e-03
 command: var/3, fun= -1.48128289402615129e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.35000E+00  5.00000E-02          386          186       1            0.59 
   8.40000E+00  5.00000E-02          388          187       1            0.59 

  End Simulation
 command: var/1, fun= -6.63788684208272540e-05
 command: var/2, fun=  1.05177086430957687e-03
 command: var/3, fun= -8.62809752195724082e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.40000E+00  5.00000E-02          388          187       1            0.59 
   8.45000E+00  5.00000E-02          390          188       1            0.59 

  End Simulation
 command: var/1, fun= -6.68884530418280385e-05
 command: var/2, fun=  1.05656841568014539e-03
 command: var/3, fun= -1.47234115380014238e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.45000E+00  5.00000E-02          390          188       1            0.59 
   8.50000E+00  5.00000E-02          392          189       1            0.59 

  End Simulation
 command: var/1, fun= -6.73390702958206105e-05
 command: var/2, fun=  1.06389108209324016e-03
 command: var/3, fun= -8.63531280557503639e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.50000E+00  5.00000E-02          392          189       1            0.59 
   8.55000E+00  5.00000E-02          394          190       1            0.61 

  End Simulation
 command: var/1, fun= -6.78642062237653316e-05
 command: var/2, fun=  1.06861124317251784e-03
 command: var/3, fun= -1.46327777788375093e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.55000E+00  5.00000E-02          394          190       1            0.61 
   8.60000E+00  5.00000E-02          396          191       1            0.63 

  End Simulation
 command: var/1, fun= -6.83303621814873070e-05
 command: var/2, fun=  1.07589239850796269e-03
 command: var/3, fun= -8.64228010958821916e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.60000E+00  5.00000E-02          396          191       1            0.63 
   8.65000E+00  5.00000E-02          398          192       1            0.63 

  End Simulation
 command: var/1, fun= -6.88708365803132936e-05
 command: var/2, fun=  1.08055676095386880e-03
 command: var/3, fun= -1.45422056996717436e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.65000E+00  5.00000E-02          398          192       1            0.63 
   8.70000E+00  5.00000E-02          400          193       1            0.63 

  End Simulation
 command: var/1, fun= -6.93666957479597597e-05
 command: var/2, fun=  1.08800460374446528e-03
 command: var/3, fun= -5.98074633359334598e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.70000E+00  5.00000E-02          400          193       1            0.63 
   8.75000E+00  5.00000E-02          402          194       1            0.63 

  End Simulation
 command: var/1, fun= -6.99081743916462743e-05
 command: var/2, fun=  1.09339346625502744e-03
 command: var/3, fun= -5.15918497750147455e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.75000E+00  5.00000E-02          402          194       1            0.63 
   8.80000E+00  5.00000E-02          404          195       1            0.63 

  End Simulation
 command: var/1, fun= -7.04418743722701565e-05
 command: var/2, fun=  1.09916712899587894e-03
 command: var/3, fun= -5.33864422482263363e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.80000E+00  5.00000E-02          404          195       1            0.63 
   8.85000E+00  5.00000E-02          406          196       1            0.63 

  End Simulation
 command: var/1, fun= -7.09791306219139057e-05
 command: var/2, fun=  1.10492193689249786e-03
 command: var/3, fun= -4.97249540829319131e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.85000E+00  5.00000E-02          406          196       1            0.63 
   8.90000E+00  5.00000E-02          408          197       1            0.63 

  End Simulation
 command: var/1, fun= -7.15160661077504699e-05
 command: var/2, fun=  1.11086094247413712e-03
 command: var/3, fun= -5.22884960014394478e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.90000E+00  5.00000E-02          408          197       1            0.63 
   8.95000E+00  5.00000E-02          410          198       1            0.63 

  End Simulation
 command: var/1, fun= -7.20576219100152308e-05
 command: var/2, fun=  1.11672912791467745e-03
 command: var/3, fun= -5.25089996851421745e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.95000E+00  5.00000E-02          410          198       1            0.63 
   9.00000E+00  5.00000E-02          412          199       1            0.63 

  End Simulation
 command: var/1, fun= -7.26037599013464469e-05
 command: var/2, fun=  1.12266751582461039e-03
 command: var/3, fun= -4.90470169519731814e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.00000E+00  5.00000E-02          412          199       1            0.63 
   9.05000E+00  5.00000E-02          414          200       1            0.63 

  End Simulation
 command: var/1, fun= -7.31524786450665006e-05
 command: var/2, fun=  1.12877823838332023e-03
 command: var/3, fun= -5.17798540681848121e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.05000E+00  5.00000E-02          414          200       1            0.63 
   9.10000E+00  5.00000E-02          416          201       1            0.64 

  End Simulation
 command: var/1, fun= -7.37082229553492034e-05
 command: var/2, fun=  1.13479288430662611e-03
 command: var/3, fun= -5.21281076400276124e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.10000E+00  5.00000E-02          416          201       1            0.64 
   9.15000E+00  5.00000E-02          418          202       1            0.64 

  End Simulation
 command: var/1, fun= -7.42701587220048781e-05
 command: var/2, fun=  1.14085105887742682e-03
 command: var/3, fun= -4.86891446245469369e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.15000E+00  5.00000E-02          418          202       1            0.64 
   9.20000E+00  5.00000E-02          420          203       1            0.64 

  End Simulation
 command: var/1, fun= -7.48352825220497249e-05
 command: var/2, fun=  1.14705744700832808e-03
 command: var/3, fun= -5.15073933105710847e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.20000E+00  5.00000E-02          420          203       1            0.64 
   9.25000E+00  5.00000E-02          422          204       1            0.64 

  End Simulation
 command: var/1, fun= -7.54071708633835054e-05
 command: var/2, fun=  1.15313884183036535e-03
 command: var/3, fun= -5.19262118189328832e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.25000E+00  5.00000E-02          422          204       1            0.64 
   9.30000E+00  5.00000E-02          424          205       1            0.64 

  End Simulation
 command: var/1, fun= -7.59841315660125701e-05
 command: var/2, fun=  1.15924305863380562e-03
 command: var/3, fun= -4.84935215519726598e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.30000E+00  5.00000E-02          424          205       1            0.64 
   9.35000E+00  5.00000E-02          426          206       1            0.64 

  End Simulation
 command: var/1, fun= -7.65624021910098288e-05
 command: var/2, fun=  1.16548452421362590e-03
 command: var/3, fun= -5.13582544151503298e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.35000E+00  5.00000E-02          426          206       1            0.64 
   9.40000E+00  5.00000E-02          428          207       1            0.64 

  End Simulation
 command: var/1, fun= -7.71451833783848317e-05
 command: var/2, fun=  1.17159094160544305e-03
 command: var/3, fun= -5.18180832900862892e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.40000E+00  5.00000E-02          428          207       1            0.64 
   9.45000E+00  5.00000E-02          430          208       1            0.64 

  End Simulation
 command: var/1, fun= -7.77305983822265841e-05
 command: var/2, fun=  1.17771934405470576e-03
 command: var/3, fun= -4.83814993897448836e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.45000E+00  5.00000E-02          430          208       1            0.64 
   9.50000E+00  5.00000E-02          432          209       1            0.64 

  End Simulation
 command: var/1, fun= -7.83148398782645202e-05
 command: var/2, fun=  1.18399205812836543e-03
 command: var/3, fun= -5.12732603146226398e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.50000E+00  5.00000E-02          432          209       1            0.64 
   9.55000E+00  5.00000E-02          434          210       1            0.64 

  End Simulation
 command: var/1, fun= -7.89014142031644385e-05
 command: var/2, fun=  1.19013459534466899e-03
 command: var/3, fun= -5.17586786513289307e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.55000E+00  5.00000E-02          434          210       1            0.64 
   9.60000E+00  5.00000E-02          436          211       1            0.64 

  End Simulation
 command: var/1, fun= -7.94888354962520799e-05
 command: var/2, fun=  1.19630819029881152e-03
 command: var/3, fun= -4.83130711841504336e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.60000E+00  5.00000E-02          436          211       1            0.64 
   9.65000E+00  5.00000E-02          438          212       1            0.64 

  End Simulation
 command: var/1, fun= -8.00736892076857587e-05
 command: var/2, fun=  1.20263763734562083e-03
 command: var/3, fun= -5.12217475736442569e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.65000E+00  5.00000E-02          438          212       1            0.64 
   9.70000E+00  5.00000E-02          440          213       1            0.64 

  End Simulation
 command: var/1, fun= -8.06600439438460428e-05
 command: var/2, fun=  1.20884140338079534e-03
 command: var/3, fun= -5.17246141650925997e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.70000E+00  5.00000E-02          440          213       1            0.64 
   9.75000E+00  5.00000E-02          442          214       1            0.64 

  End Simulation
 command: var/1, fun= -8.12468796620526191e-05
 command: var/2, fun=  1.21508050061224469e-03
 command: var/3, fun= -4.82675904593658691e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.75000E+00  5.00000E-02          442          214       1            0.64 
   9.80000E+00  5.00000E-02          444          215       1            0.64 

  End Simulation
 command: var/1, fun= -8.18311308233051474e-05
 command: var/2, fun=  1.22147929541381595e-03
 command: var/3, fun= -5.11878456636704563e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.80000E+00  5.00000E-02          444          215       1            0.64 
   9.85000E+00  5.00000E-02          446          216       1            0.64 

  End Simulation
 command: var/1, fun= -8.24172509704188520e-05
 command: var/2, fun=  1.22774757701095741e-03
 command: var/3, fun= -5.17037870122225192e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.85000E+00  5.00000E-02          446          216       1            0.64 
   9.90000E+00  5.00000E-02          448          217       1            0.66 

  End Simulation
 command: var/1, fun= -8.30044202633941199e-05
 command: var/2, fun=  1.23404558463485292e-03
 command: var/3, fun= -4.82343704340383681e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.90000E+00  5.00000E-02          448          217       1            0.66 
   9.95000E+00  5.00000E-02          450          218       1            0.66 

  End Simulation
 command: var/1, fun= -8.35896547851637273e-05
 command: var/2, fun=  1.24049831245730030e-03
 command: var/3, fun= -5.11633372242047829e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.95000E+00  5.00000E-02          450          218       1            0.66 
   1.00000E+01  5.00000E-02          452          219       1            0.66 

  End Simulation
 command: var/1, fun= -8.41775097161336712e-05
 command: var/2, fun=  1.24680852306616316e-03
 command: var/3, fun= -5.16899339119022971e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.00000E+01  5.00000E-02          452          219       1            0.66 
   1.00500E+01  5.00000E-02          454          220       1            0.66 

  End Simulation
 command: var/1, fun= -8.47671049198507311e-05
 command: var/2, fun=  1.25313777479226234e-03
 command: var/3, fun= -4.82078703102102081e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.00500E+01  5.00000E-02          454          220       1            0.66 
   1.01000E+01  5.00000E-02          456          221       1            0.66 

  End Simulation
 command: var/1, fun= -8.53553560539630044e-05
 command: var/2, fun=  1.25961431888949168e-03
 command: var/3, fun= -5.11439621363935469e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.01000E+01  5.00000E-02          456          221       1            0.66 
   1.01500E+01  5.00000E-02          458          222       1            0.66 

  End Simulation
 command: var/1, fun= -8.59467855628996626e-05
 command: var/2, fun=  1.26593620010688967e-03
 command: var/3, fun= -5.16798110039535120e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.01500E+01  5.00000E-02          458          222       1            0.66 
   1.02000E+01  5.00000E-02          460          223       1            0.66 

  End Simulation
 command: var/1, fun= -8.65403760001060181e-05
 command: var/2, fun=  1.27226827691031066e-03
 command: var/3, fun= -4.81852099820447109e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.02000E+01  5.00000E-02          460          223       1            0.66 
   1.02500E+01  5.00000E-02          462          224       1            0.66 

  End Simulation
 command: var/1, fun= -8.71329412848823465e-05
 command: var/2, fun=  1.27874364492837908e-03
 command: var/3, fun= -5.11275064761386542e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.02500E+01  5.00000E-02          462          224       1            0.66 
   1.03000E+01  5.00000E-02          464          225       1            0.66 

  End Simulation
 command: var/1, fun= -8.77290027437401172e-05
 command: var/2, fun=  1.28505659718158990e-03
 command: var/3, fun= -5.16717358015936299e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.03000E+01  5.00000E-02          464          225       1            0.66 
   1.03500E+01  5.00000E-02          466          226       1            0.66 

  End Simulation
 command: var/1, fun= -8.83274629948278302e-05
 command: var/2, fun=  1.29137573662304532e-03
 command: var/3, fun= -4.81648858273878676e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.03500E+01  5.00000E-02          466          226       1            0.66 
   1.04000E+01  5.00000E-02          468          227       1            0.66 

  End Simulation
 command: var/1, fun= -8.89251201378997978e-05
 command: var/2, fun=  1.29783885394538527e-03
 command: var/3, fun= -5.11128148278070828e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.04000E+01  5.00000E-02          468          227       1            0.66 
   1.04500E+01  5.00000E-02          470          228       1            0.66 

  End Simulation
 command: var/1, fun= -8.95265697858842695e-05
 command: var/2, fun=  1.30413604317652834e-03
 command: var/3, fun= -5.16648335758700117e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.04500E+01  5.00000E-02          470          228       1            0.66 
   1.05000E+01  5.00000E-02          472          229       1            0.66 

  End Simulation
 command: var/1, fun= -9.01306961488372582e-05
 command: var/2, fun=  1.31043897379963699e-03
 command: var/3, fun= -4.81461065466390423e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.05000E+01  5.00000E-02          472          229       1            0.66 
   1.05500E+01  5.00000E-02          474          230       1            0.66 

  End Simulation
 command: var/1, fun= -9.07343348300887064e-05
 command: var/2, fun=  1.31688914893737883e-03
 command: var/3, fun= -5.10992798717969585e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.05500E+01  5.00000E-02          474          230       1            0.66 
   1.06000E+01  5.00000E-02          476          231       1            0.66 

  End Simulation
 command: var/1, fun= -9.13421765181504321e-05
 command: var/2, fun=  1.32317164244612879e-03
 command: var/3, fun= -5.16586475981823268e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.06000E+01  5.00000E-02          476          231       1            0.66 
   1.06500E+01  5.00000E-02          478          232       1            0.66 

  End Simulation
 command: var/1, fun= -9.19530840081270119e-05
 command: var/2, fun=  1.32946047264406145e-03
 command: var/3, fun= -4.81284502900974475e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.06500E+01  5.00000E-02          478          232       1            0.66 
   1.07000E+01  5.00000E-02          480          233       1            0.67 

  End Simulation
 command: var/1, fun= -9.25639134927113663e-05
 command: var/2, fun=  1.33590011475404752e-03
 command: var/3, fun= -5.10865782804456083e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.07000E+01  5.00000E-02          480          233       1            0.67 
   1.07500E+01  5.00000E-02          482          234       1            0.67 

  End Simulation
 command: var/1, fun= -9.31794112126720238e-05
 command: var/2, fun=  1.34217025418002962e-03
 command: var/3, fun= -5.16529375171004453e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.07500E+01  5.00000E-02          482          234       1            0.67 
   1.08000E+01  5.00000E-02          484          235       1            0.69 

  End Simulation
 command: var/1, fun= -9.37983713454602940e-05
 command: var/2, fun=  1.34844709132403038e-03
 command: var/3, fun= -4.81116866769642874e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.08000E+01  5.00000E-02          484          235       1            0.69 
   1.08500E+01  5.00000E-02          486          236       1            0.70 

  End Simulation
 command: var/1, fun= -9.44176214598323399e-05
 command: var/2, fun=  1.35487791597137686e-03
 command: var/3, fun= -5.10745337515789745e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.08500E+01  5.00000E-02          486          236       1            0.70 
   1.09000E+01  5.00000E-02          488          237       1            0.70 

  End Simulation
 command: var/1, fun= -9.50419134589371395e-05
 command: var/2, fun=  1.36113717482634362e-03
 command: var/3, fun= -5.16475752524590912e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.09000E+01  5.00000E-02          488          237       1            0.70 
   1.09500E+01  5.00000E-02          490          238       1            0.72 

  End Simulation
 command: var/1, fun= -9.56699341850283740e-05
 command: var/2, fun=  1.36740349573195494e-03
 command: var/3, fun= -4.80956844036469367e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.09500E+01  5.00000E-02          490          238       1            0.72 
   1.10000E+01  5.00000E-02          492          239       1            0.72 

  End Simulation
 command: var/1, fun= -9.62984504192785539e-05
 command: var/2, fun=  1.37382710787505372e-03
 command: var/3, fun= -5.10630463611525757e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.10000E+01  5.00000E-02          492          239       1            0.72 
   1.10500E+01  5.00000E-02          494          240       1            0.72 

  End Simulation
 command: var/1, fun= -9.69322001574403585e-05
 command: var/2, fun=  1.38007749443418647e-03
 command: var/3, fun= -5.16424904849375858e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.10500E+01  5.00000E-02          494          240       1            0.72 
   1.11000E+01  5.00000E-02          496          241       1            0.72 

  End Simulation
 command: var/1, fun= -9.75697603343116522e-05
 command: var/2, fun=  1.38633595071030609e-03
 command: var/3, fun= -4.80803641159844013e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.11000E+01  5.00000E-02          496          241       1            0.72 
   1.11500E+01  5.00000E-02          498          242       1            0.72 

  End Simulation
 command: var/1, fun= -9.82078382418857240e-05
 command: var/2, fun=  1.39275566605516965e-03
 command: var/3, fun= -5.10520559502342791e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.11500E+01  5.00000E-02          498          242       1            0.72 
   1.12000E+01  5.00000E-02          500          243       1            0.73 

  End Simulation
 command: var/1, fun= -9.88511714216273873e-05
 command: var/2, fun=  1.39900124015552890e-03
 command: var/3, fun= -5.16376430121653560e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.12000E+01  5.00000E-02          500          243       1            0.73 
   1.12500E+01  5.00000E-02          502          244       1            0.73 

  End Simulation
 command: var/1, fun= -9.94982513296521060e-05
 command: var/2, fun=  1.40525663951159658e-03
 command: var/3, fun= -4.80656736314931041e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.12500E+01  5.00000E-02          502          244       1            0.73 
   1.13000E+01  5.00000E-02          504          245       1            0.73 

  End Simulation
 command: var/1, fun= -1.00145745530917692e-04
 command: var/2, fun=  1.41167782269762451e-03
 command: var/3, fun= -5.10415232584559425e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.13000E+01  5.00000E-02          504          245       1            0.73 
   1.13500E+01  5.00000E-02          506          246       1            0.75 

  End Simulation
 command: var/1, fun= -1.00798416394027500e-04
 command: var/2, fun=  1.41792437093460886e-03
 command: var/3, fun= -5.16330083872136147e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.13500E+01  5.00000E-02          506          246       1            0.75 
   1.14000E+01  5.00000E-02          508          247       1            0.75 

  End Simulation
 command: var/1, fun= -1.01454697728411988e-04
 command: var/2, fun=  1.42418275167240332e-03
 command: var/3, fun= -4.80515752560095686e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.14000E+01  5.00000E-02          508          247       1            0.75 
   1.14500E+01  5.00000E-02          510          248       1            0.75 

  End Simulation
 command: var/1, fun= -1.02111234795501698e-04
 command: var/2, fun=  1.43061143259327873e-03
 command: var/3, fun= -5.10314200659795023e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.14500E+01  5.00000E-02          510          248       1            0.75 
   1.15000E+01  5.00000E-02          512          249       1            0.75 

  End Simulation
 command: var/1, fun= -1.02772833142289788e-04
 command: var/2, fun=  1.43686479090062618e-03
 command: var/3, fun= -5.16285705155629816e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.15000E+01  5.00000E-02          512          249       1            0.75 
   1.15500E+01  5.00000E-02          514          250       1            0.77 

  End Simulation
 command: var/1, fun= -1.03437885768715813e-04
 command: var/2, fun=  1.44313162740485708e-03
 command: var/3, fun= -4.80380392678866289e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.15500E+01  5.00000E-02          514          250       1            0.77 
   1.16000E+01  5.00000E-02          516          251       1            0.78 

  End Simulation
 command: var/1, fun= -1.04103022372351207e-04
 command: var/2, fun=  1.44957276179216092e-03
 command: var/3, fun= -5.10217244374543306e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.16000E+01  5.00000E-02          516          251       1            0.78 
   1.16500E+01  5.00000E-02          518          252       1            0.78 

  End Simulation
 command: var/1, fun= -1.04773099241287451e-04
 command: var/2, fun=  1.45583727065980270e-03
 command: var/3, fun= -5.16243177823523178e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.16500E+01  5.00000E-02          518          252       1            0.78 
   1.17000E+01  5.00000E-02          520          253       1            0.80 

  End Simulation
 command: var/1, fun= -1.05446474916568833e-04
 command: var/2, fun=  1.46211622634248757e-03
 command: var/3, fun= -4.80250403026416268e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.17000E+01  5.00000E-02          520          253       1            0.80 
   1.17500E+01  5.00000E-02          522          254       1            0.80 

  End Simulation
 command: var/1, fun= -1.06119763878272070e-04
 command: var/2, fun=  1.46857279687847924e-03
 command: var/3, fun= -5.10124177690244891e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.17500E+01  5.00000E-02          522          254       1            0.80 
   1.18000E+01  5.00000E-02          524          255       1            0.81 

  End Simulation
 command: var/1, fun= -1.06797876029896777e-04
 command: var/2, fun=  1.47485076772264781e-03
 command: var/3, fun= -5.16202408795829459e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.18000E+01  5.00000E-02          524          255       1            0.81 
   1.18500E+01  5.00000E-02          526          256       1            0.81 

  End Simulation
 command: var/1, fun= -1.07479138481504576e-04
 command: var/2, fun=  1.48114351073855548e-03
 command: var/3, fun= -4.80125558744008262e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.18500E+01  5.00000E-02          526          256       1            0.81 
   1.19000E+01  5.00000E-02          528          257       1            0.83 

  End Simulation
 command: var/1, fun= -1.08160151501030086e-04
 command: var/2, fun=  1.48761663145921064e-03
 command: var/3, fun= -5.10034835412651391e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.19000E+01  5.00000E-02          528          257       1            0.83 
   1.19500E+01  5.00000E-02          530          258       1            0.83 

  End Simulation
 command: var/1, fun= -1.08845882652965344e-04
 command: var/2, fun=  1.49390867589839363e-03
 command: var/3, fun= -5.16163318081184347e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.19500E+01  5.00000E-02          530          258       1            0.83 
   1.20000E+01  5.00000E-02          532          259       1            0.84 

  End Simulation
 command: var/1, fun= -1.09534631714728025e-04
 command: var/2, fun=  1.50021536530058064e-03
 command: var/3, fun= -4.80005653006859451e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.20000E+01  5.00000E-02          532          259       1            0.84 
   1.20500E+01  5.00000E-02          534          260       1            0.84 

  End Simulation
 command: var/1, fun= -1.10222988969562442e-04
 command: var/2, fun=  1.50670484383296334e-03
 command: var/3, fun= -5.09949064179023286e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.20500E+01  5.00000E-02          534          260       1            0.84 
   1.21000E+01  5.00000E-02          536          261       1            0.84 

  End Simulation
 command: var/1, fun= -1.10915985374925675e-04
 command: var/2, fun=  1.51301045339293102e-03
 command: var/3, fun= -5.16125835921433379e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.21000E+01  5.00000E-02          536          261       1            0.84 
   1.21500E+01  5.00000E-02          538          262       1            0.84 

  End Simulation
 command: var/1, fun= -1.11611897753788694e-04
 command: var/2, fun=  1.51933029167749330e-03
 command: var/3, fun= -4.79890488017292900e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.21500E+01  5.00000E-02          538          262       1            0.84 
   1.22000E+01  5.00000E-02          540          263       1            0.84 

  End Simulation
 command: var/1, fun= -1.12307311625077258e-04
 command: var/2, fun=  1.52583511690221069e-03
 command: var/3, fun= -5.09866721263212922e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.22000E+01  5.00000E-02          540          263       1            0.84 
   1.22500E+01  5.00000E-02          542          264       1            0.84 

  End Simulation
 command: var/1, fun= -1.13007325884819968e-04
 command: var/2, fun=  1.53215307454623753e-03
 command: var/3, fun= -5.16089896215184227e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.22500E+01  5.00000E-02          542          264       1            0.84 
   1.23000E+01  5.00000E-02          544          265       1            0.86 

  End Simulation
 command: var/1, fun= -1.13710196091045495e-04
 command: var/2, fun=  1.53848464424087149e-03
 command: var/3, fun= -4.79779878308556930e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.23000E+01  5.00000E-02          544          265       1            0.86 
   1.23500E+01  5.00000E-02          546          266       1            0.86 

  End Simulation
 command: var/1, fun= -1.14412506143471619e-04
 command: var/2, fun=  1.54500325303199280e-03
 command: var/3, fun= -5.09787670919781624e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.23500E+01  5.00000E-02          546          266       1            0.86 
   1.24000E+01  5.00000E-02          548          267       1            0.86 

  End Simulation
 command: var/1, fun= -1.15119423758105544e-04
 command: var/2, fun=  1.55133185041109113e-03
 command: var/3, fun= -5.16055437414978963e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.24000E+01  5.00000E-02          548          267       1            0.86 
   1.24500E+01  5.00000E-02          550          268       1            0.86 

  End Simulation
 command: var/1, fun= -1.15829180965414913e-04
 command: var/2, fun=  1.55767330491314647e-03
 command: var/3, fun= -4.79673645719169879e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.24500E+01  5.00000E-02          550          268       1            0.86 
   1.25000E+01  5.00000E-02          552          269       1            0.88 

  End Simulation
 command: var/1, fun= -1.16538359997262904e-04
 command: var/2, fun=  1.56420376264518909e-03
 command: var/3, fun= -5.09711783577423538e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.25000E+01  5.00000E-02          552          269       1            0.88 
   1.25500E+01  5.00000E-02          554          270       1            0.89 

  End Simulation
 command: var/1, fun= -1.17252194751275431e-04
 command: var/2, fun=  1.57054098814367348e-03
 command: var/3, fun= -5.16022400450688330e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.25500E+01  5.00000E-02          554          270       1            0.89 
   1.26000E+01  5.00000E-02          556          271       1            0.89 

  End Simulation
 command: var/1, fun= -1.17968888534132765e-04
 command: var/2, fun=  1.57689026091369219e-03
 command: var/3, fun= -4.79571621184963874e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.26000E+01  5.00000E-02          556          271       1            0.89 
   1.26500E+01  5.00000E-02          558          272       1            0.89 

  End Simulation
 command: var/1, fun= -1.18685019789276208e-04
 command: var/2, fun=  1.58343049562559247e-03
 command: var/3, fun= -5.09638935426811289e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.26500E+01  5.00000E-02          558          272       1            0.89 
   1.27000E+01  5.00000E-02          560          273       1            0.89 

  End Simulation
 command: var/1, fun= -1.19405884186280696e-04
 command: var/2, fun=  1.58977429367554023e-03
 command: var/3, fun= -5.15990729886042516e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.27000E+01  5.00000E-02          560          273       1            0.89 
   1.27500E+01  5.00000E-02          562          274       1            0.89 

  End Simulation
 command: var/1, fun= -1.20129650370584822e-04
 command: var/2, fun=  1.59612937740607292e-03
 command: var/3, fun= -4.79473640756197632e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.27500E+01  5.00000E-02          562          274       1            0.89 
   1.28000E+01  5.00000E-02          564          275       1            0.89 

  End Simulation
 command: var/1, fun= -1.20852890435574979e-04
 command: var/2, fun=  1.60267746929492047e-03
 command: var/3, fun= -5.09569007270631574e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.28000E+01  5.00000E-02          564          275       1            0.89 
   1.28500E+01  5.00000E-02          566          276       1            0.89 

  End Simulation
 command: var/1, fun= -1.21580957436030765e-04
 command: var/2, fun=  1.60902602921112760e-03
 command: var/3, fun= -5.15960372505581792e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.28500E+01  5.00000E-02          566          276       1            0.89 
   1.29000E+01  5.00000E-02          568          277       1            0.91 

  End Simulation
 command: var/1, fun= -1.22311980211656961e-04
 command: var/2, fun=  1.61538525097895225e-03
 command: var/3, fun= -4.79379547560816310e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.29000E+01  5.00000E-02          568          277       1            0.91 
   1.29500E+01  5.00000E-02          570          278       1            0.91 

  End Simulation
 command: var/1, fun= -1.23042522449623459e-04
 command: var/2, fun=  1.62193968240695687e-03
 command: var/3, fun= -5.09501885725098611e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.29500E+01  5.00000E-02          570          278       1            0.91 
   1.30000E+01  5.00000E-02          572          279       1            0.91 

  End Simulation
 command: var/1, fun= -1.23777991018366048e-04
 command: var/2, fun=  1.62829165402926372e-03
 command: var/3, fun= -5.15931276515288993e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.30000E+01  5.00000E-02          572          279       1            0.91 
   1.30500E+01  5.00000E-02          574          280       1            0.91 

  End Simulation
 command: var/1, fun= -1.24516471116857492e-04
 command: var/2, fun=  1.63465384904802917e-03
 command: var/3, fun= -4.79289191671809865e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.30500E+01  5.00000E-02          574          280       1            0.91 
   1.31000E+01  5.00000E-02          576          281       1            0.91 

  End Simulation
 command: var/1, fun= -1.25254516482363676e-04
 command: var/2, fun=  1.64121363416776743e-03
 command: var/3, fun= -5.09437460420123639e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.31000E+01  5.00000E-02          576          281       1            0.91 
   1.31500E+01  5.00000E-02          578          282       1            0.91 

  End Simulation
 command: var/1, fun= -1.25997585069751198e-04
 command: var/2, fun=  1.64756821113471916e-03
 command: var/3, fun= -5.15903393851373931e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.31500E+01  5.00000E-02          578          282       1            0.91 
   1.32000E+01  5.00000E-02          580          283       1            0.91 

  End Simulation
 command: var/1, fun= -1.26743715748005043e-04
 command: var/2, fun=  1.65393276054965569e-03
 command: var/3, fun= -4.79202427389893021e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.32000E+01  5.00000E-02          580          283       1            0.91 
   1.32500E+01  5.00000E-02          582          284       1            0.91 

  End Simulation
 command: var/1, fun= -1.27489451046551019e-04
 command: var/2, fun=  1.66049744500969439e-03
 command: var/3, fun= -5.09375627399739645e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.32500E+01  5.00000E-02          582          284       1            0.91 
   1.33000E+01  5.00000E-02          584          285       1            0.91 

  End Simulation
 command: var/1, fun= -1.28240297911063039e-04
 command: var/2, fun=  1.66685433007688461e-03
 command: var/3, fun= -5.15876675889348404e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.33000E+01  5.00000E-02          584          285       1            0.91 
   1.33500E+01  5.00000E-02          586          286       1            0.91 

  End Simulation
 command: var/1, fun= -1.28994247158688025e-04
 command: var/2, fun=  1.67322109612952005e-03
 command: var/3, fun= -4.79119117330399896e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.33500E+01  5.00000E-02          586          286       1            0.91 
   1.34000E+01  5.00000E-02          588          287       1            0.91 

  End Simulation
 command: var/1, fun= -1.29747829052614472e-04
 command: var/2, fun=  1.67979067190673513e-03
 command: var/3, fun= -5.09316285177248678e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.34000E+01  5.00000E-02          588          287       1            0.91 
   1.34500E+01  5.00000E-02          590          288       1            0.91 

  End Simulation
 command: var/1, fun= -1.30506598107066004e-04
 command: var/2, fun=  1.68614997677902861e-03
 command: var/3, fun= -5.15851078998730110e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.34500E+01  5.00000E-02          590          288       1            0.91 
   1.35000E+01  5.00000E-02          592          289       1            0.91 

  End Simulation
 command: var/1, fun= -1.31268496268975788e-04
 command: var/2, fun=  1.69251919093548375e-03
 command: var/3, fun= -4.79039125936768333e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.35000E+01  5.00000E-02          592          289       1            0.91 
   1.35500E+01  5.00000E-02          594          290       1            0.91 

  End Simulation
 command: var/1, fun= -1.32030040852700855e-04
 command: var/2, fun=  1.69909397913690073e-03
 command: var/3, fun= -5.09259337271433018e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.35500E+01  5.00000E-02          594          290       1            0.91 
   1.36000E+01  5.00000E-02          596          291       1            0.92 

  End Simulation
 command: var/1, fun= -1.32796833319994437e-04
 command: var/2, fun=  1.70545610457257081e-03
 command: var/3, fun= -5.15826559124381908e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.36000E+01  5.00000E-02          596          291       1            0.92 
   1.36500E+01  5.00000E-02          598          292       1            0.92 

  End Simulation
 command: var/1, fun= -1.33566766883144202e-04
 command: var/2, fun=  1.71182824669879473e-03
 command: var/3, fun= -4.78962326360636310e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.36500E+01  5.00000E-02          598          292       1            0.92 
   1.37000E+01  5.00000E-02          600          293       1            0.92 

  End Simulation
 command: var/1, fun= -1.34336345727958803e-04
 command: var/2, fun=  1.71840877842277897e-03
 command: var/3, fun= -5.09204690368208861e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.37000E+01  5.00000E-02          600          293       1            0.92 
   1.37500E+01  5.00000E-02          602          294       1            0.92 

  End Simulation
 command: var/1, fun= -1.35111218505989603e-04
 command: var/2, fun=  1.72477429652996149e-03
 command: var/3, fun= -5.15803074787779623e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.37500E+01  5.00000E-02          602          294       1            0.92 
   1.38000E+01  5.00000E-02          604          295       1            0.92 

  End Simulation
 command: var/1, fun= -1.35889230651594489e-04
 command: var/2, fun=  1.73114997886922913e-03
 command: var/3, fun= -4.78888594363343235e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.38000E+01  5.00000E-02          604          295       1            0.92 
   1.38500E+01  5.00000E-02          606          296       1            0.92 

  End Simulation
 command: var/1, fun= -1.36666873583451856e-04
 command: var/2, fun=  1.73773688296500182e-03
 command: var/3, fun= -5.09152255516781126e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.38500E+01  5.00000E-02          606          296       1            0.92 
   1.39000E+01  5.00000E-02          608          297       1            0.92 

  End Simulation
 command: var/1, fun= -1.37449844043438947e-04
 command: var/2, fun=  1.74410642766965581e-03
 command: var/3, fun= -5.15780585877201499e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.39000E+01  5.00000E-02          608          297       1            0.92 
   1.39500E+01  5.00000E-02          610          298       1            0.92 

  End Simulation
 command: var/1, fun= -1.38235941187370560e-04
 command: var/2, fun=  1.75048628767408084e-03
 command: var/3, fun= -4.78817812081152195e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.39500E+01  5.00000E-02          610          298       1            0.92 
   1.40000E+01  5.00000E-02          612          299       1            0.94 

  End Simulation
 command: var/1, fun= -1.39021644396863936e-04
 command: var/2, fun=  1.75708018779352536e-03
 command: var/3, fun= -5.09101946318800749e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.40000E+01  5.00000E-02          612          299       1            0.94 
   1.40500E+01  5.00000E-02          614          300       1            0.95 

  End Simulation
 command: var/1, fun= -1.39812699798489619e-04
 command: var/2, fun=  1.76345435734577192e-03
 command: var/3, fun= -5.15759054636055238e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.40500E+01  5.00000E-02          614          300       1            0.95 
   1.41000E+01  5.00000E-02          616          301       1            0.97 

  End Simulation
 command: var/1, fun= -1.40606861895826643e-04
 command: var/2, fun=  1.76983896595778547e-03
 command: var/3, fun= -4.78749864441620557e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.41000E+01  5.00000E-02          616          301       1            0.97 
   1.41500E+01  5.00000E-02          618          302       1            0.97 

  End Simulation
 command: var/1, fun= -1.41400598955624730e-04
 command: var/2, fun=  1.77644039510475101e-03
 command: var/3, fun= -5.09053680821406566e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.41500E+01  5.00000E-02          618          302       1            0.97 
   1.42000E+01  5.00000E-02          620          303       1            0.97 

  End Simulation
 command: var/1, fun= -1.42199707854693641e-04
 command: var/2, fun=  1.78281967451198050e-03
 command: var/3, fun= -5.15738443323874272e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.42000E+01  5.00000E-02          620          303       1            0.97 
   1.42500E+01  5.00000E-02          622          304       1            0.97 

  End Simulation
 command: var/1, fun= -1.43001899959138294e-04
 command: var/2, fun=  1.78920946847347978e-03
 command: var/3, fun= -4.78684642871585447e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.42500E+01  5.00000E-02          622          304       1            0.97 
   1.43000E+01  5.00000E-02          624          305       1            0.97 

  End Simulation
 command: var/1, fun= -1.43803633296004551e-04
 command: var/2, fun=  1.79581881097327402e-03
 command: var/3, fun= -5.09007379461166171e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.43000E+01  5.00000E-02          624          305       1            0.97 
   1.43500E+01  5.00000E-02          626          306       1            0.97 

  End Simulation
 command: var/1, fun= -1.44610756756721428e-04
 command: var/2, fun=  1.80220352394869091e-03
 command: var/3, fun= -5.15718716609799965e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.43500E+01  5.00000E-02          626          306       1            0.97 
   1.44000E+01  5.00000E-02          628          307       1            0.98 

  End Simulation
 command: var/1, fun= -1.45420939739487480e-04
 command: var/2, fun=  1.80859876879028753e-03
 command: var/3, fun= -4.78622041525976916e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.44000E+01  5.00000E-02          628          307       1            0.98 
   1.44500E+01  5.00000E-02          630          308       1            0.98 

  End Simulation
 command: var/1, fun= -1.46230630842747981e-04
 command: var/2, fun=  1.81521623435595774e-03
 command: var/3, fun= -5.08962965706783767e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.44500E+01  5.00000E-02          630          308       1            0.98 
   1.45000E+01  5.00000E-02          632          309       1            0.98 

  End Simulation
 command: var/1, fun= -1.47045731992622114e-04
 command: var/2, fun=  1.82160652799462125e-03
 command: var/3, fun= -5.15699841099803453e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.45000E+01  5.00000E-02          632          309       1            0.98 
   1.45500E+01  5.00000E-02          634          310       1            0.98 

  End Simulation
 command: var/1, fun= -1.47863871392501888e-04
 command: var/2, fun=  1.82800731296082369e-03
 command: var/3, fun= -4.78561958539574454e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.45500E+01  5.00000E-02          634          310       1            0.98 
   1.46000E+01  5.00000E-02          636          311       1            0.98 

  End Simulation
 command: var/1, fun= -1.48681488879232813e-04
 command: var/2, fun=  1.83463294040427799e-03
 command: var/3, fun= -5.08920366852888984e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.46000E+01  5.00000E-02          636          311       1            0.98 
   1.46500E+01  5.00000E-02          638          312       1            1.00 

  End Simulation
 command: var/1, fun= -1.49504540143335831e-04
 command: var/2, fun=  1.84102879771807560e-03
 command: var/3, fun= -5.15681783294996265e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.46500E+01  5.00000E-02          638          312       1            1.00 
   1.47000E+01  5.00000E-02          640          313       1            1.00 

  End Simulation
 command: var/1, fun= -1.50330612565931850e-04
 command: var/2, fun=  1.84743505603981789e-03
 command: var/3, fun= -4.78504296996104701e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.47000E+01  5.00000E-02          640          313       1            1.00 
   1.47500E+01  5.00000E-02          642          314       1            1.02 

  End Simulation
 command: var/1, fun= -1.51156137715190354e-04
 command: var/2, fun=  1.85406873887209562e-03
 command: var/3, fun= -5.08879511897970902e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.47500E+01  5.00000E-02          642          314       1            1.02 
   1.48000E+01  5.00000E-02          644          315       1            1.02 

  End Simulation
 command: var/1, fun= -1.51987125454396675e-04
 command: var/2, fun=  1.86047000969599349e-03
 command: var/3, fun= -5.15664512517470530e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.48000E+01  5.00000E-02          644          315       1            1.02 
   1.48500E+01  5.00000E-02          646          316       1            1.02 

  End Simulation
 command: var/1, fun= -1.52821122364552877e-04
 command: var/2, fun=  1.86688155484559821e-03
 command: var/3, fun= -4.78448962332199846e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.48500E+01  5.00000E-02          646          316       1            1.02 
   1.49000E+01  5.00000E-02          648          317       1            1.03 

  End Simulation
 command: var/1, fun= -1.53654552052555094e-04
 command: var/2, fun=  1.87352308040280354e-03
 command: var/3, fun= -5.08840333061768776e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.49000E+01  5.00000E-02          648          317       1            1.03 
   1.49500E+01  5.00000E-02          650          318       1            1.05 

  End Simulation
 command: var/1, fun= -1.54493478669875153e-04
 command: var/2, fun=  1.87992952204234904e-03
 command: var/3, fun= -5.15647997245787058e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.49500E+01  5.00000E-02          650          318       1            1.05 
   1.50000E+01  5.00000E-02          652          319       1            1.05 

  End Simulation
 command: var/1, fun= -1.55335407675846548e-04
 command: var/2, fun=  1.88634609006539103e-03
 command: var/3, fun= -4.78395866092074917e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.50000E+01  5.00000E-02          652          319       1            1.05 
   1.50500E+01  5.00000E-02          654          320       1            1.05 

  End Simulation
 command: var/1, fun= -1.56176754849303646e-04
 command: var/2, fun=  1.89299518271976333e-03
 command: var/3, fun= -5.08802766095524037e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.50500E+01  5.00000E-02          654          320       1            1.05 
   1.51000E+01  5.00000E-02          656          321       1            1.05 

  End Simulation
 command: var/1, fun= -1.57023638495237534e-04
 command: var/2, fun=  1.89940650351881971e-03
 command: var/3, fun= -5.15632208607742781e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.51000E+01  5.00000E-02          656          321       1            1.05 
   1.51500E+01  5.00000E-02          658          322       1            1.06 

  End Simulation
 command: var/1, fun= -1.57873522391763281e-04
 command: var/2, fun=  1.90582779569898274e-03
 command: var/3, fun= -4.78344920179389187e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.51500E+01  5.00000E-02          658          322       1            1.06 
   1.52000E+01  5.00000E-02          660          323       1            1.06 

  End Simulation
 command: var/1, fun= -1.58722814479243655e-04
 command: var/2, fun=  1.91248415847167165e-03
 command: var/3, fun= -5.08766747648593115e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.52000E+01  5.00000E-02          660          323       1            1.06 
   1.52500E+01  5.00000E-02          662          324       1            1.08 

  End Simulation
 command: var/1, fun= -1.59577686894156267e-04
 command: var/2, fun=  1.91890005809659770e-03
 command: var/3, fun= -5.15617119427050786e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.52500E+01  5.00000E-02          662          324       1            1.08 
   1.53000E+01  5.00000E-02          664          325       1            1.09 

  End Simulation
 command: var/1, fun= -1.60435561062424959e-04
 command: var/2, fun=  1.92532577953781329e-03
 command: var/3, fun= -4.78296041376965065e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.53000E+01  5.00000E-02          664          325       1            1.09 
   1.53500E+01  5.00000E-02          666          326       1            1.09 

  End Simulation
 command: var/1, fun= -1.61292836934648104e-04
 command: var/2, fun=  1.93198912949375540e-03
 command: var/3, fun= -5.08732218108626320e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.53500E+01  5.00000E-02          666          326       1            1.09 
   1.54000E+01  5.00000E-02          668          327       1            1.09 

  End Simulation
 command: var/1, fun= -1.62155740064269342e-04
 command: var/2, fun=  1.93840933197088707e-03
 command: var/3, fun= -5.15602701627183770e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.54000E+01  5.00000E-02          668          327       1            1.09 
   1.54500E+01  5.00000E-02          670          328       1            1.11 

  End Simulation
 command: var/1, fun= -1.63021648827079937e-04
 command: var/2, fun=  1.94483922199397146e-03
 command: var/3, fun= -4.78249150517251909e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.54500E+01  5.00000E-02          670          328       1            1.11 
   1.55000E+01  5.00000E-02          672          329       1            1.11 

  End Simulation
 command: var/1, fun= -1.63886954986047214e-04
 command: var/2, fun=  1.95150931773377064e-03
 command: var/3, fun= -5.08699119381344090e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.55000E+01  5.00000E-02          672          329       1            1.11 
   1.55500E+01  5.00000E-02          674          330       1            1.11 

  End Simulation
 command: var/1, fun= -1.64757937057798619e-04
 command: var/2, fun=  1.95793359476424331e-03
 command: var/3, fun= -5.15588929521217012e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.55500E+01  5.00000E-02          674          330       1            1.11 
   1.56000E+01  5.00000E-02          676          331       1            1.13 

  End Simulation
 command: var/1, fun= -1.65631929746016681e-04
 command: var/2, fun=  1.96436744691577247e-03
 command: var/3, fun= -4.78204170801078878e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.56000E+01  5.00000E-02          676          331       1            1.13 
   1.56500E+01  5.00000E-02          678          332       1            1.13 

  End Simulation
 command: var/1, fun= -1.66505316409044967e-04
 command: var/2, fun=  1.97104410544580782e-03
 command: var/3, fun= -5.08667395653315292e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.56500E+01  5.00000E-02          678          332       1            1.13 
   1.57000E+01  5.00000E-02          680          333       1            1.13 

  End Simulation
 command: var/1, fun= -1.67384428135687542e-04
 command: var/2, fun=  1.97747228993678734e-03
 command: var/3, fun= -5.15575779438542155e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.57000E+01  5.00000E-02          680          333       1            1.13 
   1.57500E+01  5.00000E-02          682          334       1            1.13 

  End Simulation
 command: var/1, fun= -1.68266555427002979e-04
 command: var/2, fun=  1.98390996102739553e-03
 command: var/3, fun= -4.78161026798420031e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.57500E+01  5.00000E-02          682          334       1            1.13 
   1.58000E+01  5.00000E-02          684          335       1            1.13 

  End Simulation
 command: var/1, fun= -1.69148073033633165e-04
 command: var/2, fun=  1.99059306372414415e-03
 command: var/3, fun= -5.08636994657742352e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.58000E+01  5.00000E-02          684          335       1            1.13 
   1.58500E+01  5.00000E-02          686          336       1            1.13 

  End Simulation
 command: var/1, fun= -1.70035364323039775e-04
 command: var/2, fun=  1.99702505291106175e-03
 command: var/3, fun= -5.15563226330051187e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.58500E+01  5.00000E-02          686          336       1            1.13 
   1.59000E+01  5.00000E-02          688          337       1            1.13 

  End Simulation
 command: var/1, fun= -1.70925675212256733e-04
 command: var/2, fun=  2.00346646306094958e-03
 command: var/3, fun= -4.78119647997357188e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.59000E+01  5.00000E-02          688          337       1            1.13 
   1.59500E+01  5.00000E-02          690          338       1            1.13 

  End Simulation
 command: var/1, fun= -1.71815371692956735e-04
 command: var/2, fun=  2.01015595242427748e-03
 command: var/3, fun= -5.08607864321468806e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.59500E+01  5.00000E-02          690          338       1            1.13 
   1.60000E+01  5.00000E-02          692          339       1            1.13 

  End Simulation
 command: var/1, fun= -1.72710889216898294e-04
 command: var/2, fun=  2.01659170214649967e-03
 command: var/3, fun= -5.15551247360959437e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.60000E+01  5.00000E-02          692          339       1            1.13 
   1.60500E+01  5.00000E-02          694          340       1            1.16 

  End Simulation
 command: var/1, fun= -1.73609428899491088e-04
 command: var/2, fun=  2.02303682706234068e-03
 command: var/3, fun= -4.78079967232253582e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.60500E+01  5.00000E-02          694          340       1            1.16 
   1.61000E+01  5.00000E-02          696          341       1            1.17 

  End Simulation
 command: var/1, fun= -1.74507347862644304e-04
 command: var/2, fun=  2.02973269715303996e-03
 command: var/3, fun= -5.08579955410605813e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.61000E+01  5.00000E-02          696          341       1            1.17 
   1.61500E+01  5.00000E-02          698          342       1            1.19 

  End Simulation
 command: var/1, fun= -1.75411133561971153e-04
 command: var/2, fun=  2.03617221007481143e-03
 command: var/3, fun= -5.15539821242936083e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.61500E+01  5.00000E-02          698          342       1            1.19 
   1.62000E+01  5.00000E-02          700          343       1            1.19 

  End Simulation
 command: var/1, fun= -1.76317942238466693e-04
 command: var/2, fun=  2.04262106784628555e-03
 command: var/3, fun= -4.78041917223693928e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.62000E+01  5.00000E-02          700          343       1            1.19 
   1.62500E+01  5.00000E-02          702          344       1            1.19 

  End Simulation
 command: var/1, fun= -1.77224122100503911e-04
 command: var/2, fun=  2.04932335074428608e-03
 command: var/3, fun= -5.08553221193895014e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.62500E+01  5.00000E-02          702          344       1            1.19 
   1.63000E+01  5.00000E-02          704          345       1            1.20 

  End Simulation
 command: var/1, fun= -1.78136212639270304e-04
 command: var/2, fun=  2.05576666204639611e-03
 command: var/3, fun= -5.15528926286345883e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.63000E+01  5.00000E-02          704          345       1            1.20 
   1.63500E+01  5.00000E-02          706          346       1            1.20 

  End Simulation
 command: var/1, fun= -1.79051325239806011e-04
 command: var/2, fun=  2.06221929762992343e-03
 command: var/3, fun= -4.78005435929029516e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.63500E+01  5.00000E-02          706          346       1            1.20 
   1.64000E+01  5.00000E-02          708          347       1            1.22 

  End Simulation
 command: var/1, fun= -1.79965799200288633e-04
 command: var/2, fun=  2.06892804786689734e-03
 command: var/3, fun= -5.08527615472929417e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.64000E+01  5.00000E-02          708          347       1            1.22 
   1.64500E+01  5.00000E-02          710          348       1            1.22 

  End Simulation
 command: var/1, fun= -1.80886226195283047e-04
 command: var/2, fun=  2.07537521023384072e-03
 command: var/3, fun= -5.15518541878884524e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.64500E+01  5.00000E-02          710          348       1            1.22 
   1.65000E+01  5.00000E-02          712          349       1            1.22 

  End Simulation
 command: var/1, fun= -1.81809672860078073e-04
 command: var/2, fun=  2.08183168065576799e-03
 command: var/3, fun= -4.77970462884435426e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.65000E+01  5.00000E-02          712          349       1            1.22 
   1.65500E+01  5.00000E-02          714          350       1            1.22 

  End Simulation
 command: var/1, fun= -1.82732469609401209e-04
 command: var/2, fun=  2.08854696019712812e-03
 command: var/3, fun= -5.08503095243311408e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.65500E+01  5.00000E-02          714          350       1            1.22 
   1.66000E+01  5.00000E-02          716          351       1            1.22 

  End Simulation
 command: var/1, fun= -1.83661260494577191e-04
 command: var/2, fun=  2.09499802950116002e-03
 command: var/3, fun= -5.15508648985935937e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.66000E+01  5.00000E-02          716          351       1            1.22 
   1.66500E+01  5.00000E-02          718          352       1            1.22 

  End Simulation
 command: var/1, fun= -1.84593067556275880e-04
 command: var/2, fun=  2.10145839082328699e-03
 command: var/3, fun= -4.77936938306115257e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.66500E+01  5.00000E-02          718          352       1            1.22 
   1.67000E+01  5.00000E-02          720          353       1            1.22 

  End Simulation
 command: var/1, fun= -1.85524212395816627e-04
 command: var/2, fun=  2.10818025714813381e-03
 command: var/3, fun= -5.08479618567589907e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.67000E+01  5.00000E-02          720          353       1            1.22 
   1.67500E+01  5.00000E-02          722          354       1            1.22 

  End Simulation
 command: var/1, fun= -1.86461391673621476e-04
 command: var/2, fun=  2.11463528091126486e-03
 command: var/3, fun= -5.15499229038880735e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.67500E+01  5.00000E-02          722          354       1            1.22 
   1.68000E+01  5.00000E-02          724          355       1            1.22 

  End Simulation
 command: var/1, fun= -1.87401582986383307e-04
 command: var/2, fun=  2.12109957783173037e-03
 command: var/3, fun= -4.77904807205649287e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.68000E+01  5.00000E-02          724          355       1            1.22 
   1.68500E+01  5.00000E-02          726          356       1            1.22 

  End Simulation
 command: var/1, fun= -1.88341099214617822e-04
 command: var/2, fun=  2.12782807512188876e-03
 command: var/3, fun= -5.08457144071486344e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.68500E+01  5.00000E-02          726          356       1            1.22 
   1.69000E+01  5.00000E-02          728          357       1            1.23 

  End Simulation
 command: var/1, fun= -1.89286689856139895e-04
 command: var/2, fun=  2.13428708496099561e-03
 command: var/3, fun= -5.15490263501440331e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.69000E+01  5.00000E-02          728          357       1            1.23 
   1.69500E+01  5.00000E-02          730          358       1            1.25 

  End Simulation
 command: var/1, fun= -1.90235288199026137e-04
 command: var/2, fun=  2.14075534395965095e-03
 command: var/3, fun= -4.77874016063233129e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.69500E+01  5.00000E-02          730          358       1            1.25 
   1.70000E+01  5.00000E-02          732          359       1            1.25 

  End Simulation
 command: var/1, fun= -1.91183198472891350e-04
 command: var/2, fun=  2.14749049750753360e-03
 command: var/3, fun= -5.08435634526843358e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.70000E+01  5.00000E-02          732          359       1            1.25 
   1.70500E+01  5.00000E-02          734          360       1            1.25 

  End Simulation
 command: var/1, fun= -1.92137223264404110e-04
 command: var/2, fun=  2.15395350531376317e-03
 command: var/3, fun= -5.15481734079181395e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.70500E+01  5.00000E-02          734          360       1            1.25 
   1.71000E+01  5.00000E-02          736          361       1            1.25 

  End Simulation
 command: var/1, fun= -1.93094251635054067e-04
 command: var/2, fun=  2.16042573214788453e-03
 command: var/3, fun= -4.77844513621042410e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.71000E+01  5.00000E-02          736          361       1            1.25 
   1.71500E+01  5.00000E-02          738          362       1            1.27 

  End Simulation
 command: var/1, fun= -1.94050579222055573e-04
 command: var/2, fun=  2.16716754635493114e-03
 command: var/3, fun= -5.08415050927136375e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.71500E+01  5.00000E-02          738          362       1            1.27 
   1.72000E+01  5.00000E-02          740          363       1            1.27 

  End Simulation
 command: var/1, fun= -1.95013061894534268e-04
 command: var/2, fun=  2.17363454338760816e-03
 command: var/3, fun= -5.15473626579644219e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.72000E+01  5.00000E-02          740          363       1            1.27 
   1.72500E+01  5.00000E-02          742          364       1            1.27 

  End Simulation
 command: var/1, fun= -1.95978544565827924e-04
 command: var/2, fun=  2.18011072376951510e-03
 command: var/3, fun= -4.77816247651197904e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.72500E+01  5.00000E-02          742          364       1            1.27 
   1.73000E+01  5.00000E-02          744          365       1            1.28 

  End Simulation
 command: var/1, fun= -1.96943314302522283e-04
 command: var/2, fun=  2.18685918378216113e-03
 command: var/3, fun= -5.08395359602664600e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.73000E+01  5.00000E-02          744          365       1            1.28 
   1.73500E+01  5.00000E-02          746          366       1            1.28 

  End Simulation
 command: var/1, fun= -1.97914280415763732e-04
 command: var/2, fun=  2.19333014251443022e-03
 command: var/3, fun= -5.15465922656857967e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.73500E+01  5.00000E-02          746          366       1            1.28 
   1.74000E+01  5.00000E-02          748          367       1            1.28 

  End Simulation
 command: var/1, fun= -1.98888243656493077e-04
 command: var/2, fun=  2.19981024480942226e-03
 command: var/3, fun= -4.77789172571867291e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.74000E+01  5.00000E-02          748          367       1            1.28 
   1.74500E+01  5.00000E-02          750          368       1            1.30 

  End Simulation
 command: var/1, fun= -1.99861482563671764e-04
 command: var/2, fun=  2.20656532029744629e-03
 command: var/3, fun= -5.08376524252463283e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.74500E+01  5.00000E-02          750          368       1            1.30 
   1.75000E+01  5.00000E-02          752          369       1            1.30 

  End Simulation
 command: var/1, fun= -2.00840960012958406e-04
 command: var/2, fun=  2.21304019885833160e-03
 command: var/3, fun= -5.15458608493966648e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.75000E+01  5.00000E-02          752          369       1            1.30 
   1.75500E+01  5.00000E-02          754          370       1            1.30 

  End Simulation
 command: var/1, fun= -2.01823432535568840e-04
 command: var/2, fun=  2.21952417839082431e-03
 command: var/3, fun= -4.77763241216921410e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.75500E+01  5.00000E-02          754          370       1            1.30 
   1.76000E+01  5.00000E-02          756          371       1            1.31 

  End Simulation
 command: var/1, fun= -2.02805170101511646e-04
 command: var/2, fun=  2.22628582815757306e-03
 command: var/3, fun= -5.08358513122902141e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.76000E+01  5.00000E-02          756          371       1            1.31 
   1.76500E+01  5.00000E-02          758          372       1            1.31 

  End Simulation
 command: var/1, fun= -2.03793189291789158e-04
 command: var/2, fun=  2.23276457567605450e-03
 command: var/3, fun= -5.15451668195723248e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.76500E+01  5.00000E-02          758          372       1            1.31 
   1.77000E+01  5.00000E-02          760          373       1            1.31 

  End Simulation
 command: var/1, fun= -2.04784202319388900e-04
 command: var/2, fun=  2.23925238037327948e-03
 command: var/3, fun= -4.77738410129669236e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.77000E+01  5.00000E-02          760          373       1            1.31 
   1.77500E+01  5.00000E-02          762          374       1            1.31 

  End Simulation
 command: var/1, fun= -2.05774470543984648e-04
 command: var/2, fun=  2.24602055746083318e-03
 command: var/3, fun= -5.08341293712526697e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.77500E+01  5.00000E-02          762          374       1            1.31 
   1.78000E+01  5.00000E-02          764          375       1            1.31 

  End Simulation
 command: var/1, fun= -2.06771064302710471e-04
 command: var/2, fun=  2.25250311909192501e-03
 command: var/3, fun= -5.15445087739469041e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.78000E+01  5.00000E-02          764          375       1            1.31 
   1.78500E+01  5.00000E-02          766          376       1            1.31 

  End Simulation
 command: var/1, fun= -2.07770651403456591e-04
 command: var/2, fun=  2.25899469491146459e-03
 command: var/3, fun= -4.77714637184313475e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.78500E+01  5.00000E-02          766          376       1            1.31 
   1.79000E+01  5.00000E-02          768          377       1            1.31 

  End Simulation
 command: var/1, fun= -2.08769484520028082e-04
 command: var/2, fun=  2.26576935189215121e-03
 command: var/3, fun= -5.08324835824272049e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.79000E+01  5.00000E-02          768          377       1            1.31 
   1.79500E+01  5.00000E-02          770          378       1            1.31 

  End Simulation
 command: var/1, fun= -2.09774687799076863e-04
 command: var/2, fun=  2.27225567339218917e-03
 command: var/3, fun= -5.15438853774881703e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.79500E+01  5.00000E-02          770          378       1            1.31 
   1.80000E+01  5.00000E-02          772          379       1            1.31 

  End Simulation
 command: var/1, fun= -2.10782884532855099e-04
 command: var/2, fun=  2.27875096867073213e-03
 command: var/3, fun= -4.77691880586804136e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.80000E+01  5.00000E-02          772          379       1            1.31 
   1.80500E+01  5.00000E-02          774          380       1            1.31 

  End Simulation
 command: var/1, fun= -2.11790318622128928e-04
 command: var/2, fun=  2.28553206215379324e-03
 command: var/3, fun= -5.08309109693080591e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.80500E+01  5.00000E-02          774          380       1            1.31 
   1.81000E+01  5.00000E-02          776          381       1            1.33 

  End Simulation
 command: var/1, fun= -2.12804168083667594e-04
 command: var/2, fun=  2.29202209401230695e-03
 command: var/3, fun= -5.15432953530389672e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.81000E+01  5.00000E-02          776          381       1            1.33 
   1.81500E+01  5.00000E-02          778          382       1            1.33 

  End Simulation
 command: var/1, fun= -2.13821011556297828e-04
 command: var/2, fun=  2.29852106252328731e-03
 command: var/3, fun= -4.77670101549064995e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.81500E+01  5.00000E-02          778          382       1            1.33 
   1.82000E+01  5.00000E-02          780          383       1            1.33 

  End Simulation
 command: var/1, fun= -2.14837084071373998e-04
 command: var/2, fun=  2.30530855587871572e-03
 command: var/3, fun= -5.08294087657361077e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.82000E+01  5.00000E-02          780          383       1            1.33 
   1.82500E+01  5.00000E-02          782          384       1            1.33 

  End Simulation
 command: var/1, fun= -2.15859617577363050e-04
 command: var/2, fun=  2.31180225612583621e-03
 command: var/3, fun= -5.15427374277911167e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.82500E+01  5.00000E-02          782          384       1            1.33 
   1.83000E+01  5.00000E-02          784          385       1            1.34 

  End Simulation
 command: var/1, fun= -2.16885145957057524e-04
 command: var/2, fun=  2.31830485964209685e-03
 command: var/3, fun= -4.77649261823759851e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.83000E+01  5.00000E-02          784          385       1            1.34 
   1.83500E+01  5.00000E-02          786          386       1            1.36 

  End Simulation
 command: var/1, fun= -2.17909895254932731e-04
 command: var/2, fun=  2.32509872448258140e-03
 command: var/3, fun= -5.08279742704168935e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.83500E+01  5.00000E-02          786          386       1            1.36 
   1.84000E+01  5.00000E-02          788          387       1            1.36 

  End Simulation
 command: var/1, fun= -2.18941151413942179e-04
 command: var/2, fun=  2.33159605978433765e-03
 command: var/3, fun= -5.15422103240298184e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.84000E+01  5.00000E-02          788          387       1            1.36 
   1.84500E+01  5.00000E-02          790          388       1            1.38 

  End Simulation
 command: var/1, fun= -2.19975403484886121e-04
 command: var/2, fun=  2.33810226913002371e-03
 command: var/3, fun= -4.77629326481099868e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.84500E+01  5.00000E-02          790          388       1            1.38 
   1.85000E+01  5.00000E-02          792          389       1            1.39 

  End Simulation
 command: var/1, fun= -2.21008868412821846e-04
 command: var/2, fun=  2.34490248613900562e-03
 command: var/3, fun= -5.08266048765738509e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.85000E+01  5.00000E-02          792          389       1            1.39 
   1.85500E+01  5.00000E-02          794          390       1            1.39 

  End Simulation
 command: var/1, fun= -2.22048886207216523e-04
 command: var/2, fun=  2.35140343161200542e-03
 command: var/3, fun= -5.15417129149605985e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.85500E+01  5.00000E-02          794          390       1            1.39 
   1.86000E+01  5.00000E-02          796          391       1            1.39 

  End Simulation
 command: var/1, fun= -2.23091901013895650e-04
 command: var/2, fun=  2.35791322613116468e-03
 command: var/3, fun= -4.77610259783176408e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.86000E+01  5.00000E-02          796          391       1            1.39 
   1.86500E+01  5.00000E-02          798          392       1            1.41 

  End Simulation
 command: var/1, fun= -2.24134120562364690e-04
 command: var/2, fun=  2.36471978465132692e-03
 command: var/3, fun= -5.08252980359642260e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.86500E+01  5.00000E-02          798          392       1            1.41 
   1.87000E+01  5.00000E-02          800          393       1            1.41 

  End Simulation
 command: var/1, fun= -2.25182939050655066e-04
 command: var/2, fun=  2.37122432333966918e-03
 command: var/3, fun= -5.15412441699825488e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.87000E+01  5.00000E-02          800          393       1            1.41 
   1.87500E+01  5.00000E-02          802          394       1            1.41 

  End Simulation
 command: var/1, fun= -2.26234755655935844e-04
 command: var/2, fun=  2.37773768955491446e-03
 command: var/3, fun= -4.77592028158753835e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.87500E+01  5.00000E-02          802          394       1            1.41 
   1.88000E+01  5.00000E-02          804          395       1            1.41 

  End Simulation
 command: var/1, fun= -2.27285768785377376e-04
 command: var/2, fun=  2.38455058608878171e-03
 command: var/3, fun= -5.08240514070916038e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.88000E+01  5.00000E-02          804          395       1            1.41 
   1.88500E+01  5.00000E-02          806          396       1            1.41 

  End Simulation
 command: var/1, fun= -2.28343426937144674e-04
 command: var/2, fun=  2.39105870762173567e-03
 command: var/3, fun= -5.15408028684603836e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.88500E+01  5.00000E-02          806          396       1            1.41 
   1.89000E+01  5.00000E-02          808          397       1            1.41 

  End Simulation
 command: var/1, fun= -2.29404084296964836e-04
 command: var/2, fun=  2.39757563781103564e-03
 command: var/3, fun= -4.77574601183697323e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.89000E+01  5.00000E-02          808          397       1            1.41 
   1.89500E+01  5.00000E-02          810          398       1            1.41 

  End Simulation
 command: var/1, fun= -2.30463929823188746e-04
 command: var/2, fun=  2.40439487393545029e-03
 command: var/3, fun= -5.08228626781647309e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.89500E+01  5.00000E-02          810          398       1            1.41 
   1.90000E+01  5.00000E-02          812          399       1            1.42 

  End Simulation
 command: var/1, fun= -2.31530466473494218e-04
 command: var/2, fun=  2.41090657248977996e-03
 command: var/3, fun= -5.15403880584000291e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.90000E+01  5.00000E-02          812          399       1            1.42 
   1.90500E+01  5.00000E-02          814          400       1            1.42 

  End Simulation
 command: var/1, fun= -2.32600003416797866e-04
 command: var/2, fun=  2.41742706298932707e-03
 command: var/3, fun= -4.77557945780989705e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.90500E+01  5.00000E-02          814          400       1            1.42 
   1.91000E+01  5.00000E-02          816          401       1            1.44 

  End Simulation
 command: var/1, fun= -2.33668720057269452e-04
 command: var/2, fun=  2.42425264376019923e-03
 command: var/3, fun= -5.08217296695164140e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.91000E+01  5.00000E-02          816          401       1            1.44 
   1.91500E+01  5.00000E-02          818          402       1            1.44 

  End Simulation
 command: var/1, fun= -2.34744173946688922e-04
 command: var/2, fun=  2.43076791583402875e-03
 command: var/3, fun= -5.15399987506445431e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.91500E+01  5.00000E-02          818          402       1            1.44 
   1.92000E+01  5.00000E-02          820          403       1            1.44 

  End Simulation
 command: var/1, fun= -2.35822629255283276e-04
 command: var/2, fun=  2.43729196491788503e-03
 command: var/3, fun= -4.77542034002275458e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.92000E+01  5.00000E-02          820          403       1            1.44 
   1.92500E+01  5.00000E-02          822          404       1            1.44 

  End Simulation
 command: var/1, fun= -2.36900255714387773e-04
 command: var/2, fun=  2.44412389723052369e-03
 command: var/3, fun= -5.08206501475955488e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.92500E+01  5.00000E-02          822          404       1            1.44 
   1.93000E+01  5.00000E-02          824          405       1            1.45 

  End Simulation
 command: var/1, fun= -2.37984665649494784e-04
 command: var/2, fun=  2.45064274021251742e-03
 command: var/3, fun= -5.15396340952320106e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.93000E+01  5.00000E-02          824          405       1            1.45 
   1.93500E+01  5.00000E-02          826          406       1            1.47 

  End Simulation
 command: var/1, fun= -2.39072078210753470e-04
 command: var/2, fun=  2.45717034614673611e-03
 command: var/3, fun= -4.77526835872619203e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.93500E+01  5.00000E-02          826          406       1            1.47 
   1.94000E+01  5.00000E-02          828          407       1            1.48 

  End Simulation
 command: var/1, fun= -2.40158653346574108e-04
 command: var/2, fun=  2.46400863689190137e-03
 command: var/3, fun= -5.08196221921498447e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.94000E+01  5.00000E-02          828          407       1            1.48 
   1.94500E+01  5.00000E-02          830          408       1            1.48 

  End Simulation
 command: var/1, fun= -2.41252058331124694e-04
 command: var/2, fun=  2.47053104778223410e-03
 command: var/3, fun= -5.15392930495181707e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.94500E+01  5.00000E-02          830          408       1            1.48 
   1.95000E+01  5.00000E-02          832          409       1            1.48 

  End Simulation
 command: var/1, fun= -2.42348467320503398e-04
 command: var/2, fun=  2.47706220790027288e-03
 command: var/3, fun= -4.77512325485428442e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.95000E+01  5.00000E-02          832          409       1            1.48 
   1.95500E+01  5.00000E-02          834          410       1            1.48 

  End Simulation
 command: var/1, fun= -2.43444030339194667e-04
 command: var/2, fun=  2.48390686273147710e-03
 command: var/3, fun= -5.08186437509747062e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.95500E+01  5.00000E-02          834          410       1            1.48 
   1.96000E+01  5.00000E-02          836          411       1            1.48 

  End Simulation
 command: var/1, fun= -2.44546469802162071e-04
 command: var/2, fun=  2.49043283703504707e-03
 command: var/3, fun= -5.15389748541874269e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.96000E+01  5.00000E-02          836          411       1            1.48 
   1.96500E+01  5.00000E-02          838          412       1            1.50 

  End Simulation
 command: var/1, fun= -2.45651914869258147e-04
 command: var/2, fun=  2.49696754703845197e-03
 command: var/3, fun= -4.77498475072736950e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.96500E+01  5.00000E-02          838          412       1            1.50 
   1.97000E+01  5.00000E-02          840          413       1            1.50 

  End Simulation
 command: var/1, fun= -2.46756505520291311e-04
 command: var/2, fun=  2.50381856989911715e-03
 command: var/3, fun= -5.08177130433175826e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.97000E+01  5.00000E-02          840          413       1            1.50 
   1.97500E+01  5.00000E-02          842          414       1            1.52 

  End Simulation
 command: var/1, fun= -2.47868019493384818e-04
 command: var/2, fun=  2.51034810080936425e-03
 command: var/3, fun= -5.15386785578032629e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.97500E+01  5.00000E-02          842          414       1            1.52 
   1.98000E+01  5.00000E-02          844          415       1            1.52 

  End Simulation
 command: var/1, fun= -2.48982540948127244e-04
 command: var/2, fun=  2.51688635424807301e-03
 command: var/3, fun= -4.77485261246424642e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.98000E+01  5.00000E-02          844          415       1            1.52 
   1.98500E+01  5.00000E-02          846          416       1            1.52 

  End Simulation
 command: var/1, fun= -2.50096199699635733e-04
 command: var/2, fun=  2.52374374734012962e-03
 command: var/3, fun= -5.08168281966843959e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.98500E+01  5.00000E-02          846          416       1            1.52 
   1.99000E+01  5.00000E-02          848          417       1            1.52 

  End Simulation
 command: var/1, fun= -2.51216828987586328e-04
 command: var/2, fun=  2.53027682590487588e-03
 command: var/3, fun= -5.15384033595318609e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.99000E+01  5.00000E-02          848          417       1            1.52 
   1.99500E+01  5.00000E-02          850          418       1            1.52 

  End Simulation
 command: var/1, fun= -2.52340467969367778e-04
 command: var/2, fun=  2.53681861395211542e-03
 command: var/3, fun= -4.77472659664767308e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.99500E+01  5.00000E-02          850          418       1            1.52 
   2.00000E+01  5.00000E-02          852          419       1            1.52 

  End Simulation
 command: var/1, fun= -2.53463236133200987e-04
 command: var/2, fun=  2.54368237765558369e-03
 command: var/3, fun= -5.08159874582480436e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.00000E+01  5.00000E-02          852          419       1            1.52 
   2.00500E+01  5.00000E-02          854          420       1            1.52 

  End Simulation
 command: var/1, fun= -2.54593022437983498e-04
 command: var/2, fun=  2.55021899324037399e-03
 command: var/3, fun= -5.15381487087724580e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.00500E+01  5.00000E-02          854          420       1            1.52 
   2.01000E+01  5.00000E-02          856          421       1            1.52 

  End Simulation
 command: var/1, fun= -2.55725821026439755e-04
 command: var/2, fun=  2.55676430528990577e-03
 command: var/3, fun= -4.77460644073616092e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.01000E+01  5.00000E-02          856          421       1            1.52 
   2.01500E+01  5.00000E-02          858          422       1            1.52 

  End Simulation
 command: var/1, fun= -2.56857740893540838e-04
 command: var/2, fun=  2.56363443842059927e-03
 command: var/3, fun= -5.08151892545892405e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.01500E+01  5.00000E-02          858          422       1            1.52 
   2.02000E+01  5.00000E-02          860          423       1            1.52 

  End Simulation
 command: var/1, fun= -2.57996726906114594e-04
 command: var/2, fun=  2.57017457893832279e-03
 command: var/3, fun= -5.15379135725020990e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.02000E+01  5.00000E-02          860          423       1            1.52 
   2.02500E+01  5.00000E-02          862          424       1            1.52 

  End Simulation
 command: var/1, fun= -2.59138728177680546e-04
 command: var/2, fun=  2.57672340334545594e-03
 command: var/3, fun= -4.77449196775461392e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.02500E+01  5.00000E-02          862          424       1            1.52 
   2.03000E+01  5.00000E-02          864          425       1            1.52 

  End Simulation
 command: var/1, fun= -2.60279843065077689e-04
 command: var/2, fun=  2.58359990390680467e-03
 command: var/3, fun= -5.08144318643719613e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.03000E+01  5.00000E-02          864          425       1            1.52 
   2.03500E+01  5.00000E-02          866          426       1            1.52 

  End Simulation
 command: var/1, fun= -2.61428072515758119e-04
 command: var/2, fun=  2.59014355626554973e-03
 command: var/3, fun= -5.15376975801871105e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.03500E+01  5.00000E-02          866          426       1            1.52 
   2.04000E+01  5.00000E-02          868          427       1            1.52 

  End Simulation
 command: var/1, fun= -2.62579320606394875e-04
 command: var/2, fun=  2.59669588078840748e-03
 command: var/3, fun= -4.77438291120189495e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.04000E+01  5.00000E-02          868          427       1            1.52 
   2.04500E+01  5.00000E-02          870          428       1            1.52 

  End Simulation
 command: var/1, fun= -2.63729674869425245e-04
 command: var/2, fun=  2.60357874692217130e-03
 command: var/3, fun= -5.08137139078457863e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.04500E+01  5.00000E-02          870          428       1            1.52 
   2.05000E+01  5.00000E-02          872          429       1            1.52 

  End Simulation
 command: var/1, fun= -2.64887192543325739e-04
 command: var/2, fun=  2.61012589786923082e-03
 command: var/3, fun= -5.15374997189313455e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.05000E+01  5.00000E-02          872          429       1            1.52 
   2.05500E+01  5.00000E-02          874          430       1            1.52 

  End Simulation
 command: var/1, fun= -2.66047732639080096e-04
 command: var/2, fun=  2.61668171010499958e-03
 command: var/3, fun= -4.77427911204238772e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.05500E+01  5.00000E-02          874          430       1            1.52 
   2.06000E+01  5.00000E-02          876          431       1            1.53 

  End Simulation
 command: var/1, fun= -2.67207371679517071e-04
 command: var/2, fun=  2.62357094033296642e-03
 command: var/3, fun= -5.08130338423682174e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.06000E+01  5.00000E-02          876          431       1            1.53 
   2.06500E+01  5.00000E-02          878          432       1            1.53 

  End Simulation
 command: var/1, fun= -2.68374223393733514e-04
 command: var/2, fun=  2.63012157727020692e-03
 command: var/3, fun= -5.15373194147770303e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.06500E+01  5.00000E-02          878          432       1            1.53 
   2.07000E+01  5.00000E-02          880          433       1            1.53 

  End Simulation
 command: var/1, fun= -2.69544101712075644e-04
 command: var/2, fun=  2.63668086545087348e-03
 command: var/3, fun= -4.77418036426254834e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.07000E+01  5.00000E-02          880          433       1            1.53 
   2.07500E+01  5.00000E-02          882          434       1            1.55 

  End Simulation
 command: var/1, fun= -2.70713071941816391e-04
 command: var/2, fun=  2.64357645917034445e-03
 command: var/3, fun= -5.08123901834668136e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.07500E+01  5.00000E-02          882          434       1            1.55 
   2.08000E+01  5.00000E-02          884          435       1            1.55 

  End Simulation
 command: var/1, fun= -2.71889304520165471e-04
 command: var/2, fun=  2.65013057045231657e-03
 command: var/3, fun= -5.15371561351371868e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.08000E+01  5.00000E-02          884          435       1            1.55 
   2.08500E+01  5.00000E-02          886          436       1            1.55 

  End Simulation
 command: var/1, fun= -2.73068568272017938e-04
 command: var/2, fun=  2.65669332405016551e-03
 command: var/3, fun= -4.77408646879627554e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.08500E+01  5.00000E-02          886          436       1            1.55 
   2.09000E+01  5.00000E-02          888          437       1            1.55 

  End Simulation
 command: var/1, fun= -2.74246917090858403e-04
 command: var/2, fun=  2.66359528207309485e-03
 command: var/3, fun= -5.08117816599726584e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.09000E+01  5.00000E-02          888          437       1            1.55 
   2.09500E+01  5.00000E-02          890          438       1            1.56 

  End Simulation
 command: var/1, fun= -2.75432578309831163e-04
 command: var/2, fun=  2.67015285706763330e-03
 command: var/3, fun= -5.15370094632260165e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.09500E+01  5.00000E-02          890          438       1            1.56 
   2.10000E+01  5.00000E-02          892          439       1            1.56 

  End Simulation
 command: var/1, fun= -2.76621275658571063e-04
 command: var/2, fun=  2.67671906689562894e-03
 command: var/3, fun= -4.77399721907130134e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.10000E+01  5.00000E-02          892          439       1            1.56 
   2.10500E+01  5.00000E-02          894          440       1            1.58 

  End Simulation
 command: var/1, fun= -2.77809051402528998e-04
 command: var/2, fun=  2.68362739191939457e-03
 command: var/3, fun= -5.08112069991593571e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.10500E+01  5.00000E-02          894          440       1            1.58 
   2.11000E+01  5.00000E-02          896          441       1            1.58 

  End Simulation
 command: var/1, fun= -2.79004189982529776e-04
 command: var/2, fun=  2.69018842144713418e-03
 command: var/3, fun= -5.15368785506925726e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.11000E+01  5.00000E-02          896          441       1            1.58 
   2.11500E+01  5.00000E-02          898          442       1            1.58 

  End Simulation
 command: var/1, fun= -2.80202370014454147e-04
 command: var/2, fun=  2.69675807955130830e-03
 command: var/3, fun= -4.77391248405850763e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.11500E+01  5.00000E-02          898          442       1            1.58 
   2.12000E+01  5.00000E-02          900          443       1            1.59 

  End Simulation
 command: var/1, fun= -2.81399621905315867e-04
 command: var/2, fun=  2.70367277592590974e-03
 command: var/3, fun= -5.08106648669385229e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.12000E+01  5.00000E-02          900          443       1            1.59 
   2.12500E+01  5.00000E-02          902          444       1            1.59 

  End Simulation
 command: var/1, fun= -2.82604287454590235e-04
 command: var/2, fun=  2.71023725248749478e-03
 command: var/3, fun= -5.15367630200854257e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.12500E+01  5.00000E-02          902          444       1            1.59 
   2.13000E+01  5.00000E-02          904          445       1            1.59 

  End Simulation
 command: var/1, fun= -2.83812000155532799e-04
 command: var/2, fun=  2.71681035237513911e-03
 command: var/3, fun= -4.77383206853990161e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.13000E+01  5.00000E-02          904          445       1            1.59 
   2.13500E+01  5.00000E-02          906          446       1            1.59 

  End Simulation
 command: var/1, fun= -2.85018778316819307e-04
 command: var/2, fun=  2.72373142596038899e-03
 command: var/3, fun= -5.08101541971553265e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.13500E+01  5.00000E-02          906          446       1            1.59 
   2.14000E+01  5.00000E-02          908          447       1            1.59 

  End Simulation
 command: var/1, fun= -2.86233021323061205e-04
 command: var/2, fun=  2.73029934338077504e-03
 command: var/3, fun= -5.15366622096752672e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.14000E+01  5.00000E-02          908          447       1            1.59 
   2.14500E+01  5.00000E-02          910          448       1            1.61 

  End Simulation
 command: var/1, fun= -2.87450317545843753e-04
 command: var/2, fun=  2.73687588002286984e-03
 command: var/3, fun= -4.77375582751813493e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.14500E+01  5.00000E-02          910          448       1            1.61 
   2.15000E+01  5.00000E-02          912          449       1            1.61 

  End Simulation
 command: var/1, fun= -2.88666672979502451e-04
 command: var/2, fun=  2.74380333818455627e-03
 command: var/3, fun= -5.08096738016196835e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.15000E+01  5.00000E-02          912          449       1            1.61 
   2.15500E+01  5.00000E-02          914          450       1            1.61 

  End Simulation
 command: var/1, fun= -2.89890544811752357e-04
 command: var/2, fun=  2.75037469126935543e-03
 command: var/3, fun= -5.15365756687624806e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.15500E+01  5.00000E-02          914          450       1            1.61 
   2.16000E+01  5.00000E-02          916          451       1            1.63 

  End Simulation
 command: var/1, fun= -2.91117476308192565e-04
 command: var/2, fun=  2.75695466074029087e-03
 command: var/3, fun= -4.77368360794422179e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.16000E+01  5.00000E-02          916          451       1            1.63 
   2.16500E+01  5.00000E-02          918          452       1            1.64 

  End Simulation
 command: var/1, fun= -2.92343460885026300e-04
 command: var/2, fun=  2.76388851229256811e-03
 command: var/3, fun= -5.08092224878247886e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.16500E+01  5.00000E-02          918          452       1            1.64 
   2.17000E+01  5.00000E-02          920          453       1            1.64 

  End Simulation
 command: var/1, fun= -2.93577013809274685e-04
 command: var/2, fun=  2.77046329680209541e-03
 command: var/3, fun= -5.15365031603020555e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.17000E+01  5.00000E-02          920          453       1            1.64 
   2.17500E+01  5.00000E-02          922          454       1            1.64 

  End Simulation
 command: var/1, fun= -2.94813633242469201e-04
 command: var/2, fun=  2.77704669578590375e-03
 command: var/3, fun= -4.77361523097006007e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.17500E+01  5.00000E-02          922          454       1            1.64 
   2.18000E+01  5.00000E-02          924          455       1            1.66 

  End Simulation
 command: var/1, fun= -2.96049299760211279e-04
 command: var/2, fun=  2.78398695062125490e-03
 command: var/3, fun= -5.08087993604641915e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.18000E+01  5.00000E-02          924          455       1            1.66 
   2.18500E+01  5.00000E-02          926          456       1            1.66 

  End Simulation
 command: var/1, fun= -2.97292586967887000e-04
 command: var/2, fun=  2.79056516312412191e-03
 command: var/3, fun= -5.15364439759600276e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.18500E+01  5.00000E-02          926          456       1            1.66 
   2.19000E+01  5.00000E-02          928          457       1            1.66 

  End Simulation
 command: var/1, fun= -2.98538947931451155e-04
 command: var/2, fun=  2.79715198886062045e-03
 command: var/3, fun= -4.77355059498456823e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.19000E+01  5.00000E-02          928          457       1            1.66 
   2.19500E+01  5.00000E-02          930          458       1            1.66 

  End Simulation
 command: var/1, fun= -2.99784350140729604e-04
 command: var/2, fun=  2.80409865740791726e-03
 command: var/3, fun= -5.08084032736526910e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.19500E+01  5.00000E-02          930          458       1            1.66 
   2.20000E+01  5.00000E-02          932          459       1            1.67 

  End Simulation
 command: var/1, fun= -3.01037425788150707e-04
 command: var/2, fun=  2.81068029492637789e-03
 command: var/3, fun= -5.15363977130398835e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.20000E+01  5.00000E-02          932          459       1            1.67 
   2.20500E+01  5.00000E-02          934          460       1            1.67 

  End Simulation
 command: var/1, fun= -3.02293582877309977e-04
 command: var/2, fun=  2.81727054519139916e-03
 command: var/3, fun= -4.77348956197052449e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.20500E+01  5.00000E-02          934          460       1            1.67 
   2.21000E+01  5.00000E-02          936          461       1            1.69 

  End Simulation
 command: var/1, fun= -3.03548775517229863e-04
 command: var/2, fun=  2.82422363841899763e-03
 command: var/3, fun= -5.08080333226707849e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.21000E+01  5.00000E-02          936          461       1            1.69 
   2.21500E+01  5.00000E-02          938          462       1            1.69 

  End Simulation
 command: var/1, fun= -3.04811694787076280e-04
 command: var/2, fun=  2.83080869796926374e-03
 command: var/3, fun= -5.15363640361911519e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.21500E+01  5.00000E-02          938          462       1            1.69 
   2.22000E+01  5.00000E-02          940          463       1            1.70 

  End Simulation
 command: var/1, fun= -3.06077703632175126e-04
 command: var/2, fun=  2.83740237066395628e-03
 command: var/3, fun= -4.77343197423990562e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.22000E+01  5.00000E-02          940          463       1            1.70 
   2.22500E+01  5.00000E-02          942          464       1            1.72 

  End Simulation
 command: var/1, fun= -3.07342742509142332e-04
 command: var/2, fun=  2.84436190014980637e-03
 command: var/3, fun= -5.08076887137224459e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.22500E+01  5.00000E-02          942          464       1            1.72 
   2.23000E+01  5.00000E-02          944          465       1            1.73 

  End Simulation
 command: var/1, fun= -3.08615561649144279e-04
 command: var/2, fun=  2.85095037875047076e-03
 command: var/3, fun= -5.15363425569086847e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.23000E+01  5.00000E-02          944          465       1            1.73 
   2.23500E+01  5.00000E-02          946          466       1            1.75 

  End Simulation
 command: var/1, fun= -3.09891478987743855e-04
 command: var/2, fun=  2.85754747156945731e-03
 command: var/3, fun= -4.77337772051315314e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.23500E+01  5.00000E-02          946          466       1            1.75 
   2.24000E+01  5.00000E-02          948          467       1            1.77 

  End Simulation
 command: var/1, fun= -3.11166421014602828e-04
 command: var/2, fun=  2.86451344915370030e-03
 command: var/3, fun= -5.08073684240460590e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.24000E+01  5.00000E-02          948          467       1            1.77 
   2.24500E+01  5.00000E-02          950          468       1            1.77 

  End Simulation
 command: var/1, fun= -3.12449197419444253e-04
 command: var/2, fun=  2.87110534397663894e-03
 command: var/3, fun= -5.15363328489990002e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.24500E+01  5.00000E-02          950          468       1            1.77 
   2.25000E+01  5.00000E-02          952          469       1            1.77 

  End Simulation
 command: var/1, fun= -3.13735081135222663e-04
 command: var/2, fun=  2.87770585449095622e-03
 command: var/3, fun= -4.77332669354224321e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.25000E+01  5.00000E-02          952          469       1            1.77 
   2.25500E+01  5.00000E-02          954          470       1            1.77 

  End Simulation
 command: var/1, fun= -3.15019984403139340e-04
 command: var/2, fun=  2.88467829199961579e-03
 command: var/3, fun= -5.08070716286955753e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.25500E+01  5.00000E-02          954          470       1            1.77 
   2.26000E+01  5.00000E-02          956          471       1            1.77 

  End Simulation
 command: var/1, fun= -3.16312776652862265e-04
 command: var/2, fun=  2.89127360010240069e-03
 command: var/3, fun= -5.15363347808763233e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.26000E+01  5.00000E-02          956          471       1            1.77 
   2.26500E+01  5.00000E-02          958          472       1            1.77 

  End Simulation
 command: var/1, fun= -3.17608685859703272e-04
 command: var/2, fun=  2.89787752594909166e-03
 command: var/3, fun= -4.77327874825453705e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.26500E+01  5.00000E-02          958          472       1            1.77 
   2.27000E+01  5.00000E-02          960          473       1            1.77 

  End Simulation
 command: var/1, fun= -3.18903609683475410e-04
 command: var/2, fun=  2.90485643541776471e-03
 command: var/3, fun= -5.08067975303039439e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.27000E+01  5.00000E-02          960          473       1            1.77 
   2.27500E+01  5.00000E-02          962          474       1            1.77 

  End Simulation
 command: var/1, fun= -3.20206477610105833e-04
 command: var/2, fun=  2.91145515352279546e-03
 command: var/3, fun= -5.15363477825150126e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.27500E+01  5.00000E-02          962          474       1            1.77 
   2.28000E+01  5.00000E-02          964          475       1            1.77 

  End Simulation
 command: var/1, fun= -3.21512472686023604e-04
 command: var/2, fun=  2.91806249223293662e-03
 command: var/3, fun= -4.77323381262489618e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.28000E+01  5.00000E-02          964          475       1            1.77 
   2.28500E+01  5.00000E-02          966          476       1            1.77 

  End Simulation
 command: var/1, fun= -3.22817477663481559e-04
 command: var/2, fun=  2.92504788607050870e-03
 command: var/3, fun= -5.08065454034580411e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.28500E+01  5.00000E-02          966          476       1            1.77 
   2.29000E+01  5.00000E-02          968          477       1            1.77 

  End Simulation
 command: var/1, fun= -3.24130482401972374e-04
 command: var/2, fun=  2.93165001080968003e-03
 command: var/3, fun= -5.15363716069761665e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.29000E+01  5.00000E-02          968          477       1            1.77 
   2.29500E+01  5.00000E-02          970          478       1            1.77 

  End Simulation
 command: var/1, fun= -3.25446625050181766e-04
 command: var/2, fun=  2.93826075963394846e-03
 command: var/3, fun= -4.77319175841334643e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.29500E+01  5.00000E-02          970          478       1            1.77 
   2.30000E+01  5.00000E-02          972          479       1            1.78 

  End Simulation
 command: var/1, fun= -3.26761773114616770e-04
 command: var/2, fun=  2.94525265055080223e-03
 command: var/3, fun= -5.08063145166124698e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.30000E+01  5.00000E-02          972          479       1            1.78 
   2.30500E+01  5.00000E-02          974          480       1            1.80 

  End Simulation
 command: var/1, fun= -3.28084977148483193e-04
 command: var/2, fun=  2.95185817869034152e-03
 command: var/3, fun= -5.15364059271325708e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.30500E+01  5.00000E-02          974          480       1            1.80 
   2.31000E+01  5.00000E-02          976          481       1            1.80 

  End Simulation
 command: var/1, fun= -3.29411330445443572e-04
 command: var/2, fun=  2.95847233484307533e-03
 command: var/3, fun= -4.77315249565584288e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.31000E+01  5.00000E-02          976          481       1            1.80 
   2.31500E+01  5.00000E-02          978          482       1            1.81 

  End Simulation
 command: var/1, fun= -3.30736684898734500e-04
 command: var/2, fun=  2.96547073567978575e-03
 command: var/3, fun= -5.08061041762710754e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.31500E+01  5.00000E-02          978          482       1            1.81 
   2.32000E+01  5.00000E-02          980          483       1            1.83 

  End Simulation
 command: var/1, fun= -3.32070152107198592e-04
 command: var/2, fun=  2.97207966406222652e-03
 command: var/3, fun= -5.15364504371565706e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.32000E+01  5.00000E-02          980          483       1            1.83 
   2.32500E+01  5.00000E-02          982          484       1            1.83 

  End Simulation
 command: var/1, fun= -3.33406780543019500e-04
 command: var/2, fun=  2.97869722503575152e-03
 command: var/3, fun= -4.77311593886389426e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.32500E+01  5.00000E-02          982          484       1            1.83 
   2.33000E+01  5.00000E-02          984          485       1            1.84 

  End Simulation
 command: var/1, fun= -3.34742406130558181e-04
 command: var/2, fun=  2.98570214905473624e-03
 command: var/3, fun= -5.08059136724608746e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.33000E+01  5.00000E-02          984          485       1            1.84 
   2.33500E+01  5.00000E-02          986          486       1            1.84 

  End Simulation
 command: var/1, fun= -3.36086201825195805e-04
 command: var/2, fun=  2.99231447436212102e-03
 command: var/3, fun= -5.15365051047876523e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.33500E+01  5.00000E-02          986          486       1            1.84 
   2.34000E+01  5.00000E-02          988          487       1            1.86 

  End Simulation
 command: var/1, fun= -3.37433171349899540e-04
 command: var/2, fun=  2.99893543773225787e-03
 command: var/3, fun= -4.77308196038272927e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.34000E+01  5.00000E-02          988          487       1            1.86 
   2.34500E+01  5.00000E-02          990          488       1            1.86 

  End Simulation
 command: var/1, fun= -3.38779134265628770e-04
 command: var/2, fun=  3.00594689889856301e-03
 command: var/3, fun= -5.08057423471019055e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.34500E+01  5.00000E-02          990          488       1            1.86 
   2.35000E+01  5.00000E-02          992          489       1            1.86 

  End Simulation
 command: var/1, fun= -3.40133325254576748e-04
 command: var/2, fun=  3.01256261797911177e-03
 command: var/3, fun= -5.15365695111813168e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.35000E+01  5.00000E-02          992          489       1            1.86 
   2.35500E+01  5.00000E-02          994          490       1            1.86 

  End Simulation
 command: var/1, fun= -3.41490703314476602e-04
 command: var/2, fun=  3.01918698126945771e-03
 command: var/3, fun= -4.77305050759828202e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.35500E+01  5.00000E-02          994          490       1            1.86 
   2.36000E+01  5.00000E-02          996          491       1            1.86 

  End Simulation
 command: var/1, fun= -3.42847071269498352e-04
 command: var/2, fun=  3.02620499405285371e-03
 command: var/3, fun= -5.08055896995883698e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.36000E+01  5.00000E-02          996          491       1            1.86 
   2.36500E+01  5.00000E-02          998          492       1            1.86 

  End Simulation
 command: var/1, fun= -3.44211725870324976e-04
 command: var/2, fun=  3.03282410409944558e-03
 command: var/3, fun= -5.15366433010321090e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.36500E+01  5.00000E-02          998          492       1            1.86 
   2.37000E+01  5.00000E-02         1000          493       1            1.86 

  End Simulation
 command: var/1, fun= -3.45579581468022866e-04
 command: var/2, fun=  3.03945186504214716e-03
 command: var/3, fun= -4.77302150023536497e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.37000E+01  5.00000E-02         1000          493       1            1.86 
   2.37500E+01  5.00000E-02         1002          494       1            1.88 

  End Simulation
 command: var/1, fun= -3.46946423715161639e-04
 command: var/2, fun=  3.04647644424396302e-03
 command: var/3, fun= -5.08054550120051133e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.37500E+01  5.00000E-02         1002          494       1            1.88 
   2.38000E+01  5.00000E-02         1004          495       1            1.88 

  End Simulation
 command: var/1, fun= -3.48321611820615236e-04
 command: var/2, fun=  3.05309894267158854e-03
 command: var/3, fun= -5.15367264887988102e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.38000E+01  5.00000E-02         1004          495       1            1.88 
   2.38500E+01  5.00000E-02         1006          496       1            1.89 

  End Simulation
 command: var/1, fun= -3.49700015535265609e-04
 command: var/2, fun=  3.05973009936800046e-03
 command: var/3, fun= -4.77299483428945785e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.38500E+01  5.00000E-02         1006          496       1            1.89 
   2.39000E+01  5.00000E-02         1008          497       1            1.91 

  End Simulation
 command: var/1, fun= -3.51077402936871897e-04
 command: var/2, fun=  3.06676126041602153e-03
 command: var/3, fun= -5.08053378904633167e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.39000E+01  5.00000E-02         1008          497       1            1.91 
   2.39500E+01  5.00000E-02         1010          498       1            1.91 

  End Simulation
 command: var/1, fun= -3.52463196045369842e-04
 command: var/2, fun=  3.07338714458206931e-03
 command: var/3, fun= -5.15368187476363763e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.39500E+01  5.00000E-02         1010          498       1            1.91 
   2.40000E+01  5.00000E-02         1012          499       1            1.92 

  End Simulation
 command: var/1, fun= -3.53852220102447918e-04
 command: var/2, fun=  3.08002169535457303e-03
 command: var/3, fun= -4.77297044253794430e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.40000E+01  5.00000E-02         1012          499       1            1.92 
   2.40500E+01  5.00000E-02         1014          500       1            1.94 

  End Simulation
 command: var/1, fun= -3.55240225154329799e-04
 command: var/2, fun=  3.08705945441744732e-03
 command: var/3, fun= -5.08052377416838129e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.40500E+01  5.00000E-02         1014          500       1            1.94 
   2.41000E+01  5.00000E-02         1016          501       1            1.95 

  End Simulation
 command: var/1, fun= -3.56636696443691473e-04
 command: var/2, fun=  3.09368872186287615e-03
 command: var/3, fun= -5.15369199318589308e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.41000E+01  5.00000E-02         1016          501       1            1.95 
   2.41500E+01  5.00000E-02         1018          502       1            1.97 

  End Simulation
 command: var/1, fun= -3.58036414750252262e-04
 command: var/2, fun=  3.10032666494376849e-03
 command: var/3, fun= -4.77294825846848441e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.41500E+01  5.00000E-02         1018          502       1            1.97 
   2.42000E+01  5.00000E-02         1020          503       1            1.98 

  End Simulation
 command: var/1, fun= -3.59435111656365757e-04
 command: var/2, fun=  3.10737103874796170e-03
 command: var/3, fun= -5.08051540900734521e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.42000E+01  5.00000E-02         1020          503       1            1.98 
   2.42500E+01  5.00000E-02         1022          504       1            1.98 

  End Simulation
 command: var/1, fun= -3.60842336010288656e-04
 command: var/2, fun=  3.11400368730988192e-03
 command: var/3, fun= -5.15370298694909842e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.42500E+01  5.00000E-02         1022          504       1            1.98 
   2.43000E+01  5.00000E-02         1024          505       1            2.00 

  End Simulation
 command: var/1, fun= -3.62252824234912067e-04
 command: var/2, fun=  3.12064502106398044e-03
 command: var/3, fun= -4.77292820777412176e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.43000E+01  5.00000E-02         1024          505       1            2.00 
   2.43500E+01  5.00000E-02         1026          506       1            2.02 

  End Simulation
 command: var/1, fun= -3.63662288948768506e-04
 command: var/2, fun=  3.12769602661023974e-03
 command: var/3, fun= -5.08050864446462063e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.43500E+01  5.00000E-02         1026          506       1            2.02 
   2.44000E+01  5.00000E-02         1028          507       1            2.02 

  End Simulation
 command: var/1, fun= -3.65080343041195108e-04
 command: var/2, fun=  3.13433205422837058e-03
 command: var/3, fun= -5.15371482346816279e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.44000E+01  5.00000E-02         1028          507       1            2.02 
   2.44500E+01  5.00000E-02         1030          508       1            2.03 

  End Simulation
 command: var/1, fun= -3.66501678647917410e-04
 command: var/2, fun=  3.14097677727724622e-03
 command: var/3, fun= -4.77291024584804158e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.44500E+01  5.00000E-02         1030          508       1            2.03 
   2.45000E+01  5.00000E-02         1032          509       1            2.05 

  End Simulation
 command: var/1, fun= -3.67921988959191615e-04
 command: var/2, fun=  3.14803443201519149e-03
 command: var/3, fun= -5.08050343445290778e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.45000E+01  5.00000E-02         1032          509       1            2.05 
   2.45500E+01  5.00000E-02         1034          510       1            2.05 

  End Simulation
 command: var/1, fun= -3.69350951299953964e-04
 command: var/2, fun=  3.15467383638482661e-03
 command: var/3, fun= -5.15372751139551825e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.45500E+01  5.00000E-02         1034          510       1            2.05 
   2.46000E+01  5.00000E-02         1036          511       1            2.05 

  End Simulation
 command: var/1, fun= -3.70783213639391894e-04
 command: var/2, fun=  3.16132194734820154e-03
 command: var/3, fun= -4.77289428271804751e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.46000E+01  5.00000E-02         1036          511       1            2.05 
   2.46500E+01  5.00000E-02         1038          512       1            2.06 

  End Simulation
 command: var/1, fun= -3.72214449213560932e-04
 command: var/2, fun=  3.16838626936438326e-03
 command: var/3, fun= -5.08049974894551892e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.46500E+01  5.00000E-02         1038          512       1            2.06 
   2.47000E+01  5.00000E-02         1040          513       1            2.08 

  End Simulation
 command: var/1, fun= -3.73654400243447770e-04
 command: var/2, fun=  3.17502904814649699e-03
 command: var/3, fun= -5.15374101557578620e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.47000E+01  5.00000E-02         1040          513       1            2.08 
   2.47500E+01  5.00000E-02         1042          514       1            2.09 

  End Simulation
 command: var/1, fun= -3.75097670605887515e-04
 command: var/2, fun=  3.18168054538107764e-03
 command: var/3, fun= -4.77288028168269991e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.47500E+01  5.00000E-02         1042          514       1            2.09 
   2.48000E+01  5.00000E-02         1044          515       1            2.09 

  End Simulation
 command: var/1, fun= -3.76539913083535221e-04
 command: var/2, fun=  3.18875155313050199e-03
 command: var/3, fun= -5.08049752816639409e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.48000E+01  5.00000E-02         1044          515       1            2.09 
   2.48500E+01  5.00000E-02         1046          516       1            2.11 

  End Simulation
 command: var/1, fun= -3.77990935221075852e-04
 command: var/2, fun=  3.19539770407030422e-03
 command: var/3, fun= -5.15375536546631378e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.48500E+01  5.00000E-02         1046          516       1            2.11 
   2.49000E+01  5.00000E-02         1048          517       1            2.13 

  End Simulation
 command: var/1, fun= -3.79445296940249851e-04
 command: var/2, fun=  3.20205258576573663e-03
 command: var/3, fun= -4.77286814594477058e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.49000E+01  5.00000E-02         1048          517       1            2.13 
   2.49500E+01  5.00000E-02         1050          518       1            2.13 

  End Simulation
 command: var/1, fun= -3.80898629994909604e-04
 command: var/2, fun=  3.20913029781069552e-03
 command: var/3, fun= -5.08049675140285692e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.49500E+01  5.00000E-02         1050          518       1            2.13 
   2.50000E+01  5.00000E-02         1052          519       1            2.13 

  End Simulation
 command: var/1, fun= -3.82360807741180682e-04
 command: var/2, fun=  3.21577981847215094e-03
 command: var/3, fun= -5.15377050132068484e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.50000E+01  5.00000E-02         1052          519       1            2.13 
   2.50500E+01  5.00000E-02         1054          520       1            2.13 

  End Simulation
 command: var/1, fun= -3.83826346244556444e-04
 command: var/2, fun=  3.22243808286910849e-03
 command: var/3, fun= -4.77285787628048928e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.50500E+01  5.00000E-02         1054          520       1            2.13 
   2.51000E+01  5.00000E-02         1056          521       1            2.13 

  End Simulation
 command: var/1, fun= -3.85290855692335069e-04
 command: var/2, fun=  3.22952251800264455e-03
 command: var/3, fun= -5.08049737811549704e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.51000E+01  5.00000E-02         1056          521       1            2.13 
   2.51500E+01  5.00000E-02         1058          522       1            2.13 

  End Simulation
 command: var/1, fun= -3.86764275694739714e-04
 command: var/2, fun=  3.23617540548917608e-03
 command: var/3, fun= -5.15378644102108124e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.51500E+01  5.00000E-02         1058          522       1            2.13 
   2.52000E+01  5.00000E-02         1060          523       1            2.14 

  End Simulation
 command: var/1, fun= -3.88241078616397895e-04
 command: var/2, fun=  3.24283705060626282e-03
 command: var/3, fun= -4.77284937980037519e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.52000E+01  5.00000E-02         1060          523       1            2.14 
   2.52500E+01  5.00000E-02         1062          524       1            2.14 

  End Simulation
 command: var/1, fun= -3.89716852472156634e-04
 command: var/2, fun=  3.24992822810445158e-03
 command: var/3, fun= -5.08049937683565777e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.52500E+01  5.00000E-02         1062          524       1            2.14 
   2.53000E+01  5.00000E-02         1064          525       1            2.14 

  End Simulation
 command: var/1, fun= -3.91201603640927049e-04
 command: var/2, fun=  3.25658447927326200e-03
 command: var/3, fun= -5.15380316818439110e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.53000E+01  5.00000E-02         1064          525       1            2.14 
   2.53500E+01  5.00000E-02         1066          526       1            2.14 

  End Simulation
 command: var/1, fun= -3.92689760894236338e-04
 command: var/2, fun=  3.26324950262828727e-03
 command: var/3, fun= -4.77284263698773709e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.53500E+01  5.00000E-02         1066          526       1            2.14 
   2.54000E+01  5.00000E-02         1068          527       1            2.14 

  End Simulation
 command: var/1, fun= -3.94176889492829315e-04
 command: var/2, fun=  3.27034744196799763e-03
 command: var/3, fun= -5.08050271661584455e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.54000E+01  5.00000E-02         1068          527       1            2.14 
   2.54500E+01  5.00000E-02         1070          528       1            2.14 

  End Simulation
 command: var/1, fun= -3.95673063064613567e-04
 command: var/2, fun=  3.27700705353055691e-03
 command: var/3, fun= -5.15382066136200155e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.54500E+01  5.00000E-02         1070          528       1            2.14 
   2.55000E+01  5.00000E-02         1072          529       1            2.14 

  End Simulation
 command: var/1, fun= -3.97172666963199403e-04
 command: var/2, fun=  3.28367545236313155e-03
 command: var/3, fun= -4.77283760312369274e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.55000E+01  5.00000E-02         1072          529       1            2.14 
   2.55500E+01  5.00000E-02         1074          530       1            2.14 

  End Simulation
 command: var/1, fun= -3.98671243035277306e-04
 command: var/2, fun=  3.29078017295961374e-03
 command: var/3, fun= -5.08050736040651773e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.55500E+01  5.00000E-02         1074          530       1            2.14 
   2.56000E+01  5.00000E-02         1076          531       1            2.16 

  End Simulation
 command: var/1, fun= -4.00178932698850610e-04
 command: var/2, fun=  3.29744314128816926e-03
 command: var/3, fun= -5.15383894476030644e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.56000E+01  5.00000E-02         1076          531       1            2.16 
   2.56500E+01  5.00000E-02         1078          532       1            2.17 

  End Simulation
 command: var/1, fun= -4.01690078027720256e-04
 command: var/2, fun=  3.30411491262500023e-03
 command: var/3, fun= -4.77283420699027745e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.56500E+01  5.00000E-02         1078          532       1            2.17 
   2.57000E+01  5.00000E-02         1080          533       1            2.19 

  End Simulation
 command: var/1, fun= -4.03200196826991272e-04
 command: var/2, fun=  3.31122643411547275e-03
 command: var/3, fun= -5.08051330058416958e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.57000E+01  5.00000E-02         1080          533       1            2.19 
   2.57500E+01  5.00000E-02         1082          534       1            2.20 

  End Simulation
 command: var/1, fun= -4.04719498805324301e-04
 command: var/2, fun=  3.31789275490879327e-03
 command: var/3, fun= -5.15385798017447411e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.57500E+01  5.00000E-02         1082          534       1            2.20 
   2.58000E+01  5.00000E-02         1084          535       1            2.20 

  End Simulation
 command: var/1, fun= -4.06242282952830292e-04
 command: var/2, fun=  3.32456789544317063e-03
 command: var/3, fun= -4.77283244265020324e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.58000E+01  5.00000E-02         1084          535       1            2.20 
   2.58500E+01  5.00000E-02         1086          536       1            2.20 

  End Simulation
 command: var/1, fun= -4.07764042333089854e-04
 command: var/2, fun=  3.33168623773274445e-03
 command: var/3, fun= -5.08052049786603382e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.58500E+01  5.00000E-02         1086          536       1            2.20 
   2.59000E+01  5.00000E-02         1088          537       1            2.22 

  End Simulation
 command: var/1, fun= -4.09295055518392892e-04
 command: var/2, fun=  3.33835590628613500e-03
 command: var/3, fun= -5.15387778340770444e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.59000E+01  5.00000E-02         1088          537       1            2.22 
   2.59500E+01  5.00000E-02         1090          538       1            2.22 

  End Simulation
 command: var/1, fun= -4.10829578566082989e-04
 command: var/2, fun=  3.34503441201902370e-03
 command: var/3, fun= -4.77283225204509862e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.59500E+01  5.00000E-02         1090          538       1            2.22 
   2.60000E+01  5.00000E-02         1092          539       1            2.22 

  End Simulation
 command: var/1, fun= -4.12363079120174993e-04
 command: var/2, fun=  3.35215959518397541e-03
 command: var/3, fun= -5.08052892752490319e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.60000E+01  5.00000E-02         1092          539       1            2.22 
   2.60500E+01  5.00000E-02         1094          540       1            2.23 

  End Simulation
 command: var/1, fun= -4.13905905156647716e-04
 command: var/2, fun=  3.35883260648111919e-03
 command: var/3, fun= -5.15389834180469703e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.60500E+01  5.00000E-02         1094          540       1            2.23 
   2.61000E+01  5.00000E-02         1096          541       1            2.25 

  End Simulation
 command: var/1, fun= -4.15452270023293133e-04
 command: var/2, fun=  3.36551447297404145e-03
 command: var/3, fun= -4.77283362001378574e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.61000E+01  5.00000E-02         1096          541       1            2.25 
   2.61500E+01  5.00000E-02         1098          542       1            2.27 

  End Simulation
 command: var/1, fun= -4.16997615180089601e-04
 command: var/2, fun=  3.37264651691523976e-03
 command: var/3, fun= -5.08053856947341450e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.61500E+01  5.00000E-02         1098          542       1            2.27 
   2.62000E+01  5.00000E-02         1100          543       1            2.28 

  End Simulation
 command: var/1, fun= -4.18552358612483445e-04
 command: var/2, fun=  3.37932286541903389e-03
 command: var/3, fun= -5.15391967990872554e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.62000E+01  5.00000E-02         1100          543       1            2.28 
   2.62500E+01  5.00000E-02         1102          544       1            2.28 

  End Simulation
 command: var/1, fun= -4.20110671145686838e-04
 command: var/2, fun=  3.38600808787380397e-03
 command: var/3, fun= -4.77283646851263225e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.62500E+01  5.00000E-02         1102          544       1            2.28 
   2.63000E+01  5.00000E-02         1104          545       1            2.28 

  End Simulation
 command: var/1, fun= -4.21667967321856974e-04
 command: var/2, fun=  3.39314701265176636e-03
 command: var/3, fun= -5.08054941474250527e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.63000E+01  5.00000E-02         1104          545       1            2.28 
   2.63500E+01  5.00000E-02         1106          546       1            2.28 

  End Simulation
 command: var/1, fun= -4.23234735701501924e-04
 command: var/2, fun=  3.39982669199749479e-03
 command: var/3, fun= -5.15394174985856456e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.63500E+01  5.00000E-02         1106          546       1            2.28 
   2.64000E+01  5.00000E-02         1108          547       1            2.28 

  End Simulation
 command: var/1, fun= -4.24805104837346591e-04
 command: var/2, fun=  3.40651526510808321e-03
 command: var/3, fun= -4.77284083169322946e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.64000E+01  5.00000E-02         1108          547       1            2.28 
   2.64500E+01  5.00000E-02         1110          548       1            2.28 

  End Simulation
 command: var/1, fun= -4.26374461539658089e-04
 command: var/2, fun=  3.41366109088251561e-03
 command: var/3, fun= -5.08056143529979441e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.64500E+01  5.00000E-02         1110          548       1            2.28 
   2.65000E+01  5.00000E-02         1112          549       1            2.28 

  End Simulation
 command: var/1, fun= -4.27953365585535708e-04
 command: var/2, fun=  3.42034409408672503e-03
 command: var/3, fun= -5.15396458721278840e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.65000E+01  5.00000E-02         1112          549       1            2.28 
   2.65500E+01  5.00000E-02         1114          550       1            2.30 

  End Simulation
 command: var/1, fun= -4.29535903462006582e-04
 command: var/2, fun=  3.42703601165554551e-03
 command: var/3, fun= -4.77284663367474708e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.65500E+01  5.00000E-02         1114          550       1            2.30 
   2.66000E+01  5.00000E-02         1116          551       1            2.31 

  End Simulation
 command: var/1, fun= -4.31117433454128777e-04
 command: var/2, fun=  3.43418875868186507e-03
 command: var/3, fun= -5.08057461887798274e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.66000E+01  5.00000E-02         1116          551       1            2.31 
   2.66500E+01  5.00000E-02         1118          552       1            2.31 

  End Simulation
 command: var/1, fun= -4.32708587165010099e-04
 command: var/2, fun=  3.44087507822064343e-03
 command: var/3, fun= -5.15398817398382732e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.66500E+01  5.00000E-02         1118          552       1            2.31 
   2.67000E+01  5.00000E-02         1120          553       1            2.31 

  End Simulation
 command: var/1, fun= -4.34303409300266076e-04
 command: var/2, fun=  3.44757033339708821e-03
 command: var/3, fun= -4.77285387436691185e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.67000E+01  5.00000E-02         1120          553       1            2.31 
   2.67500E+01  5.00000E-02         1122          554       1            2.33 

  End Simulation
 command: var/1, fun= -4.35897228729751696e-04
 command: var/2, fun=  3.45473002159223065e-03
 command: var/3, fun= -5.08058895125656530e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.67500E+01  5.00000E-02         1122          554       1            2.33 
   2.68000E+01  5.00000E-02         1124          555       1            2.34 

  End Simulation
 command: var/1, fun= -4.37500749564658236e-04
 command: var/2, fun=  3.46141964916819129e-03
 command: var/3, fun= -5.15401253270369314e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.68000E+01  5.00000E-02         1124          555       1            2.34 
   2.68500E+01  5.00000E-02         1126          556       1            2.36 

  End Simulation
 command: var/1, fun= -4.39107974978402316e-04
 command: var/2, fun=  3.46811823449360386e-03
 command: var/3, fun= -4.77286250344055672e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.68500E+01  5.00000E-02         1126          556       1            2.36 
   2.69000E+01  5.00000E-02         1128          557       1            2.36 

  End Simulation
 command: var/1, fun= -4.40714203564696223e-04
 command: var/2, fun=  3.47528488373224616e-03
 command: var/3, fun= -5.08060441747793922e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.69000E+01  5.00000E-02         1128          557       1            2.36 
   2.69500E+01  5.00000E-02         1130          558       1            2.38 

  End Simulation
 command: var/1, fun= -4.42330212581841184e-04
 command: var/2, fun=  3.48197780994617288e-03
 command: var/3, fun= -5.15403765144622009e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.69500E+01  5.00000E-02         1130          558       1            2.38 
   2.70000E+01  5.00000E-02         1132          559       1            2.38 

  End Simulation
 command: var/1, fun= -4.43949963993201739e-04
 command: var/2, fun=  3.48867971712189719e-03
 command: var/3, fun= -4.77287251538698921e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.70000E+01  5.00000E-02         1132          559       1            2.38 
   2.70500E+01  5.00000E-02         1134          560       1            2.38 

  End Simulation
 command: var/1, fun= -4.45568725162957596e-04
 command: var/2, fun=  3.49585334725364223e-03
 command: var/3, fun= -5.08062101561108925e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.70500E+01  5.00000E-02         1134          560       1            2.38 
   2.71000E+01  5.00000E-02         1136          561       1            2.38 

  End Simulation
 command: var/1, fun= -4.47197347222459045e-04
 command: var/2, fun=  3.50254956175693891e-03
 command: var/3, fun= -5.15406353410666034e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.71000E+01  5.00000E-02         1136          561       1            2.38 
   2.71500E+01  5.00000E-02         1138          562       1            2.38 

  End Simulation
 command: var/1, fun= -4.48829751201896567e-04
 command: var/2, fun=  3.50925478136045492e-03
 command: var/3, fun= -4.77288389422693068e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.71500E+01  5.00000E-02         1138          562       1            2.38 
   2.72000E+01  5.00000E-02         1140          563       1            2.38 

  End Simulation
 command: var/1, fun= -4.50461172302173759e-04
 command: var/2, fun=  3.51643541201247106e-03
 command: var/3, fun= -5.08063872135487964e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.72000E+01  5.00000E-02         1140          563       1            2.38 
   2.72500E+01  5.00000E-02         1142          564       1            2.38 

  End Simulation
 command: var/1, fun= -4.52102536216797543e-04
 command: var/2, fun=  3.52313490357063870e-03
 command: var/3, fun= -5.15409018629809593e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.72500E+01  5.00000E-02         1142          564       1            2.38 
   2.73000E+01  5.00000E-02         1144          565       1            2.38 

  End Simulation
 command: var/1, fun= -4.53747723408823788e-04
 command: var/2, fun=  3.52984342512694012e-03
 command: var/3, fun= -4.77289662477074425e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.73000E+01  5.00000E-02         1144          565       1            2.38 
   2.73500E+01  5.00000E-02         1146          566       1            2.38 

  End Simulation
 command: var/1, fun= -4.55391935873400455e-04
 command: var/2, fun=  3.53703107535583480e-03
 command: var/3, fun= -5.08065753596607331e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.73500E+01  5.00000E-02         1146          566       1            2.38 
   2.74000E+01  5.00000E-02         1148          567       1            2.38 

  End Simulation
 command: var/1, fun= -4.57046174637576496e-04
 command: var/2, fun=  3.54373383156807338e-03
 command: var/3, fun= -5.15411761041492406e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.74000E+01  5.00000E-02         1148          567       1            2.38 
   2.74500E+01  5.00000E-02         1150          568       1            2.38 

  End Simulation
 command: var/1, fun= -4.58704279927545382e-04
 command: var/2, fun=  3.55044564362440784e-03
 command: var/3, fun= -4.77291068447868033e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.74500E+01  5.00000E-02         1150          568       1            2.38 
   2.75000E+01  5.00000E-02         1152          569       1            2.38 

  End Simulation
 command: var/1, fun= -4.60361419515548499e-04
 command: var/2, fun=  3.55764033211892344e-03
 command: var/3, fun= -5.08067745289731299e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.75000E+01  5.00000E-02         1152          569       1            2.38 
   2.75500E+01  5.00000E-02         1154          570       1            2.38 

  End Simulation
 command: var/1, fun= -4.62028670489461547e-04
 command: var/2, fun=  3.56434633903611161e-03
 command: var/3, fun= -5.15414581708225489e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.75500E+01  5.00000E-02         1154          570       1            2.38 
   2.76000E+01  5.00000E-02         1156          571       1            2.38 

  End Simulation
 command: var/1, fun= -4.63699833253931382e-04
 command: var/2, fun=  3.57106142888974744e-03
 command: var/3, fun= -4.77292606755776519e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.76000E+01  5.00000E-02         1156          571       1            2.38 
   2.76500E+01  5.00000E-02         1158          572       1            2.38 

  End Simulation
 command: var/1, fun= -4.65370040236330162e-04
 command: var/2, fun=  3.57826317399804507e-03
 command: var/3, fun= -5.08069846228221319e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.76500E+01  5.00000E-02         1158          572       1            2.38 
   2.77000E+01  5.00000E-02         1160          573       1            2.38 

  End Simulation
 command: var/1, fun= -4.67050445405621560e-04
 command: var/2, fun=  3.58497241626975615e-03
 command: var/3, fun= -5.15417483986586964e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.77000E+01  5.00000E-02         1160          573       1            2.38 
   2.77500E+01  5.00000E-02         1162          574       1            2.38 

  End Simulation
 command: var/1, fun= -4.68734809717325309e-04
 command: var/2, fun=  3.59169076954819365e-03
 command: var/3, fun= -4.77294271714744957e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.77500E+01  5.00000E-02         1162          574       1            2.38 
   2.78000E+01  5.00000E-02         1164          575       1            2.38 

  End Simulation
 command: var/1, fun= -4.70418229145879742e-04
 command: var/2, fun=  3.59889958911379293e-03
 command: var/3, fun= -5.08072056715191261e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.78000E+01  5.00000E-02         1164          575       1            2.38 
   2.78500E+01  5.00000E-02         1166          576       1            2.38 

  End Simulation
 command: var/1, fun= -4.72111935330495882e-04
 command: var/2, fun=  3.60561204996359729e-03
 command: var/3, fun= -5.15420464355603302e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.78500E+01  5.00000E-02         1166          576       1            2.38 
   2.79000E+01  5.00000E-02         1168          577       1            2.38 

  End Simulation
 command: var/1, fun= -4.73809650244271896e-04
 command: var/2, fun=  3.61233365080055636e-03
 command: var/3, fun= -4.77296069033981887e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.79000E+01  5.00000E-02         1168          577       1            2.38 
   2.79500E+01  5.00000E-02         1170          578       1            2.38 

  End Simulation
 command: var/1, fun= -4.75506432179524858e-04
 command: var/2, fun=  3.61954956158602476e-03
 command: var/3, fun= -5.08074376936010989e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.79500E+01  5.00000E-02         1170          578       1            2.38 
   2.80000E+01  5.00000E-02         1172          579       1            2.38 

  End Simulation
 command: var/1, fun= -4.77213591323217645e-04
 command: var/2, fun=  3.62626522252528687e-03
 command: var/3, fun= -5.15423526600453531e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.80000E+01  5.00000E-02         1172          579       1            2.38 
   2.80500E+01  5.00000E-02         1174          580       1            2.38 

  End Simulation
 command: var/1, fun= -4.78924811105343302e-04
 command: var/2, fun=  3.63299005349887461e-03
 command: var/3, fun= -4.77297993403256755e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.80500E+01  5.00000E-02         1174          580       1            2.38 
   2.81000E+01  5.00000E-02         1176          581       1            2.38 

  End Simulation
 command: var/1, fun= -4.80635110923562092e-04
 command: var/2, fun=  3.64021307152259839e-03
 command: var/3, fun= -5.08076805264459034e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.81000E+01  5.00000E-02         1176          581       1            2.38 
   2.81500E+01  5.00000E-02         1178          582       1            2.38 

  End Simulation
 command: var/1, fun= -4.82355880346243074e-04
 command: var/2, fun=  3.64693191191283990e-03
 command: var/3, fun= -5.15426671024297230e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.81500E+01  5.00000E-02         1178          582       1            2.38 
   2.82000E+01  5.00000E-02         1180          583       1            2.38 

  End Simulation
 command: var/1, fun= -4.84080764796862789e-04
 command: var/2, fun=  3.65365995375481825e-03
 command: var/3, fun= -4.77300046181386960e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.82000E+01  5.00000E-02         1180          583       1            2.38 
   2.82500E+01  5.00000E-02         1182          584       1            2.38 

  End Simulation
 command: var/1, fun= -4.85804743447131493e-04
 command: var/2, fun=  3.66089009418606778e-03
 command: var/3, fun= -5.08079343444851634e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.82500E+01  5.00000E-02         1182          584       1            2.38 
   2.83000E+01  5.00000E-02         1184          585       1            2.38 

  End Simulation
 command: var/1, fun= -4.87539286182116303e-04
 command: var/2, fun=  3.66761209128164479e-03
 command: var/3, fun= -5.15429898740878221e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.83000E+01  5.00000E-02         1184          585       1            2.38 
   2.83500E+01  5.00000E-02         1186          586       1            2.38 

  End Simulation
 command: var/1, fun= -4.89278000914139858e-04
 command: var/2, fun=  3.67434332240594618e-03
 command: var/3, fun= -4.77302226163113606e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.83500E+01  5.00000E-02         1186          586       1            2.38 
   2.84000E+01  5.00000E-02         1188          587       1            2.38 

  End Simulation
 command: var/1, fun= -4.91015825266118274e-04
 command: var/2, fun=  3.68158059932334816e-03
 command: var/3, fun= -5.08081990351556823e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.84000E+01  5.00000E-02         1188          587       1            2.38 
   2.84500E+01  5.00000E-02         1190          588       1            2.38 

  End Simulation
 command: var/1, fun= -4.92764310344277973e-04
 command: var/2, fun=  3.68830572826765648e-03
 command: var/3, fun= -5.15433212329083346e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.84500E+01  5.00000E-02         1190          588       1            2.38 
   2.85000E+01  5.00000E-02         1192          589       1            2.38 

  End Simulation
 command: var/1, fun= -4.94517027156128456e-04
 command: var/2, fun=  3.69504012482374826e-03
 command: var/3, fun= -4.77304532612664485e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.85000E+01  5.00000E-02         1192          589       1            2.38 
   2.85500E+01  5.00000E-02         1194          590       1            2.38 

  End Simulation
 command: var/1, fun= -4.96268870310856165e-04
 command: var/2, fun=  3.70228455073609228e-03
 command: var/3, fun= -5.08084747438491448e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.85500E+01  5.00000E-02         1194          590       1            2.38 
   2.86000E+01  5.00000E-02         1196          591       1            2.38 

  End Simulation
 command: var/1, fun= -4.98031473142518670e-04
 command: var/2, fun=  3.70901278413654717e-03
 command: var/3, fun= -5.15436612078638921e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.86000E+01  5.00000E-02         1196          591       1            2.38 
   2.86500E+01  5.00000E-02         1198          592       1            2.38 

  End Simulation
 command: var/1, fun= -4.99798370336251223e-04
 command: var/2, fun=  3.71575031997101310e-03
 command: var/3, fun= -4.77306965695177988e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.86500E+01  5.00000E-02         1198          592       1            2.38 
   2.87000E+01  5.00000E-02         1200          593       1            2.38 

  End Simulation
 command: var/1, fun= -5.01564412031037460e-04
 command: var/2, fun=  3.72300190591938343e-03
 command: var/3, fun= -5.08087615600504375e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.87000E+01  5.00000E-02         1200          593       1            2.38 
   2.87500E+01  5.00000E-02         1202          594       1            2.39 

  End Simulation
 command: var/1, fun= -5.03341314751569783e-04
 command: var/2, fun=  3.72973321333933084e-03
 command: var/3, fun= -5.15440098844004158e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.87500E+01  5.00000E-02         1202          594       1            2.39 
   2.88000E+01  5.00000E-02         1204          595       1            2.41 

  End Simulation
 command: var/1, fun= -5.05122577556278728e-04
 command: var/2, fun=  3.73647385958119022e-03
 command: var/3, fun= -4.77309526266614468e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.88000E+01  5.00000E-02         1204          595       1            2.41 
   2.88500E+01  5.00000E-02         1206          596       1            2.42 

  End Simulation
 command: var/1, fun= -5.06903004520749289e-04
 command: var/2, fun=  3.74373261505294612e-03
 command: var/3, fun= -5.08090594382241793e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.88500E+01  5.00000E-02         1206          596       1            2.42 
   2.89000E+01  5.00000E-02         1208          597       1            2.42 

  End Simulation
 command: var/1, fun= -5.08694396435297098e-04
 command: var/2, fun=  3.75046696303527917e-03
 command: var/3, fun= -5.15443676322031342e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.89000E+01  5.00000E-02         1208          597       1            2.42 
   2.89500E+01  5.00000E-02         1210          598       1            2.42 

  End Simulation
 command: var/1, fun= -5.10490217394501868e-04
 command: var/2, fun=  3.75721068750883933e-03
 command: var/3, fun= -4.77312212510085012e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.89500E+01  5.00000E-02         1210          598       1            2.42 
   2.90000E+01  5.00000E-02         1212          599       1            2.42 

  End Simulation
 command: var/1, fun= -5.12285223812628606e-04
 command: var/2, fun=  3.76447662009723712e-03
 command: var/3, fun= -5.08093686215802236e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.90000E+01  5.00000E-02         1212          599       1            2.42 
   2.90500E+01  5.00000E-02         1214          600       1            2.42 

  End Simulation
 command: var/1, fun= -5.14091301794117523e-04
 command: var/2, fun=  3.77121397194351464e-03
 command: var/3, fun= -5.15447344485531200e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.90500E+01  5.00000E-02         1214          600       1            2.42 
   2.91000E+01  5.00000E-02         1216          601       1            2.44 

  End Simulation
 command: var/1, fun= -5.15901881259163441e-04
 command: var/2, fun=  3.77796073920049456e-03
 command: var/3, fun= -4.77315028149155000e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.91000E+01  5.00000E-02         1216          601       1            2.44 
   2.91500E+01  5.00000E-02         1218          602       1            2.45 

  End Simulation
 command: var/1, fun= -5.17711669201326424e-04
 command: var/2, fun=  3.78523385400030736e-03
 command: var/3, fun= -5.08096889271508409e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.91500E+01  5.00000E-02         1218          602       1            2.45 
   2.92000E+01  5.00000E-02         1220          603       1            2.45 

  End Simulation
 command: var/1, fun= -5.19532638200710228e-04
 command: var/2, fun=  3.79197416937903297e-03
 command: var/3, fun= -5.15451107468565574e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.92000E+01  5.00000E-02         1220          603       1            2.45 
   2.92500E+01  5.00000E-02         1222          604       1            2.45 

  End Simulation
 command: var/1, fun= -5.21358184781476231e-04
 command: var/2, fun=  3.79872394044116889e-03
 command: var/3, fun= -4.77317969418827696e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.92500E+01  5.00000E-02         1222          604       1            2.45 
   2.93000E+01  5.00000E-02         1224          605       1            2.47 

  End Simulation
 command: var/1, fun= -5.23182964748016791e-04
 command: var/2, fun=  3.80600424013023252e-03
 command: var/3, fun= -5.08100208812039926e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.93000E+01  5.00000E-02         1224          605       1            2.47 
   2.93500E+01  5.00000E-02         1226          606       1            2.47 

  End Simulation
 command: var/1, fun= -5.25019038279426770e-04
 command: var/2, fun=  3.81274747428970127e-03
 command: var/3, fun= -5.15454965403336178e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.93500E+01  5.00000E-02         1226          606       1            2.47 
   2.94000E+01  5.00000E-02         1228          607       1            2.47 

  End Simulation
 command: var/1, fun= -5.26859769413251500e-04
 command: var/2, fun=  3.81950020617987437e-03
 command: var/3, fun= -4.77321040157823416e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.94000E+01  5.00000E-02         1228          607       1            2.47 
   2.94500E+01  5.00000E-02         1230          608       1            2.47 

  End Simulation
 command: var/1, fun= -5.28699760837174500e-04
 command: var/2, fun=  3.82678769071980937e-03
 command: var/3, fun= -5.08103642412710641e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.94500E+01  5.00000E-02         1230          608       1            2.47 
   2.95000E+01  5.00000E-02         1232          609       1            2.48 

  End Simulation
 command: var/1, fun= -5.30551161578127596e-04
 command: var/2, fun=  3.83353379449756591e-03
 command: var/3, fun= -5.15458921118044575e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.95000E+01  5.00000E-02         1232          609       1            2.48 
   2.95500E+01  5.00000E-02         1234          610       1            2.52 

  End Simulation
 command: var/1, fun= -5.32407304077540098e-04
 command: var/2, fun=  3.84028943950702429e-03
 command: var/3, fun= -4.77324241282850881e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.95500E+01  5.00000E-02         1234          610       1            2.52 
   2.96000E+01  5.00000E-02         1236          611       1            2.53 

  End Simulation
 command: var/1, fun= -5.34262735956406035e-04
 command: var/2, fun=  3.84758410567099998e-03
 command: var/3, fun= -5.08107194388712942e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.96000E+01  5.00000E-02         1236          611       1            2.53 
   2.96500E+01  5.00000E-02         1238          612       1            2.53 

  End Simulation
 command: var/1, fun= -5.36129696315828987e-04
 command: var/2, fun=  3.85433302503275163e-03
 command: var/3, fun= -5.15462975663446253e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.96500E+01  5.00000E-02         1238          612       1            2.53 
   2.97000E+01  5.00000E-02         1240          613       1            2.53 

  End Simulation
 command: var/1, fun= -5.38001487041643426e-04
 command: var/2, fun=  3.86109153057598471e-03
 command: var/3, fun= -4.77327574120822457e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.97000E+01  5.00000E-02         1240          613       1            2.53 
   2.97500E+01  5.00000E-02         1242          614       1            2.53 

  End Simulation
 command: var/1, fun= -5.39872598549232907e-04
 command: var/2, fun=  3.86839337126068574e-03
 command: var/3, fun= -5.08110864913492201e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.97500E+01  5.00000E-02         1242          614       1            2.53 
   2.98000E+01  5.00000E-02         1244          615       1            2.53 

  End Simulation
 command: var/1, fun= -5.41755361369243658e-04
 command: var/2, fun=  3.87514504671621204e-03
 command: var/3, fun= -5.15467133610822501e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.98000E+01  5.00000E-02         1244          615       1            2.53 
   2.98500E+01  5.00000E-02         1246          616       1            2.53 

  End Simulation
 command: var/1, fun= -5.43643047876768318e-04
 command: var/2, fun=  3.88190635486659451e-03
 command: var/3, fun= -4.77331037849676541e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.98500E+01  5.00000E-02         1246          616       1            2.53 
   2.99000E+01  5.00000E-02         1248          617       1            2.53 

  End Simulation
 command: var/1, fun= -5.45530089112218381e-04
 command: var/2, fun=  3.88921535894532627e-03
 command: var/3, fun= -5.08114656333411539e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.99000E+01  5.00000E-02         1248          617       1            2.53 
   2.99500E+01  5.00000E-02         1250          618       1            2.53 

  End Simulation
 command: var/1, fun= -5.47428908361462089e-04
 command: var/2, fun=  3.89596972465467567e-03
 command: var/3, fun= -5.15471396568628875e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.99500E+01  5.00000E-02         1250          618       1            2.53 
   3.00000E+01  5.00000E-02         1252          619       1            2.53 

  End Simulation
 command: var/1, fun= -5.49332749693136270e-04
 command: var/2, fun=  3.90273377147827907e-03
 command: var/3, fun= -4.77334636216993589e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.00000E+01  5.00000E-02         1252          619       1            2.53 
   3.00500E+01  5.00000E-02         1254          620       1            2.53 

  End Simulation
 command: var/1, fun= -5.51235982410733238e-04
 command: var/2, fun=  3.91004992328596989e-03
 command: var/3, fun= -5.08118570748642730e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.00500E+01  5.00000E-02         1254          620       1            2.53 
   3.01000E+01  5.00000E-02         1256          621       1            2.55 

  End Simulation
 command: var/1, fun= -5.53151124021086793e-04
 command: var/2, fun=  3.91680690668348881e-03
 command: var/3, fun= -5.15475768294269138e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.01000E+01  5.00000E-02         1256          621       1            2.55 
   3.01500E+01  5.00000E-02         1258          622       1            2.55 

  End Simulation
 command: var/1, fun= -5.55071391492016619e-04
 command: var/2, fun=  3.92357362127122074e-03
 command: var/3, fun= -4.77338368618990261e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.01500E+01  5.00000E-02         1258          622       1            2.55 
   3.02000E+01  5.00000E-02         1260          623       1            2.55 

  End Simulation
 command: var/1, fun= -5.56991089983112494e-04
 command: var/2, fun=  3.93089689999929961e-03
 command: var/3, fun= -5.08122610585737180e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.02000E+01  5.00000E-02         1260          623       1            2.55 
   3.02500E+01  5.00000E-02         1262          624       1            2.56 

  End Simulation
 command: var/1, fun= -5.58922832676734095e-04
 command: var/2, fun=  3.93765642118880550e-03
 command: var/3, fun= -5.15480250098104137e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.02500E+01  5.00000E-02         1262          624       1            2.56 
   3.03000E+01  5.00000E-02         1264          625       1            2.58 

  End Simulation
 command: var/1, fun= -5.60859810827066003e-04
 command: var/2, fun=  3.94442572522385980e-03
 command: var/3, fun= -4.77342239822712254e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.03000E+01  5.00000E-02         1264          625       1            2.58 
   3.03500E+01  5.00000E-02         1266          626       1            2.58 

  End Simulation
 command: var/1, fun= -5.62796262812755455e-04
 command: var/2, fun=  3.95175610382085280e-03
 command: var/3, fun= -5.08126778417917774e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.03500E+01  5.00000E-02         1266          626       1            2.58 
   3.04000E+01  5.00000E-02         1268          627       1            2.58 

  End Simulation
 command: var/1, fun= -5.64744899096508344e-04
 command: var/2, fun=  3.95851807462872449e-03
 command: var/3, fun= -5.15484844787483017e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.04000E+01  5.00000E-02         1268          627       1            2.58 
   3.04500E+01  5.00000E-02         1270          628       1            2.58 

  End Simulation
 command: var/1, fun= -5.66698886635201267e-04
 command: var/2, fun=  3.96528988167402924e-03
 command: var/3, fun= -4.77346252117797579e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.04500E+01  5.00000E-02         1270          628       1            2.58 
   3.05000E+01  5.00000E-02         1272          629       1            2.59 

  End Simulation
 command: var/1, fun= -5.68652394332784636e-04
 command: var/2, fun=  3.97262732643658030e-03
 command: var/3, fun= -5.08131075595750093e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.05000E+01  5.00000E-02         1272          629       1            2.59 
   3.05500E+01  5.00000E-02         1274          630       1            2.59 

  End Simulation
 command: var/1, fun= -5.70618231512165183e-04
 command: var/2, fun=  3.97939164918285643e-03
 command: var/3, fun= -5.15489559489981739e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.05500E+01  5.00000E-02         1274          630       1            2.59 
   3.06000E+01  5.00000E-02         1276          631       1            2.61 

  End Simulation
 command: var/1, fun= -5.72589542452920123e-04
 command: var/2, fun=  3.98616586355520809e-03
 command: var/3, fun= -4.77350404137629088e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.06000E+01  5.00000E-02         1276          631       1            2.61 
   3.06500E+01  5.00000E-02         1278          632       1            2.61 

  End Simulation
 command: var/1, fun= -5.74560423649399742e-04
 command: var/2, fun=  3.99351033343464494e-03
 command: var/3, fun= -5.08135506260994074e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.06500E+01  5.00000E-02         1278          632       1            2.61 
   3.07000E+01  5.00000E-02         1280          633       1            2.63 

  End Simulation
 command: var/1, fun= -5.76543785036844232e-04
 command: var/2, fun=  4.00027690017360719e-03
 command: var/3, fun= -5.15494394162631635e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.07000E+01  5.00000E-02         1280          633       1            2.63 
   3.07500E+01  5.00000E-02         1282          634       1            2.63 

  End Simulation
 command: var/1, fun= -5.78532749864102435e-04
 command: var/2, fun=  4.00705341567354247e-03
 command: var/3, fun= -4.77354701914793449e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.07500E+01  5.00000E-02         1282          634       1            2.63 
   3.08000E+01  5.00000E-02         1284          635       1            2.63 

  End Simulation
 command: var/1, fun= -5.80521339201452266e-04
 command: var/2, fun=  4.01440486101210109e-03
 command: var/3, fun= -5.08140074126863569e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.08000E+01  5.00000E-02         1284          635       1            2.63 
   3.08500E+01  5.00000E-02         1286          636       1            2.64 

  End Simulation
 command: var/1, fun= -5.82522565344926503e-04
 command: var/2, fun=  4.02117355243189738e-03
 command: var/3, fun= -5.15499353555998966e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.08500E+01  5.00000E-02         1286          636       1            2.64 
   3.09000E+01  5.00000E-02         1288          637       1            2.64 

  End Simulation
 command: var/1, fun= -5.84529532393855971e-04
 command: var/2, fun=  4.02795225140568751e-03
 command: var/3, fun= -4.77359147132243658e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.09000E+01  5.00000E-02         1288          637       1            2.64 
   3.09500E+01  5.00000E-02         1290          638       1            2.64 

  End Simulation
 command: var/1, fun= -5.86536182697560554e-04
 command: var/2, fun=  4.03531061261159802e-03
 command: var/3, fun= -5.08144780933621285e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.09500E+01  5.00000E-02         1290          638       1            2.64 
   3.10000E+01  5.00000E-02         1292          639       1            2.64 

  End Simulation
 command: var/1, fun= -5.88555632841460813e-04
 command: var/2, fun=  4.04208129661471922e-03
 command: var/3, fun= -5.15504442231208993e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.10000E+01  5.00000E-02         1292          639       1            2.64 
   3.10500E+01  5.00000E-02         1294          640       1            2.64 

  End Simulation
 command: var/1, fun= -5.90580969723671751e-04
 command: var/2, fun=  4.04886204866911330e-03
 command: var/3, fun= -4.77363743201602263e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.10500E+01  5.00000E-02         1294          640       1            2.64 
   3.11000E+01  5.00000E-02         1296          641       1            2.64 

  End Simulation
 command: var/1, fun= -5.92606053572153086e-04
 command: var/2, fun=  4.05622725518227020e-03
 command: var/3, fun= -5.08149631703520149e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.11000E+01  5.00000E-02         1296          641       1            2.64 
   3.11500E+01  5.00000E-02         1298          642       1            2.66 

  End Simulation
 command: var/1, fun= -5.94644107185572667e-04
 command: var/2, fun=  4.06299978502664728e-03
 command: var/3, fun= -5.15509663489051567e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.11500E+01  5.00000E-02         1298          642       1            2.66 
   3.12000E+01  5.00000E-02         1300          643       1            2.67 

  End Simulation
 command: var/1, fun= -5.96688202469347552e-04
 command: var/2, fun=  4.06978244540530300e-03
 command: var/3, fun= -4.77368494280348398e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.12000E+01  5.00000E-02         1300          643       1            2.67 
   3.12500E+01  5.00000E-02         1302          644       1            2.69 

  End Simulation
 command: var/1, fun= -5.98732113830325089e-04
 command: var/2, fun=  4.07715441430374879e-03
 command: var/3, fun= -5.08154629591007004e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.12500E+01  5.00000E-02         1302          644       1            2.69 
   3.13000E+01  5.00000E-02         1304          645       1            2.70 

  End Simulation
 command: var/1, fun= -6.00789172403365466e-04
 command: var/2, fun=  4.08392862718114091e-03
 command: var/3, fun= -5.15515022247998566e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.13000E+01  5.00000E-02         1304          645       1            2.70 
   3.13500E+01  5.00000E-02         1306          646       1            2.72 

  End Simulation
 command: var/1, fun= -6.02852437391974603e-04
 command: var/2, fun=  4.09071303468981455e-03
 command: var/3, fun= -4.77373403336396347e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.13500E+01  5.00000E-02         1306          646       1            2.72 
   3.14000E+01  5.00000E-02         1308          647       1            2.72 

  End Simulation
 command: var/1, fun= -6.04915593545450559e-04
 command: var/2, fun=  4.09809166892967282e-03
 command: var/3, fun= -5.08159778684901496e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.14000E+01  5.00000E-02         1308          647       1            2.72 
   3.14500E+01  5.00000E-02         1310          648       1            2.72 

  End Simulation
 command: var/1, fun= -6.06992082481271587e-04
 command: var/2, fun=  4.10486738406146048e-03
 command: var/3, fun= -5.15520524419885075e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.14500E+01  5.00000E-02         1310          648       1            2.72 
   3.15000E+01  5.00000E-02         1312          649       1            2.73 

  End Simulation
 command: var/1, fun= -6.09074953295104453e-04
 command: var/2, fun=  4.11165335931902749e-03
 command: var/3, fun= -4.77378473607930481e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.15000E+01  5.00000E-02         1312          649       1            2.73 
   3.15500E+01  5.00000E-02         1314          650       1            2.73 

  End Simulation
 command: var/1, fun= -6.11157796884585964e-04
 command: var/2, fun=  4.11903854546675358e-03
 command: var/3, fun= -5.08165084427561302e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.15500E+01  5.00000E-02         1314          650       1            2.73 
   3.16000E+01  5.00000E-02         1316          651       1            2.75 

  End Simulation
 command: var/1, fun= -6.13254167716383676e-04
 command: var/2, fun=  4.12581556174228953e-03
 command: var/3, fun= -5.15526171690172761e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.16000E+01  5.00000E-02         1316          651       1            2.75 
   3.16500E+01  5.00000E-02         1318          652       1            2.75 

  End Simulation
 command: var/1, fun= -6.15357107504524567e-04
 command: var/2, fun=  4.13260290504815619e-03
 command: var/3, fun= -4.77383713711623716e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.16500E+01  5.00000E-02         1318          652       1            2.75 
   3.17000E+01  5.00000E-02         1320          653       1            2.75 

  End Simulation
 command: var/1, fun= -6.17460108934606575e-04
 command: var/2, fun=  4.13999451125119430e-03
 command: var/3, fun= -5.08170550665922212e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.17000E+01  5.00000E-02         1320          653       1            2.75 
   3.17500E+01  5.00000E-02         1322          654       1            2.77 

  End Simulation
 command: var/1, fun= -6.19576841708104086e-04
 command: var/2, fun=  4.14677260431662621e-03
 command: var/3, fun= -5.15531974255063318e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.17500E+01  5.00000E-02         1322          654       1            2.77 
   3.18000E+01  5.00000E-02         1324          655       1            2.80 

  End Simulation
 command: var/1, fun= -6.21700343237118185e-04
 command: var/2, fun=  4.15356109279283424e-03
 command: var/3, fun= -4.77389122032782689e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.18000E+01  5.00000E-02         1324          655       1            2.80 
   3.18500E+01  5.00000E-02         1326          656       1            2.80 

  End Simulation
 command: var/1, fun= -6.23824003241423009e-04
 command: var/2, fun=  4.16095896650643497e-03
 command: var/3, fun= -5.08176183304148536e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.18500E+01  5.00000E-02         1326          656       1            2.80 
   3.19000E+01  5.00000E-02         1328          657       1            2.81 

  End Simulation
 command: var/1, fun= -6.25961609297818436e-04
 command: var/2, fun=  4.16773788609204297e-03
 command: var/3, fun= -5.15537933415107907e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.19000E+01  5.00000E-02         1328          657       1            2.81 
   3.19500E+01  5.00000E-02         1330          658       1            2.81 

  End Simulation
 command: var/1, fun= -6.28106197757530532e-04
 command: var/2, fun=  4.17452727043264495e-03
 command: var/3, fun= -4.77394710319125823e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.19500E+01  5.00000E-02         1330          658       1            2.81 
   3.20000E+01  5.00000E-02         1332          659       1            2.81 

  End Simulation
 command: var/1, fun= -6.30251050404135368e-04
 command: var/2, fun=  4.18193123505665367e-03
 command: var/3, fun= -5.08181987979586507e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.20000E+01  5.00000E-02         1332          659       1            2.81 
   3.20500E+01  5.00000E-02         1334          660       1            2.81 

  End Simulation
 command: var/1, fun= -6.32410075384930203e-04
 command: var/2, fun=  4.18871070161594503e-03
 command: var/3, fun= -5.15544058894702121e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.20500E+01  5.00000E-02         1334          660       1            2.81 
   3.21000E+01  5.00000E-02         1336          661       1            2.81 

  End Simulation
 command: var/1, fun= -6.34576311653181971e-04
 command: var/2, fun=  4.19550070280091513e-03
 command: var/3, fun= -4.77400478766464367e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.21000E+01  5.00000E-02         1336          661       1            2.81 
   3.21500E+01  5.00000E-02         1338          662       1            2.81 

  End Simulation
 command: var/1, fun= -6.36742927619487770e-04
 command: var/2, fun=  4.20291055415875428e-03
 command: var/3, fun= -5.08187970234990662e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.21500E+01  5.00000E-02         1338          662       1            2.81 
   3.22000E+01  5.00000E-02         1340          663       1            2.83 

  End Simulation
 command: var/1, fun= -6.38923954978135315e-04
 command: var/2, fun=  4.20969025482245598e-03
 command: var/3, fun= -5.15550355877564259e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.22000E+01  5.00000E-02         1340          663       1            2.83 
   3.22500E+01  5.00000E-02         1342          664       1            2.83 

  End Simulation
 command: var/1, fun= -6.41112439186610145e-04
 command: var/2, fun=  4.21648056019478974e-03
 command: var/3, fun= -4.77406437042027926e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.22500E+01  5.00000E-02         1342          664       1            2.83 
   3.23000E+01  5.00000E-02         1344          665       1            2.83 

  End Simulation
 command: var/1, fun= -6.43301429577244313e-04
 command: var/2, fun=  4.22389606263847122e-03
 command: var/3, fun= -5.08194136612190490e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.23000E+01  5.00000E-02         1344          665       1            2.83 
   3.23500E+01  5.00000E-02         1346          666       1            2.83 

  End Simulation
 command: var/1, fun= -6.45505084438447222e-04
 command: var/2, fun=  4.23067564629764099e-03
 command: var/3, fun= -5.15556831397713262e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.23500E+01  5.00000E-02         1346          666       1            2.83 
   3.24000E+01  5.00000E-02         1348          667       1            2.83 

  End Simulation
 command: var/1, fun= -6.47716460127926975e-04
 command: var/2, fun=  4.23746590475738462e-03
 command: var/3, fun= -4.77412590933830750e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.24000E+01  5.00000E-02         1348          667       1            2.83 
   3.24500E+01  5.00000E-02         1350          668       1            2.83 

  End Simulation
 command: var/1, fun= -6.49928480671634144e-04
 command: var/2, fun=  4.24488678665298907e-03
 command: var/3, fun= -5.08200494957300637e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.24500E+01  5.00000E-02         1350          668       1            2.83 
   3.25000E+01  5.00000E-02         1352          669       1            2.83 

  End Simulation
 command: var/1, fun= -6.52155434323464745e-04
 command: var/2, fun=  4.25166585891833398e-03
 command: var/3, fun= -5.15563492814967265e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.25000E+01  5.00000E-02         1352          669       1            2.83 
   3.25500E+01  5.00000E-02         1354          670       1            2.86 

  End Simulation
 command: var/1, fun= -6.54390393048669920e-04
 command: var/2, fun=  4.25845567513334460e-03
 command: var/3, fun= -4.77418947227472700e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.25500E+01  5.00000E-02         1354          670       1            2.86 
   3.26000E+01  5.00000E-02         1356          671       1            2.86 

  End Simulation
 command: var/1, fun= -6.56626148991472803e-04
 command: var/2, fun=  4.26588162331419281e-03
 command: var/3, fun= -5.08207052973622033e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.26000E+01  5.00000E-02         1356          671       1            2.86 
   3.26500E+01  5.00000E-02         1358          672       1            2.88 

  End Simulation
 command: var/1, fun= -6.58877123867743523e-04
 command: var/2, fun=  4.27265974041080888e-03
 command: var/3, fun= -5.15570349225354888e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.26500E+01  5.00000E-02         1358          672       1            2.88 
   3.27000E+01  5.00000E-02         1360          673       1            2.88 

  End Simulation
 command: var/1, fun= -6.61136410558286688e-04
 command: var/2, fun=  4.27944866873991320e-03
 command: var/3, fun= -4.77425514112716186e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.27000E+01  5.00000E-02         1360          673       1            2.88 
   3.27500E+01  5.00000E-02         1362          674       1            2.88 

  End Simulation
 command: var/1, fun= -6.63396662126026116e-04
 command: var/2, fun=  4.28687932174770525e-03
 command: var/3, fun= -5.08213817692435964e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.27500E+01  5.00000E-02         1362          674       1            2.88 
   3.28000E+01  5.00000E-02         1364          675       1            2.88 

  End Simulation
 command: var/1, fun= -6.65672437615385084e-04
 command: var/2, fun=  4.29365598321894242e-03
 command: var/3, fun= -5.15577409628416045e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.28000E+01  5.00000E-02         1364          675       1            2.88 
   3.28500E+01  5.00000E-02         1366          676       1            2.88 

  End Simulation
 command: var/1, fun= -6.67956856565703931e-04
 command: var/2, fun=  4.30044352035840929e-03
 command: var/3, fun= -4.77432299192632158e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.28500E+01  5.00000E-02         1366          676       1            2.88 
   3.29000E+01  5.00000E-02         1368          677       1            2.88 

  End Simulation
 command: var/1, fun= -6.70242425328319478e-04
 command: var/2, fun=  4.30787846128649968e-03
 command: var/3, fun= -5.08220799994292451e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.29000E+01  5.00000E-02         1368          677       1            2.88 
   3.29500E+01  5.00000E-02         1370          678       1            2.89 

  End Simulation
 command: var/1, fun= -6.72543844304721028e-04
 command: var/2, fun=  4.31465310109594834e-03
 command: var/3, fun= -5.15584681750635120e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.29500E+01  5.00000E-02         1370          678       1            2.89 
   3.30000E+01  5.00000E-02         1372          679       1            2.91 

  End Simulation
 command: var/1, fun= -6.74854266165434758e-04
 command: var/2, fun=  4.32143867728905073e-03
 command: var/3, fun= -4.77439314452592859e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.30000E+01  5.00000E-02         1372          679       1            2.91 
   3.30500E+01  5.00000E-02         1374          680       1            2.91 

  End Simulation
 command: var/1, fun= -6.77166042200980545e-04
 command: var/2, fun=  4.32887742495869591e-03
 command: var/3, fun= -5.08228008251792891e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.30500E+01  5.00000E-02         1374          680       1            2.91 
   3.31000E+01  5.00000E-02         1376          681       1            2.91 

  End Simulation
 command: var/1, fun= -6.79494018641482343e-04
 command: var/2, fun=  4.33564940193595112e-03
 command: var/3, fun= -5.15592179195207331e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.31000E+01  5.00000E-02         1376          681       1            2.91 
   3.31500E+01  5.00000E-02         1378          682       1            2.91 

  End Simulation
 command: var/1, fun= -6.81831388331618203e-04
 command: var/2, fun=  4.34243237027354990e-03
 command: var/3, fun= -4.77446566469147751e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.31500E+01  5.00000E-02         1378          682       1            2.91 
   3.32000E+01  5.00000E-02         1380          683       1            2.91 

  End Simulation
 command: var/1, fun= -6.84170338599905279e-04
 command: var/2, fun=  4.34987436885306365e-03
 command: var/3, fun= -5.08235452817453522e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.32000E+01  5.00000E-02         1380          683       1            2.91 
   3.32500E+01  5.00000E-02         1382          684       1            2.91 

  End Simulation
 command: var/1, fun= -6.86525866223173923e-04
 command: var/2, fun=  4.35664295502922669e-03
 command: var/3, fun= -5.15599911286536254e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.32500E+01  5.00000E-02         1382          684       1            2.91 
   3.33000E+01  5.00000E-02         1384          685       1            2.94 

  End Simulation
 command: var/1, fun= -6.88891212179667026e-04
 command: var/2, fun=  4.36342257975019538e-03
 command: var/3, fun= -4.77454068998077116e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.33000E+01  5.00000E-02         1384          685       1            2.94 
   3.33500E+01  5.00000E-02         1386          686       1            2.95 

  End Simulation
 command: var/1, fun= -6.91258390065649310e-04
 command: var/2, fun=  4.37086718589024814e-03
 command: var/3, fun= -5.08243146687952559e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.33500E+01  5.00000E-02         1386          686       1            2.95 
   3.34000E+01  5.00000E-02         1388          687       1            2.97 

  End Simulation
 command: var/1, fun= -6.93642552449836593e-04
 command: var/2, fun=  4.37763155251703895e-03
 command: var/3, fun= -5.15607888976527592e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.34000E+01  5.00000E-02         1388          687       1            2.97 
   3.34500E+01  5.00000E-02         1390          688       1            2.97 

  End Simulation
 command: var/1, fun= -6.96036997183453895e-04
 command: var/2, fun=  4.38440699474339484e-03
 command: var/3, fun= -4.77461835157875179e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.34500E+01  5.00000E-02         1390          688       1            2.97 
   3.35000E+01  5.00000E-02         1392          689       1            2.97 

  End Simulation
 command: var/1, fun= -6.98433553676522097e-04
 command: var/2, fun=  4.39185346332144830e-03
 command: var/3, fun= -5.08251102003961890e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.35000E+01  5.00000E-02         1392          689       1            2.97 
   3.35500E+01  5.00000E-02         1394          690       1            2.98 

  End Simulation
 command: var/1, fun= -7.00847535860989472e-04
 command: var/2, fun=  4.39861266411893919e-03
 command: var/3, fun= -5.15616129631238027e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.35500E+01  5.00000E-02         1394          690       1            2.98 
   3.36000E+01  5.00000E-02         1396          691       1            2.98 

  End Simulation
 command: var/1, fun= -7.03272308349275053e-04
 command: var/2, fun=  4.40538296466374928e-03
 command: var/3, fun= -4.77469873169241929e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.36000E+01  5.00000E-02         1396          691       1            2.98 
   3.36500E+01  5.00000E-02         1398          692       1            2.98 

  End Simulation
 command: var/1, fun= -7.05699504895343044e-04
 command: var/2, fun=  4.41283043149344033e-03
 command: var/3, fun= -5.08259332975599231e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.36500E+01  5.00000E-02         1398          692       1            2.98 
   3.37000E+01  5.00000E-02         1400          693       1            3.00 

  End Simulation
 command: var/1, fun= -7.08144607003377861e-04
 command: var/2, fun=  4.41958338346740663e-03
 command: var/3, fun= -5.15624645075159205e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.37000E+01  5.00000E-02         1400          693       1            3.00 
   3.37500E+01  5.00000E-02         1402          694       1            3.00 

  End Simulation
 command: var/1, fun= -7.10601057019080262e-04
 command: var/2, fun=  4.42634744230729731e-03
 command: var/3, fun= -4.77478203516500631e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.37500E+01  5.00000E-02         1402          694       1            3.00 
   3.38000E+01  5.00000E-02         1404          695       1            3.00 

  End Simulation
 command: var/1, fun= -7.13060280632116890e-04
 command: var/2, fun=  4.43379490290499514e-03
 command: var/3, fun= -5.08267854508552726e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.38000E+01  5.00000E-02         1404          695       1            3.00 
   3.38500E+01  5.00000E-02         1406          696       1            3.00 

  End Simulation
 command: var/1, fun= -7.15537933672967530e-04
 command: var/2, fun=  4.44054036311353553e-03
 command: var/3, fun= -5.15633452679373303e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.38500E+01  5.00000E-02         1406          696       1            3.00 
   3.39000E+01  5.00000E-02         1408          697       1            3.00 

  End Simulation
 command: var/1, fun= -7.18027548595862302e-04
 command: var/2, fun=  4.44729691544516401e-03
 command: var/3, fun= -4.77486838665596314e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.39000E+01  5.00000E-02         1408          697       1            3.00 
   3.39500E+01  5.00000E-02         1410          698       1            3.00 

  End Simulation
 command: var/1, fun= -7.20520329477182401e-04
 command: var/2, fun=  4.45474319993230741e-03
 command: var/3, fun= -5.08276684116679145e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.39500E+01  5.00000E-02         1410          698       1            3.00 
   3.40000E+01  5.00000E-02         1412          699       1            3.00 

  End Simulation
 command: var/1, fun= -7.23032113924551513e-04
 command: var/2, fun=  4.46147973743068072e-03
 command: var/3, fun= -5.15642569546197367e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.40000E+01  5.00000E-02         1412          699       1            3.00 
   3.40500E+01  5.00000E-02         1414          700       1            3.02 

  End Simulation
 command: var/1, fun= -7.25556538440199250e-04
 command: var/2, fun=  4.46822732471700585e-03
 command: var/3, fun= -4.77495799485593703e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.40500E+01  5.00000E-02         1414          700       1            3.02 
   3.41000E+01  5.00000E-02         1416          701       1            3.03 

  End Simulation
 command: var/1, fun= -7.28084570700680226e-04
 command: var/2, fun=  4.47567106774831962e-03
 command: var/3, fun= -5.08285840212474062e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.41000E+01  5.00000E-02         1416          701       1            3.03 
   3.41500E+01  5.00000E-02         1418          702       1            3.05 

  End Simulation
 command: var/1, fun= -7.30632238329278886e-04
 command: var/2, fun=  4.48239702983713618e-03
 command: var/3, fun= -5.15652016786853715e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.41500E+01  5.00000E-02         1418          702       1            3.05 
   3.42000E+01  5.00000E-02         1420          703       1            3.05 

  End Simulation
 command: var/1, fun= -7.33193297631685070e-04
 command: var/2, fun=  4.48913396472447844e-03
 command: var/3, fun= -4.77505104080082343e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.42000E+01  5.00000E-02         1420          703       1            3.05 
   3.42500E+01  5.00000E-02         1422          704       1            3.05 

  End Simulation
 command: var/1, fun= -7.35758463717093680e-04
 command: var/2, fun=  4.49657356948090711e-03
 command: var/3, fun= -5.08295343593807500e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.42500E+01  5.00000E-02         1422          704       1            3.05 
   3.43000E+01  5.00000E-02         1424          705       1            3.05 

  End Simulation
 command: var/1, fun= -7.38343963387984433e-04
 command: var/2, fun=  4.50328704156520432e-03
 command: var/3, fun= -5.15661814952835668e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.43000E+01  5.00000E-02         1424          705       1            3.05 
   3.43500E+01  5.00000E-02         1426          706       1            3.06 

  End Simulation
 command: var/1, fun= -7.40943690618192609e-04
 command: var/2, fun=  4.51001136545541720e-03
 command: var/3, fun= -4.77514776258684392e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.43500E+01  5.00000E-02         1426          706       1            3.06 
   3.44000E+01  5.00000E-02         1428          707       1            3.06 

  End Simulation
 command: var/1, fun= -7.43548090227724723e-04
 command: var/2, fun=  4.51744495938212389e-03
 command: var/3, fun= -5.08305218307465289e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.44000E+01  5.00000E-02         1428          707       1            3.06 
   3.44500E+01  5.00000E-02         1430          708       1            3.06 

  End Simulation
 command: var/1, fun= -7.46173598439850666e-04
 command: var/2, fun=  4.52414371617881200e-03
 command: var/3, fun= -5.15671989219457921e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.44500E+01  5.00000E-02         1430          708       1            3.06 
   3.45000E+01  5.00000E-02         1432          709       1            3.06 

  End Simulation
 command: var/1, fun= -7.48814267232827762e-04
 command: var/2, fun=  4.53085314834807042e-03
 command: var/3, fun= -4.77524840032370491e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.45000E+01  5.00000E-02         1432          709       1            3.06 
   3.45500E+01  5.00000E-02         1434          710       1            3.06 

  End Simulation
 command: var/1, fun= -7.51460251679471553e-04
 command: var/2, fun=  4.53827852945085184e-03
 command: var/3, fun= -5.08315489595652197e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.45500E+01  5.00000E-02         1434          710       1            3.06 
   3.46000E+01  5.00000E-02         1436          711       1            3.06 

  End Simulation
 command: var/1, fun= -7.54128208915115310e-04
 command: var/2, fun=  4.54495997563837077e-03
 command: var/3, fun= -5.15682568534749607e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.46000E+01  5.00000E-02         1436          711       1            3.06 
   3.46500E+01  5.00000E-02         1438          712       1            3.06 

  End Simulation
 command: var/1, fun= -7.56812372159469085e-04
 command: var/2, fun=  4.55165185125651524e-03
 command: var/3, fun= -4.77535322820099931e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.46500E+01  5.00000E-02         1438          712       1            3.06 
   3.47000E+01  5.00000E-02         1440          713       1            3.08 

  End Simulation
 command: var/1, fun= -7.59502585340117312e-04
 command: var/2, fun=  4.55906642332353732e-03
 command: var/3, fun= -5.08326187774193246e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.47000E+01  5.00000E-02         1440          713       1            3.08 
   3.47500E+01  5.00000E-02         1442          714       1            3.09 

  End Simulation
 command: var/1, fun= -7.62215739470872345e-04
 command: var/2, fun=  4.56572752107054641e-03
 command: var/3, fun= -5.15693581650760943e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.47500E+01  5.00000E-02         1442          714       1            3.09 
   3.48000E+01  5.00000E-02         1444          715       1            3.11 

  End Simulation
 command: var/1, fun= -7.64946275649332750e-04
 command: var/2, fun=  4.57239871548731185e-03
 command: var/3, fun= -4.77546257441350923e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.48000E+01  5.00000E-02         1444          715       1            3.11 
   3.48500E+01  5.00000E-02         1446          716       1            3.13 

  End Simulation
 command: var/1, fun= -7.67683703081808934e-04
 command: var/2, fun=  4.57979940858684823e-03
 command: var/3, fun= -5.08337345684332659e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.48500E+01  5.00000E-02         1446          716       1            3.13 
   3.49000E+01  5.00000E-02         1448          717       1            3.13 

  End Simulation
 command: var/1, fun= -7.70445161378194038e-04
 command: var/2, fun=  4.58643658977514902e-03
 command: var/3, fun= -5.15705064598886466e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.49000E+01  5.00000E-02         1448          717       1            3.13 
   3.49500E+01  5.00000E-02         1450          718       1            3.14 

  End Simulation
 command: var/1, fun= -7.73225330167888903e-04
 command: var/2, fun=  4.59308342565434204e-03
 command: var/3, fun= -4.77557679186979816e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.49500E+01  5.00000E-02         1450          718       1            3.14 
   3.50000E+01  5.00000E-02         1452          719       1            3.14 

  End Simulation
 command: var/1, fun= -7.76013357898064468e-04
 command: var/2, fun=  4.60046659862590156e-03
 command: var/3, fun= -5.08349000385441806e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.50000E+01  5.00000E-02         1452          719       1            3.14 
   3.50500E+01  5.00000E-02         1454          720       1            3.14 

  End Simulation
 command: var/1, fun= -7.78826649571573654e-04
 command: var/2, fun=  4.60707565711751445e-03
 command: var/3, fun= -5.15717056790956571e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.50500E+01  5.00000E-02         1454          720       1            3.14 
   3.51000E+01  5.00000E-02         1456          721       1            3.16 

  End Simulation
 command: var/1, fun= -7.81660158773568397e-04
 command: var/2, fun=  4.61369379136090680e-03
 command: var/3, fun= -4.77569630168511641e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.51000E+01  5.00000E-02         1456          721       1            3.16 
   3.51500E+01  5.00000E-02         1458          722       1            3.17 

  End Simulation
 command: var/1, fun= -7.84502644378259157e-04
 command: var/2, fun=  4.62105511177113900e-03
 command: var/3, fun= -5.08361193951904333e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.51500E+01  5.00000E-02         1458          722       1            3.17 
   3.52000E+01  5.00000E-02         1460          723       1            3.17 

  End Simulation
 command: var/1, fun= -7.87371796042708456e-04
 command: var/2, fun=  4.62763107099342392e-03
 command: var/3, fun= -5.15729604205117376e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.52000E+01  5.00000E-02         1460          723       1            3.17 
   3.52500E+01  5.00000E-02         1462          724       1            3.17 

  End Simulation
 command: var/1, fun= -7.90262882409556683e-04
 command: var/2, fun=  4.63421535558570727e-03
 command: var/3, fun= -4.77582154858238652e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.52500E+01  5.00000E-02         1462          724       1            3.17 
   3.53000E+01  5.00000E-02         1464          725       1            3.19 

  End Simulation
 command: var/1, fun= -7.93164240827318331e-04
 command: var/2, fun=  4.64154965283684363e-03
 command: var/3, fun= -5.08373976932343600e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.53000E+01  5.00000E-02         1464          725       1            3.19 
   3.53500E+01  5.00000E-02         1466          726       1            3.19 

  End Simulation
 command: var/1, fun= -7.96093867822129475e-04
 command: var/2, fun=  4.64808660271357789e-03
 command: var/3, fun= -5.15742756591246795e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.53500E+01  5.00000E-02         1466          726       1            3.19 
   3.54000E+01  5.00000E-02         1468          727       1            3.20 

  End Simulation
 command: var/1, fun= -7.99047394948723352e-04
 command: var/2, fun=  4.65463091331568858e-03
 command: var/3, fun= -4.77595309410969865e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.54000E+01  5.00000E-02         1468          727       1            3.20 
   3.54500E+01  5.00000E-02         1470          728       1            3.22 

  End Simulation
 command: var/1, fun= -8.02012702517702165e-04
 command: var/2, fun=  4.66193199718898180e-03
 command: var/3, fun= -5.08387405285822512e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.54500E+01  5.00000E-02         1470          728       1            3.22 
   3.55000E+01  5.00000E-02         1472          729       1            3.22 

  End Simulation
 command: var/1, fun= -8.05008119674658707e-04
 command: var/2, fun=  4.66842289428124561e-03
 command: var/3, fun= -5.15756575566417991e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.55000E+01  5.00000E-02         1472          729       1            3.22 
   3.55500E+01  5.00000E-02         1474          730       1            3.23 

  End Simulation
 command: var/1, fun= -8.08029696826798776e-04
 command: var/2, fun=  4.67491991886590137e-03
 command: var/3, fun= -4.77609153004782041e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.55500E+01  5.00000E-02         1474          730       1            3.23 
   3.56000E+01  5.00000E-02         1476          731       1            3.23 

  End Simulation
 command: var/1, fun= -8.11064817643677711e-04
 command: var/2, fun=  4.68218035592735116e-03
 command: var/3, fun= -5.08401542316476267e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.56000E+01  5.00000E-02         1476          731       1            3.23 
   3.56500E+01  5.00000E-02         1478          732       1            3.25 

  End Simulation
 command: var/1, fun= -8.14132173887301114e-04
 command: var/2, fun=  4.68861677706233337e-03
 command: var/3, fun= -5.15771130592526054e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.56500E+01  5.00000E-02         1478          732       1            3.25 
   3.57000E+01  5.00000E-02         1480          733       1            3.27 

  End Simulation
 command: var/1, fun= -8.17228300436743439e-04
 command: var/2, fun=  4.69505775657462661e-03
 command: var/3, fun= -4.77623757635563684e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.57000E+01  5.00000E-02         1480          733       1            3.27 
   3.57500E+01  5.00000E-02         1482          734       1            3.28 

  End Simulation
 command: var/1, fun= -8.20340040010618323e-04
 command: var/2, fun=  4.70226859434288817e-03
 command: var/3, fun= -5.08416465181880245e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.57500E+01  5.00000E-02         1482          734       1            3.28 
   3.58000E+01  5.00000E-02         1484          735       1            3.30 

  End Simulation
 command: var/1, fun= -8.23486482033972643e-04
 command: var/2, fun=  4.70864043347648045e-03
 command: var/3, fun= -5.15786499041925254e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.58000E+01  5.00000E-02         1484          735       1            3.30 
   3.58500E+01  5.00000E-02         1486          736       1            3.30 

  End Simulation
 command: var/1, fun= -8.26664723074902862e-04
 command: var/2, fun=  4.71501484308298538e-03
 command: var/3, fun= -4.77639209404180035e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.58500E+01  5.00000E-02         1486          736       1            3.30 
   3.59000E+01  5.00000E-02         1488          737       1            3.30 

  End Simulation
 command: var/1, fun= -8.29861015106570063e-04
 command: var/2, fun=  4.72216527262070244e-03
 command: var/3, fun= -5.08432262029279332e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.59000E+01  5.00000E-02         1488          737       1            3.30 
   3.59500E+01  5.00000E-02         1490          738       1            3.31 

  End Simulation
 command: var/1, fun= -8.33094886272738077e-04
 command: var/2, fun=  4.72846036935294176e-03
 command: var/3, fun= -5.15802777451295630e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.59500E+01  5.00000E-02         1490          738       1            3.31 
   3.60000E+01  5.00000E-02         1492          739       1            3.31 

  End Simulation
 command: var/1, fun= -8.36364085881482729e-04
 command: var/2, fun=  4.73475552787662804e-03
 command: var/3, fun= -4.77655603569004331e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.60000E+01  5.00000E-02         1492          739       1            3.31 
   3.60500E+01  5.00000E-02         1494          740       1            3.31 

  End Simulation
 command: var/1, fun= -8.39654218848630415e-04
 command: var/2, fun=  4.74183247072428125e-03
 command: var/3, fun= -5.08449035694856846e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.60500E+01  5.00000E-02         1494          740       1            3.31 
   3.61000E+01  5.00000E-02         1496          741       1            3.31 

  End Simulation
 command: var/1, fun= -8.42985300147991836e-04
 command: var/2, fun=  4.74803615918216633e-03
 command: var/3, fun= -5.15820076101830127e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.61000E+01  5.00000E-02         1496          741       1            3.31 
   3.61500E+01  5.00000E-02         1498          742       1            3.31 

  End Simulation
 command: var/1, fun= -8.46355839342099428e-04
 command: var/2, fun=  4.75423675672176967e-03
 command: var/3, fun= -4.77673055365208932e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.61500E+01  5.00000E-02         1498          742       1            3.31 
   3.62000E+01  5.00000E-02         1500          743       1            3.33 

  End Simulation
 command: var/1, fun= -8.49750730055972192e-04
 command: var/2, fun=  4.76122436676020954e-03
 command: var/3, fun= -5.08466909554511522e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.62000E+01  5.00000E-02         1500          743       1            3.33 
   3.62500E+01  5.00000E-02         1502          744       1            3.33 

  End Simulation
 command: var/1, fun= -8.53190530311637683e-04
 command: var/2, fun=  4.76731893253798476e-03
 command: var/3, fun= -5.15838523042202752e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.62500E+01  5.00000E-02         1502          744       1            3.33 
   3.63000E+01  5.00000E-02         1504          745       1            3.34 

  End Simulation
 command: var/1, fun= -8.56674636793088289e-04
 command: var/2, fun=  4.77340646440948830e-03
 command: var/3, fun= -4.77691705216199639e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.63000E+01  5.00000E-02         1504          745       1            3.34 
   3.63500E+01  5.00000E-02         1506          746       1            3.34 

  End Simulation
 command: var/1, fun= -8.60187157637554048e-04
 command: var/2, fun=  4.78028553476124180e-03
 command: var/3, fun= -5.08486026703651797e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.63500E+01  5.00000E-02         1506          746       1            3.34 
   3.64000E+01  5.00000E-02         1508          747       1            3.34 

  End Simulation
 command: var/1, fun= -8.63749259094330870e-04
 command: var/2, fun=  4.78624957404452742e-03
 command: var/3, fun= -5.15858277072821052e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.64000E+01  5.00000E-02         1508          747       1            3.34 
   3.64500E+01  5.00000E-02         1510          748       1            3.34 

  End Simulation
 command: var/1, fun= -8.67361374202409597e-04
 command: var/2, fun=  4.79220168080263589e-03
 command: var/3, fun= -4.77711711767308308e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.64500E+01  5.00000E-02         1510          748       1            3.34 
   3.65000E+01  5.00000E-02         1512          749       1            3.34 

  End Simulation
 command: var/1, fun= -8.71006738378370072e-04
 command: var/2, fun=  4.79894896059213094e-03
 command: var/3, fun= -5.08506561720209818e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.65000E+01  5.00000E-02         1512          749       1            3.34 
   3.65500E+01  5.00000E-02         1514          750       1            3.34 

  End Simulation
 command: var/1, fun= -8.74707200509786359e-04
 command: var/2, fun=  4.80475665014447068e-03
 command: var/3, fun= -5.15879522166637523e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.65500E+01  5.00000E-02         1514          750       1            3.34 
   3.66000E+01  5.00000E-02         1516          751       1            3.34 

  End Simulation
 command: var/1, fun= -8.78464404215596132e-04
 command: var/2, fun=  4.81054637688038429e-03
 command: var/3, fun= -4.77733270639517805e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.66000E+01  5.00000E-02         1516          751       1            3.34 
   3.66500E+01  5.00000E-02         1518          752       1            3.36 

  End Simulation
 command: var/1, fun= -8.82260607008061599e-04
 command: var/2, fun=  4.81713382004975415e-03
 command: var/3, fun= -5.08528720710562081e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.66500E+01  5.00000E-02         1518          752       1            3.36 
   3.67000E+01  5.00000E-02         1520          753       1            3.36 

  End Simulation
 command: var/1, fun= -8.86118422901994215e-04
 command: var/2, fun=  4.82275413283270431e-03
 command: var/3, fun= -5.15902478982226912e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.67000E+01  5.00000E-02         1520          753       1            3.36 
   3.67500E+01  5.00000E-02         1522          754       1            3.36 

  End Simulation
 command: var/1, fun= -8.90040906625940050e-04
 command: var/2, fun=  4.82834916100563852e-03
 command: var/3, fun= -4.77756616484630546e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.67500E+01  5.00000E-02         1522          754       1            3.36 
   3.68000E+01  5.00000E-02         1524          755       1            3.36 

  End Simulation
 command: var/1, fun= -8.94009206600156116e-04
 command: var/2, fun=  4.83474317993720128e-03
 command: var/3, fun= -5.08552752232558324e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.68000E+01  5.00000E-02         1524          755       1            3.36 
   3.68500E+01  5.00000E-02         1526          756       1            3.36 

  End Simulation
 command: var/1, fun= -8.98046788425299982e-04
 command: var/2, fun=  4.84013914173724719e-03
 command: var/3, fun= -5.15927413916485080e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.68500E+01  5.00000E-02         1526          756       1            3.36 
   3.69000E+01  5.00000E-02         1528          757       1            3.36 

  End Simulation
 command: var/1, fun= -9.02158342842674299e-04
 command: var/2, fun=  4.84550111672259979e-03
 command: var/3, fun= -4.77782027989064918e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.69000E+01  5.00000E-02         1528          757       1            3.36 
   3.69500E+01  5.00000E-02         1530          758       1            3.36 

  End Simulation
 command: var/1, fun= -9.06323738353556250e-04
 command: var/2, fun=  4.85166200223484737e-03
 command: var/3, fun= -5.08578953322364347e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.69500E+01  5.00000E-02         1530          758       1            3.36 
   3.70000E+01  5.00000E-02         1532          759       1            3.36 

  End Simulation
 command: var/1, fun= -9.10567372676805036e-04
 command: var/2, fun=  4.85679019668849681e-03
 command: var/3, fun= -5.15954647996662904e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.70000E+01  5.00000E-02         1532          759       1            3.36 
   3.70500E+01  5.00000E-02         1534          760       1            3.39 

  End Simulation
 command: var/1, fun= -9.14895813064436946e-04
 command: var/2, fun=  4.86187441520924152e-03
 command: var/3, fun= -4.77809839912036061e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.70500E+01  5.00000E-02         1534          760       1            3.39 
   3.71000E+01  5.00000E-02         1536          761       1            3.39 

  End Simulation
 command: var/1, fun= -9.19287414208286454e-04
 command: var/2, fun=  4.86775625764661150e-03
 command: var/3, fun= -5.08607680171985037e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.71000E+01  5.00000E-02         1536          761       1            3.39 
   3.71500E+01  5.00000E-02         1538          762       1            3.39 

  End Simulation
 command: var/1, fun= -9.23767559711230956e-04
 command: var/2, fun=  4.87256700042609011e-03
 command: var/3, fun= -5.15984562762847841e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.71500E+01  5.00000E-02         1538          762       1            3.39 
   3.72000E+01  5.00000E-02         1540          763       1            3.39 

  End Simulation
 command: var/1, fun= -9.28344927186045606e-04
 command: var/2, fun=  4.87732298203039788e-03
 command: var/3, fun= -4.77840450702442590e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.72000E+01  5.00000E-02         1540          763       1            3.39 
   3.72500E+01  5.00000E-02         1542          764       1            3.41 

  End Simulation
 command: var/1, fun= -9.32996020025902441e-04
 command: var/2, fun=  4.88287474761127990e-03
 command: var/3, fun= -5.08639356994853697e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.72500E+01  5.00000E-02         1542          764       1            3.41 
   3.73000E+01  5.00000E-02         1544          765       1            3.42 

  End Simulation
 command: var/1, fun= -9.37747193862763792e-04
 command: var/2, fun=  4.88731374174398384e-03
 command: var/3, fun= -5.16017608524209099e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.73000E+01  5.00000E-02         1544          765       1            3.42 
   3.73500E+01  5.00000E-02         1546          766       1            3.42 

  End Simulation
 command: var/1, fun= -9.42609416496439294e-04
 command: var/2, fun=  4.89168768366882428e-03
 command: var/3, fun= -4.77874332162265061e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.73500E+01  5.00000E-02         1546          766       1            3.42 
   3.74000E+01  5.00000E-02         1548          767       1            3.44 

  End Simulation
 command: var/1, fun= -9.47556829001717756e-04
 command: var/2, fun=  4.89685667939701325e-03
 command: var/3, fun= -5.08674476842498405e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.74000E+01  5.00000E-02         1548          767       1            3.44 
   3.74500E+01  5.00000E-02         1550          768       1            3.44 

  End Simulation
 command: var/1, fun= -9.52616601413112224e-04
 command: var/2, fun=  4.90086966924785112e-03
 command: var/3, fun= -5.16054307955218870e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.74500E+01  5.00000E-02         1550          768       1            3.44 
   3.75000E+01  5.00000E-02         1552          769       1            3.45 

  End Simulation
 command: var/1, fun= -9.57802025438823684e-04
 command: var/2, fun=  4.90481062861172074e-03
 command: var/3, fun= -4.77912025504381895e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.75000E+01  5.00000E-02         1552          769       1            3.45 
   3.75500E+01  5.00000E-02         1554          770       1            3.45 

  End Simulation
 command: var/1, fun= -9.63084076433848302e-04
 command: var/2, fun=  4.90955061016391629e-03
 command: var/3, fun= -5.08713601006910345e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.75500E+01  5.00000E-02         1554          770       1            3.45 
   3.76000E+01  5.00000E-02         1556          771       1            3.45 

  End Simulation
 command: var/1, fun= -9.68490302091654662e-04
 command: var/2, fun=  4.91309377355433376e-03
 command: var/3, fun= -5.16095247457239083e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.76000E+01  5.00000E-02         1556          771       1            3.45 
   3.76500E+01  5.00000E-02         1558          772       1            3.45 

  End Simulation
 command: var/1, fun= -9.74036038487530935e-04
 command: var/2, fun=  4.91656687406877378e-03
 command: var/3, fun= -4.77954116522982461e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.76500E+01  5.00000E-02         1558          772       1            3.45 
   3.77000E+01  5.00000E-02         1560          773       1            3.45 

  End Simulation
 command: var/1, fun= -9.79687804539422849e-04
 command: var/2, fun=  4.92085476880117778e-03
 command: var/3, fun= -5.08757328479590536e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.77000E+01  5.00000E-02         1560          773       1            3.45 
   3.77500E+01  5.00000E-02         1562          774       1            3.45 

  End Simulation
 command: var/1, fun= -9.85472582690448016e-04
 command: var/2, fun=  4.92391561991142781e-03
 command: var/3, fun= -5.16141029981404854e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.77500E+01  5.00000E-02         1562          774       1            3.45 
   3.78000E+01  5.00000E-02         1564          775       1            3.45 

  End Simulation
 command: var/1, fun= -9.91406879036353704e-04
 command: var/2, fun=  4.92692792126873252e-03
 command: var/3, fun= -4.78001195951738983e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.78000E+01  5.00000E-02         1564          775       1            3.45 
   3.78500E+01  5.00000E-02         1566          776       1            3.47 

  End Simulation
 command: var/1, fun= -9.97450679507031141e-04
 command: var/2, fun=  4.93079584477383245e-03
 command: var/3, fun= -5.08806220676414830e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.78500E+01  5.00000E-02         1566          776       1            3.47 
   3.79000E+01  5.00000E-02         1568          777       1            3.47 

  End Simulation
 command: var/1, fun= -1.00362873216417272e-03
 command: var/2, fun=  4.93343249493097095e-03
 command: var/3, fun= -5.16192186426161787e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.79000E+01  5.00000E-02         1568          777       1            3.47 
   3.79500E+01  5.00000E-02         1570          778       1            3.48 

  End Simulation
 command: var/1, fun= -1.00995840788193052e-03
 command: var/2, fun=  4.93608037484216406e-03
 command: var/3, fun= -4.78053725573034972e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.79500E+01  5.00000E-02         1570          778       1            3.48 
   3.80000E+01  5.00000E-02         1572          779       1            3.48 

  End Simulation
 command: var/1, fun= -1.01639411312048704e-03
 command: var/2, fun=  4.93966927333021159e-03
 command: var/3, fun= -5.08860686978536165e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.80000E+01  5.00000E-02         1572          779       1            3.48 
   3.80500E+01  5.00000E-02         1574          780       1            3.50 

  End Simulation
 command: var/1, fun= -1.02296243723365562e-03
 command: var/2, fun=  4.94205973341673398e-03
 command: var/3, fun= -5.16249095244518310e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.80500E+01  5.00000E-02         1574          780       1            3.50 
   3.81000E+01  5.00000E-02         1576          781       1            3.50 

  End Simulation
 command: var/1, fun= -1.02968624295843823e-03
 command: var/2, fun=  4.94455054894842559e-03
 command: var/3, fun= -4.78112130498748421e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.81000E+01  5.00000E-02         1576          781       1            3.50 
   3.81500E+01  5.00000E-02         1578          782       1            3.52 

  End Simulation
 command: var/1, fun= -1.03651667989078529e-03
 command: var/2, fun=  4.94807843022814550e-03
 command: var/3, fun= -5.08921260321671971e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.81500E+01  5.00000E-02         1578          782       1            3.52 
   3.82000E+01  5.00000E-02         1580          783       1            3.52 

  End Simulation
 command: var/1, fun= -1.04348318297371474e-03
 command: var/2, fun=  4.95042167158633081e-03
 command: var/3, fun= -5.16312461006241796e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.82000E+01  5.00000E-02         1580          783       1            3.52 
   3.82500E+01  5.00000E-02         1582          784       1            3.52 

  End Simulation
 command: var/1, fun= -1.05061414879366669e-03
 command: var/2, fun=  4.95292101244378460e-03
 command: var/3, fun= -4.78177293955757768e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.82500E+01  5.00000E-02         1582          784       1            3.52 
   3.83000E+01  5.00000E-02         1584          785       1            3.52 

  End Simulation
 command: var/1, fun= -1.05785627991007583e-03
 command: var/2, fun=  4.95651210682025722e-03
 command: var/3, fun= -5.08988956842411008e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.83000E+01  5.00000E-02         1584          785       1            3.52 
   3.83500E+01  5.00000E-02         1586          786       1            3.53 

  End Simulation
 command: var/1, fun= -1.06524100211819470e-03
 command: var/2, fun=  4.95887834159020567e-03
 command: var/3, fun= -5.16383387816110942e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.83500E+01  5.00000E-02         1586          786       1            3.53 
   3.84000E+01  5.00000E-02         1588          787       1            3.53 

  End Simulation
 command: var/1, fun= -1.07280143056152498e-03
 command: var/2, fun=  4.96140780282747565e-03
 command: var/3, fun= -4.78250357163842281e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.84000E+01  5.00000E-02         1588          787       1            3.53 
   3.84500E+01  5.00000E-02         1590          788       1            3.53 

  End Simulation
 command: var/1, fun= -1.08047824595778447e-03
 command: var/2, fun=  4.96504584040325259e-03
 command: var/3, fun= -5.09064906264306352e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.84500E+01  5.00000E-02         1590          788       1            3.53 
   3.85000E+01  5.00000E-02         1592          789       1            3.53 

  End Simulation
 command: var/1, fun= -1.08830404504418237e-03
 command: var/2, fun=  4.96738155199242908e-03
 command: var/3, fun= -5.16462971484073653e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.85000E+01  5.00000E-02         1592          789       1            3.53 
   3.85500E+01  5.00000E-02         1594          790       1            3.55 

  End Simulation
 command: var/1, fun= -1.09631619830342008e-03
 command: var/2, fun=  4.96986599799652869e-03
 command: var/3, fun= -4.78332355939614911e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.85500E+01  5.00000E-02         1594          790       1            3.55 
   3.86000E+01  5.00000E-02         1596          791       1            3.56 

  End Simulation
 command: var/1, fun= -1.10444837559195972e-03
 command: var/2, fun=  4.97347044794614872e-03
 command: var/3, fun= -5.09150071887238403e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.86000E+01  5.00000E-02         1596          791       1            3.56 
   3.86500E+01  5.00000E-02         1598          792       1            3.58 

  End Simulation
 command: var/1, fun= -1.11273425225408480e-03
 command: var/2, fun=  4.97569051044215779e-03
 command: var/3, fun= -5.16552126805020374e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.86500E+01  5.00000E-02         1598          792       1            3.58 
   3.87000E+01  5.00000E-02         1600          793       1            3.58 

  End Simulation
 command: var/1, fun= -1.12121572679476332e-03
 command: var/2, fun=  4.97805375159450156e-03
 command: var/3, fun= -4.78424133590131095e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.87000E+01  5.00000E-02         1600          793       1            3.58 
   3.87500E+01  5.00000E-02         1602          794       1            3.59 

  End Simulation
 command: var/1, fun= -1.12981917271932366e-03
 command: var/2, fun=  4.98156818936728446e-03
 command: var/3, fun= -5.09245263281677893e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.87500E+01  5.00000E-02         1602          794       1            3.59 
   3.88000E+01  5.00000E-02         1604          795       1            3.59 

  End Simulation
 command: var/1, fun= -1.13857983778499483e-03
 command: var/2, fun=  4.98362916305978339e-03
 command: var/3, fun= -5.16651668708138084e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.88000E+01  5.00000E-02         1604          795       1            3.59 
   3.88500E+01  5.00000E-02         1606          796       1            3.61 

  End Simulation
 command: var/1, fun= -1.14754482166981434e-03
 command: var/2, fun=  4.98584716988973321e-03
 command: var/3, fun= -4.78526488932512310e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.88500E+01  5.00000E-02         1606          796       1            3.61 
   3.89000E+01  5.00000E-02         1608          797       1            3.63 

  End Simulation
 command: var/1, fun= -1.15663318828270302e-03
 command: var/2, fun=  4.98927062678814533e-03
 command: var/3, fun= -5.09351312963440394e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.89000E+01  5.00000E-02         1608          797       1            3.63 
   3.89500E+01  5.00000E-02         1610          798       1            3.63 

  End Simulation
 command: var/1, fun= -1.16588234247601546e-03
 command: var/2, fun=  4.99118096385553489e-03
 command: var/3, fun= -5.16762484239801159e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.89500E+01  5.00000E-02         1610          798       1            3.63 
   3.90000E+01  5.00000E-02         1612          799       1            3.63 

  End Simulation
 command: var/1, fun= -1.17534517132358569e-03
 command: var/2, fun=  4.99327349454445606e-03
 command: var/3, fun= -4.78640355452753397e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.90000E+01  5.00000E-02         1612          799       1            3.63 
   3.90500E+01  5.00000E-02         1614          800       1            3.64 

  End Simulation
 command: var/1, fun= -1.18493326673211794e-03
 command: var/2, fun=  4.99663795752048646e-03
 command: var/3, fun= -5.09469213869202277e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.90500E+01  5.00000E-02         1614          800       1            3.64 
   3.91000E+01  5.00000E-02         1616          801       1            3.64 

  End Simulation
 command: var/1, fun= -1.19468653291839337e-03
 command: var/2, fun=  4.99842623193709912e-03
 command: var/3, fun= -5.16885645709717206e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.91000E+01  5.00000E-02         1616          801       1            3.64 
   3.91500E+01  5.00000E-02         1618          802       1            3.64 

  End Simulation
 command: var/1, fun= -1.20466392320925115e-03
 command: var/2, fun=  5.00042065942226093e-03
 command: var/3, fun= -4.78766860214232398e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.91500E+01  5.00000E-02         1618          802       1            3.64 
   3.92000E+01  5.00000E-02         1620          803       1            3.66 

  End Simulation
 command: var/1, fun= -1.21476913298564256e-03
 command: var/2, fun=  5.00375516420338475e-03
 command: var/3, fun= -5.09600148947131088e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.92000E+01  5.00000E-02         1620          803       1            3.66 
   3.92500E+01  5.00000E-02         1622          804       1            3.67 

  End Simulation
 command: var/1, fun= -1.22504466062643485e-03
 command: var/2, fun=  5.00543808797995586e-03
 command: var/3, fun= -5.17022401013854903e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.92500E+01  5.00000E-02         1622          804       1            3.67 
   3.93000E+01  5.00000E-02         1624          805       1            3.69 

  End Simulation
 command: var/1, fun= -1.23555558186527574e-03
 command: var/2, fun=  5.00734397487249440e-03
 command: var/3, fun= -4.78907286479676644e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.93000E+01  5.00000E-02         1624          805       1            3.69 
   3.93500E+01  5.00000E-02         1626          806       1            3.69 

  End Simulation
 command: var/1, fun= -1.24619714703423407e-03
 command: var/2, fun=  5.01065717214969550e-03
 command: var/3, fun= -5.09745432646183626e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.93500E+01  5.00000E-02         1626          806       1            3.69 
   3.94000E+01  5.00000E-02         1628          807       1            3.69 

  End Simulation
 command: var/1, fun= -1.25701447509222303e-03
 command: var/2, fun=  5.01223054097462047e-03
 command: var/3, fun= -5.17174106377591650e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.94000E+01  5.00000E-02         1628          807       1            3.69 
   3.94500E+01  5.00000E-02         1630          808       1            3.69 

  End Simulation
 command: var/1, fun= -1.26807878953310313e-03
 command: var/2, fun=  5.01403847327164948e-03
 command: var/3, fun= -4.79062997185535685e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.94500E+01  5.00000E-02         1630          808       1            3.69 
   3.95000E+01  5.00000E-02         1632          809       1            3.69 

  End Simulation
 command: var/1, fun= -1.27927640062158797e-03
 command: var/2, fun=  5.01732396449822236e-03
 command: var/3, fun= -5.09906440577794808e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.95000E+01  5.00000E-02         1632          809       1            3.69 
   3.95500E+01  5.00000E-02         1634          810       1            3.69 

  End Simulation
 command: var/1, fun= -1.29065515769200977e-03
 command: var/2, fun=  5.01877281397085980e-03
 command: var/3, fun= -5.17342173256651276e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.95500E+01  5.00000E-02         1634          810       1            3.69 
   3.96000E+01  5.00000E-02         1636          811       1            3.69 

  End Simulation
 command: var/1, fun= -1.30229253967079463e-03
 command: var/2, fun=  5.02046750266924892e-03
 command: var/3, fun= -4.79235401762321926e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.96000E+01  5.00000E-02         1636          811       1            3.69 
   3.96500E+01  5.00000E-02         1638          812       1            3.69 

  End Simulation
 command: var/1, fun= -1.31406554697987643e-03
 command: var/2, fun=  5.02371793032358165e-03
 command: var/3, fun= -5.10084597669253296e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.96500E+01  5.00000E-02         1638          812       1            3.69 
   3.97000E+01  5.00000E-02         1640          813       1            3.69 

  End Simulation
 command: var/1, fun= -1.32602497964863877e-03
 command: var/2, fun=  5.02503000675016097e-03
 command: var/3, fun= -5.17528062782525358e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.97000E+01  5.00000E-02         1640          813       1            3.69 
   3.97500E+01  5.00000E-02         1642          814       1            3.70 

  End Simulation
 command: var/1, fun= -1.33825474999576567e-03
 command: var/2, fun=  5.02660183518094557e-03
 command: var/3, fun= -4.79425974184503369e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.97500E+01  5.00000E-02         1642          814       1            3.70 
   3.98000E+01  5.00000E-02         1644          815       1            3.72 

  End Simulation
 command: var/1, fun= -1.35062226547270577e-03
 command: var/2, fun=  5.02981763061663596e-03
 command: var/3, fun= -5.10281398128585410e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.98000E+01  5.00000E-02         1644          815       1            3.72 
   3.98500E+01  5.00000E-02         1646          816       1            3.72 

  End Simulation
 command: var/1, fun= -1.36318154565442397e-03
 command: var/2, fun=  5.03098894081283922e-03
 command: var/3, fun= -5.17733330368444749e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.98500E+01  5.00000E-02         1646          816       1            3.72 
   3.99000E+01  5.00000E-02         1648          817       1            3.72 

  End Simulation
 command: var/1, fun= -1.37602311147377518e-03
 command: var/2, fun=  5.03243625787933892e-03
 command: var/3, fun= -4.79636283202547562e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.99000E+01  5.00000E-02         1648          817       1            3.72 
   3.99500E+01  5.00000E-02         1650          818       1            3.73 

  End Simulation
 command: var/1, fun= -1.38900450859865939e-03
 command: var/2, fun=  5.03562502920509424e-03
 command: var/3, fun= -5.10498455981827672e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.99500E+01  5.00000E-02         1650          818       1            3.73 
   4.00000E+01  5.00000E-02         1652          819       1            3.73 

  End Simulation
 command: var/1, fun= -1.40218322626417535e-03
 command: var/2, fun=  5.03665689788877682e-03
 command: var/3, fun= -5.17959650977667559e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.00000E+01  5.00000E-02         1652          819       1            3.73 
   4.00500E+01  5.00000E-02         1654          820       1            3.75 

  End Simulation
 command: var/1, fun= -1.41565651191528875e-03
 command: var/2, fun=  5.03798141918514100e-03
 command: var/3, fun= -4.79868038197192766e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.00500E+01  5.00000E-02         1654          820       1            3.75 
   4.01000E+01  5.00000E-02         1656          821       1            3.75 

  End Simulation
 command: var/1, fun= -1.42927175603073625e-03
 command: var/2, fun=  5.04115247363534549e-03
 command: var/3, fun= -5.10737515503122477e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.01000E+01  5.00000E-02         1656          821       1            3.75 
   4.01500E+01  5.00000E-02         1658          822       1            3.75 

  End Simulation
 command: var/1, fun= -1.44309012679472832e-03
 command: var/2, fun=  5.04204591051204878e-03
 command: var/3, fun= -5.18208845974891304e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.01500E+01  5.00000E-02         1658          822       1            3.75 
   4.02000E+01  5.00000E-02         1660          823       1            3.75 

  End Simulation
 command: var/1, fun= -1.45721565407578744e-03
 command: var/2, fun=  5.04324752161745913e-03
 command: var/3, fun= -4.80123081393000941e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.02000E+01  5.00000E-02         1660          823       1            3.75 
   4.02500E+01  5.00000E-02         1662          824       1            3.75 

  End Simulation
 command: var/1, fun= -1.47148526305045579e-03
 command: var/2, fun=  5.04640755957256378e-03
 command: var/3, fun= -5.11000458794621300e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.02500E+01  5.00000E-02         1662          824       1            3.75 
   4.03000E+01  5.00000E-02         1664          825       1            3.75 

  End Simulation
 command: var/1, fun= -1.48596398855511459e-03
 command: var/2, fun=  5.04716014228664273e-03
 command: var/3, fun= -5.18482865736895771e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.03000E+01  5.00000E-02         1664          825       1            3.75 
   4.03500E+01  5.00000E-02         1666          826       1            3.75 

  End Simulation
 command: var/1, fun= -1.50076266354140552e-03
 command: var/2, fun=  5.04823508445135898e-03
 command: var/3, fun= -4.80403389425763765e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.03500E+01  5.00000E-02         1666          826       1            3.75 
   4.04000E+01  5.00000E-02         1668          827       1            3.75 

  End Simulation
 command: var/1, fun= -1.51570744988589680e-03
 command: var/2, fun=  5.05138762478677273e-03
 command: var/3, fun= -5.11289295077940308e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.04000E+01  5.00000E-02         1668          827       1            3.75 
   4.04500E+01  5.00000E-02         1670          828       1            3.77 

  End Simulation
 command: var/1, fun= -1.53086744360847763e-03
 command: var/2, fun=  5.05199402280354527e-03
 command: var/3, fun= -5.18783788230151120e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.04500E+01  5.00000E-02         1670          828       1            3.77 
   4.05000E+01  5.00000E-02         1672          829       1            3.77 

  End Simulation
 command: var/1, fun= -1.54636029147307602e-03
 command: var/2, fun=  5.05293626772669938e-03
 command: var/3, fun= -4.80711050180646429e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.05000E+01  5.00000E-02         1672          829       1            3.77 
   4.05500E+01  5.00000E-02         1674          830       1            3.77 

  End Simulation
 command: var/1, fun= -1.56200112609391649e-03
 command: var/2, fun=  5.05608355885855346e-03
 command: var/3, fun= -5.11606150044800062e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.05500E+01  5.00000E-02         1674          830       1            3.77 
   4.06000E+01  5.00000E-02         1676          831       1            3.77 

  End Simulation
 command: var/1, fun= -1.57786331894094797e-03
 command: var/2, fun=  5.05653770177090858e-03
 command: var/3, fun= -5.19113806860172552e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.06000E+01  5.00000E-02         1676          831       1            3.77 
   4.06500E+01  5.00000E-02         1678          832       1            3.77 

  End Simulation
 command: var/1, fun= -1.59407133751271425e-03
 command: var/2, fun=  5.05734109471781077e-03
 command: var/3, fun= -4.81048284817932933e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.06500E+01  5.00000E-02         1678          832       1            3.77 
   4.07000E+01  5.00000E-02         1680          833       1            3.77 

  End Simulation
 command: var/1, fun= -1.61042905179238117e-03
 command: var/2, fun=  5.06048599281589111e-03
 command: var/3, fun= -5.11953269628957156e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.07000E+01  5.00000E-02         1680          833       1            3.77 
   4.07500E+01  5.00000E-02         1682          834       1            3.77 

  End Simulation
 command: var/1, fun= -1.62701433705159473e-03
 command: var/2, fun=  5.06078254443907260e-03
 command: var/3, fun= -5.19475253051431950e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.07500E+01  5.00000E-02         1682          834       1            3.77 
   4.08000E+01  5.00000E-02         1684          835       1            3.77 

  End Simulation
 command: var/1, fun= -1.64395847541532348e-03
 command: var/2, fun=  5.06144176527536984e-03
 command: var/3, fun= -4.81417432059852435e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.08000E+01  5.00000E-02         1684          835       1            3.77 
   4.08500E+01  5.00000E-02         1686          836       1            3.77 

  End Simulation
 command: var/1, fun= -1.66105386244737026e-03
 command: var/2, fun=  5.06458815621234348e-03
 command: var/3, fun= -5.12333039315750194e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.08500E+01  5.00000E-02         1686          836       1            3.77 
   4.09000E+01  5.00000E-02         1688          837       1            3.77 

  End Simulation
 command: var/1, fun= -1.67838310741034199e-03
 command: var/2, fun=  5.06472244647998386e-03
 command: var/3, fun= -5.19870594476698564e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.09000E+01  5.00000E-02         1688          837       1            3.77 
   4.09500E+01  5.00000E-02         1690          838       1            3.78 

  End Simulation
 command: var/1, fun= -1.69608427611923082e-03
 command: var/2, fun=  5.06523251521571495e-03
 command: var/3, fun= -4.81820984263953232e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.09500E+01  5.00000E-02         1690          838       1            3.78 
   4.10000E+01  5.00000E-02         1692          839       1            3.80 

  End Simulation
 command: var/1, fun= -1.71393809020446469e-03
 command: var/2, fun=  5.06838450124623419e-03
 command: var/3, fun= -5.12747988150641723e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.10000E+01  5.00000E-02         1692          839       1            3.80 
   4.10500E+01  5.00000E-02         1694          840       1            3.80 

  End Simulation
 command: var/1, fun= -1.73203211713144245e-03
 command: var/2, fun=  5.06835153479419376e-03
 command: var/3, fun= -5.20302447216781233e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.10500E+01  5.00000E-02         1694          840       1            3.80 
   4.11000E+01  5.00000E-02         1696          841       1            3.80 

  End Simulation
 command: var/1, fun= -1.75051114612022568e-03
 command: var/2, fun=  5.06870674962326805e-03
 command: var/3, fun= -4.82261580399856969e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.11000E+01  5.00000E-02         1696          841       1            3.80 
   4.11500E+01  5.00000E-02         1698          842       1            3.80 

  End Simulation
 command: var/1, fun= -1.76914403587920418e-03
 command: var/2, fun=  5.07186761926210240e-03
 command: var/3, fun= -5.13200794485217052e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.11500E+01  5.00000E-02         1698          842       1            3.80 
   4.12000E+01  5.00000E-02         1700          843       1            3.80 

  End Simulation
 command: var/1, fun= -1.78802353077299838e-03
 command: var/2, fun=  5.07166118136243189e-03
 command: var/3, fun= -5.20773579015143540e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.12000E+01  5.00000E-02         1700          843       1            3.80 
   4.12500E+01  5.00000E-02         1702          844       1            3.80 

  End Simulation
 command: var/1, fun= -1.80730105614443880e-03
 command: var/2, fun=  5.07185440736706000e-03
 command: var/3, fun= -4.82742013401990955e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.12500E+01  5.00000E-02         1702          844       1            3.80 
   4.13000E+01  5.00000E-02         1704          845       1            3.80 

  End Simulation
 command: var/1, fun= -1.82673343385347385e-03
 command: var/2, fun=  5.07502612821407115e-03
 command: var/3, fun= -5.13694282781140040e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.13000E+01  5.00000E-02         1704          845       1            3.80 
   4.13500E+01  5.00000E-02         1706          846       1            3.81 

  End Simulation
 command: var/1, fun= -1.84641880264771875e-03
 command: var/2, fun=  5.07463850345825015e-03
 command: var/3, fun= -5.21286912536866355e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.13500E+01  5.00000E-02         1706          846       1            3.81 
   4.14000E+01  5.00000E-02         1708          847       1            3.81 

  End Simulation
 command: var/1, fun= -1.86651511448893657e-03
 command: var/2, fun=  5.07466108640088065e-03
 command: var/3, fun= -4.83265209361697940e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.14000E+01  5.00000E-02         1708          847       1            3.81 
   4.14500E+01  5.00000E-02         1710          848       1            3.83 

  End Simulation
 command: var/1, fun= -1.88676700032360044e-03
 command: var/2, fun=  5.07784436605327773e-03
 command: var/3, fun= -5.14231424915459912e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.14500E+01  5.00000E-02         1710          848       1            3.83 
   4.15000E+01  5.00000E-02         1712          849       1            3.83 

  End Simulation
 command: var/1, fun= -1.90727821297496350e-03
 command: var/2, fun=  5.07726651625085932e-03
 command: var/3, fun= -5.21845512524296389e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.15000E+01  5.00000E-02         1712          849       1            3.83 
   4.15500E+01  5.00000E-02         1714          850       1            3.83 

  End Simulation
 command: var/1, fun= -1.92821310123092861e-03
 command: var/2, fun=  5.07710851513772793e-03
 command: var/3, fun= -4.83834247647496173e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.15500E+01  5.00000E-02         1714          850       1            3.83 
   4.16000E+01  5.00000E-02         1716          851       1            3.83 

  End Simulation
 command: var/1, fun= -1.94930397310912138e-03
 command: var/2, fun=  5.08030302653924171e-03
 command: var/3, fun= -5.14815330876013545e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.16000E+01  5.00000E-02         1716          851       1            3.83 
   4.16500E+01  5.00000E-02         1718          852       1            3.83 

  End Simulation
 command: var/1, fun= -1.97066041714962252e-03
 command: var/2, fun=  5.07952478922444293e-03
 command: var/3, fun= -5.22452589760079907e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.16500E+01  5.00000E-02         1718          852       1            3.83 
   4.17000E+01  5.00000E-02         1720          853       1            3.83 

  End Simulation
 command: var/1, fun= -1.99245302738450822e-03
 command: var/2, fun=  5.07917509883034236e-03
 command: var/3, fun= -4.84452347150234486e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.17000E+01  5.00000E-02         1720          853       1            3.83 
   4.17500E+01  5.00000E-02         1722          854       1            3.83 

  End Simulation
 command: var/1, fun= -2.01440167828228394e-03
 command: var/2, fun=  5.08237949771954151e-03
 command: var/3, fun= -5.15449256061477866e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.17500E+01  5.00000E-02         1722          854       1            3.83 
   4.18000E+01  5.00000E-02         1724          855       1            3.83 

  End Simulation
 command: var/1, fun= -2.03662201509091688e-03
 command: var/2, fun=  5.08138951032620877e-03
 command: var/3, fun= -5.23111496274289867e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.18000E+01  5.00000E-02         1724          855       1            3.83 
   4.18500E+01  5.00000E-02         1726          856       1            3.84 

  End Simulation
 command: var/1, fun= -2.05929070047144438e-03
 command: var/2, fun=  5.08083568075727316e-03
 command: var/3, fun= -4.85122871024260167e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.18500E+01  5.00000E-02         1726          856       1            3.84 
   4.19000E+01  5.00000E-02         1728          857       1            3.84 

  End Simulation
 command: var/1, fun= -2.08211508486068732e-03
 command: var/2, fun=  5.08404732154385010e-03
 command: var/3, fun= -5.16136592414349546e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.19000E+01  5.00000E-02         1728          857       1            3.84 
   4.19500E+01  5.00000E-02         1730          858       1            3.84 

  End Simulation
 command: var/1, fun= -2.10521708783219805e-03
 command: var/2, fun=  5.08283267621661636e-03
 command: var/3, fun= -5.23825728752336933e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.19500E+01  5.00000E-02         1730          858       1            3.84 
   4.20000E+01  5.00000E-02         1732          859       1            3.84 

  End Simulation
 command: var/1, fun= -2.12877923639374130e-03
 command: var/2, fun=  5.08206051280434088e-03
 command: var/3, fun= -4.85849314721646230e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.20000E+01  5.00000E-02         1732          859       1            3.84 
   4.20500E+01  5.00000E-02         1734          860       1            3.84 

  End Simulation
 command: var/1, fun= -2.15249628647663565e-03
 command: var/2, fun=  5.08527500636220785e-03
 command: var/3, fun= -5.16880867549024577e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.20500E+01  5.00000E-02         1734          860       1            3.84 
   4.21000E+01  5.00000E-02         1736          861       1            3.86 

  End Simulation
 command: var/1, fun= -2.17649664502829248e-03
 command: var/2, fun=  5.08382081172889869e-03
 command: var/3, fun= -5.24598914288894758e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.21000E+01  5.00000E-02         1736          861       1            3.86 
   4.21500E+01  5.00000E-02         1738          862       1            3.86 

  End Simulation
 command: var/1, fun= -2.20096846975609967e-03
 command: var/2, fun=  5.08281394385514968e-03
 command: var/3, fun= -4.86635304703543579e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.21500E+01  5.00000E-02         1738          862       1            3.86 
   4.22000E+01  5.00000E-02         1740          863       1            3.86 

  End Simulation
 command: var/1, fun= -2.22559387341852381e-03
 command: var/2, fun=  5.08602473267539233e-03
 command: var/3, fun= -5.17685730460932386e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.22000E+01  5.00000E-02         1740          863       1            3.86 
   4.22500E+01  5.00000E-02         1742          864       1            3.86 

  End Simulation
 command: var/1, fun= -2.25050795843719387e-03
 command: var/2, fun=  5.08431373191135880e-03
 command: var/3, fun= -5.25434807564597803e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.22500E+01  5.00000E-02         1742          864       1            3.86 
   4.23000E+01  5.00000E-02         1744          865       1            3.86 

  End Simulation
 command: var/1, fun= -2.27590424946244206e-03
 command: var/2, fun=  5.08305326074758208e-03
 command: var/3, fun= -4.87484578246578492e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.23000E+01  5.00000E-02         1744          865       1            3.86 
   4.23500E+01  5.00000E-02         1746          866       1            3.86 

  End Simulation
 command: var/1, fun= -2.30145219163386877e-03
 command: var/2, fun=  5.08625127883792494e-03
 command: var/3, fun= -5.18554938988559800e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.23500E+01  5.00000E-02         1746          866       1            3.86 
   4.24000E+01  5.00000E-02         1748          867       1            3.86 

  End Simulation
 command: var/1, fun= -2.32729378593119623e-03
 command: var/2, fun=  5.08426354551454879e-03
 command: var/3, fun= -5.26337265605874953e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.24000E+01  5.00000E-02         1748          867       1            3.86 
   4.24500E+01  5.00000E-02         1750          868       1            3.86 

  End Simulation
 command: var/1, fun= -2.35362762853975590e-03
 command: var/2, fun=  5.08272775048397747e-03
 command: var/3, fun= -4.88400976518071558e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.24500E+01  5.00000E-02         1750          868       1            3.86 
   4.25000E+01  5.00000E-02         1752          869       1            3.86 

  End Simulation
 command: var/1, fun= -2.38011049934138416e-03
 command: var/2, fun=  5.08590110956996799e-03
 command: var/3, fun= -5.19492345330034664e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.25000E+01  5.00000E-02         1752          869       1            3.86 
   4.25500E+01  5.00000E-02         1754          870       1            3.86 

  End Simulation
 command: var/1, fun= -2.40689149498629889e-03
 command: var/2, fun=  5.08361373991285219e-03
 command: var/3, fun= -5.27310237009643613e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.25500E+01  5.00000E-02         1754          870       1            3.86 
   4.26000E+01  5.00000E-02         1756          871       1            3.91 

  End Simulation
 command: var/1, fun= -2.43417395379396696e-03
 command: var/2, fun=  5.08177775019933928e-03
 command: var/3, fun= -4.89388410401145682e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.26000E+01  5.00000E-02         1756          871       1            3.91 
   4.26500E+01  5.00000E-02         1758          872       1            3.92 

  End Simulation
 command: var/1, fun= -2.46160202157415155e-03
 command: var/2, fun=  5.08491135990411184e-03
 command: var/3, fun= -5.20501871276294638e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.26500E+01  5.00000E-02         1758          872       1            3.92 
   4.27000E+01  5.00000E-02         1760          873       1            3.94 

  End Simulation
 command: var/1, fun= -2.48933208017201478e-03
 command: var/2, fun=  5.08229807322750290e-03
 command: var/3, fun= -5.28357735703699656e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.27000E+01  5.00000E-02         1760          873       1            3.94 
   4.27500E+01  5.00000E-02         1762          874       1            3.94 

  End Simulation
 command: var/1, fun= -2.51757184291272543e-03
 command: var/2, fun=  5.08013342633800453e-03
 command: var/3, fun= -4.90450851045829382e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.27500E+01  5.00000E-02         1762          874       1            3.94 
   4.28000E+01  5.00000E-02         1764          875       1            3.95 

  End Simulation
 command: var/1, fun= -2.54595288394446643e-03
 command: var/2, fun=  5.08320848385228861e-03
 command: var/3, fun= -5.21587478097723569e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.28000E+01  5.00000E-02         1764          875       1            3.95 
   4.28500E+01  5.00000E-02         1766          876       1            3.97 

  End Simulation
 command: var/1, fun= -2.57463904983235795e-03
 command: var/2, fun=  5.08023909096295793e-03
 command: var/3, fun= -5.29483812363677753e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.28500E+01  5.00000E-02         1766          876       1            3.97 
   4.29000E+01  5.00000E-02         1768          877       1            3.98 

  End Simulation
 command: var/1, fun= -2.60384202005839926e-03
 command: var/2, fun=  5.07771316164064724e-03
 command: var/3, fun= -4.91592287472424148e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.29000E+01  5.00000E-02         1768          877       1            3.98 
   4.29500E+01  5.00000E-02         1770          878       1            3.98 

  End Simulation
 command: var/1, fun= -2.63318089329846530e-03
 command: var/2, fun=  5.08070651244706736e-03
 command: var/3, fun= -5.22753144915560301e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.29500E+01  5.00000E-02         1770          878       1            3.98 
   4.30000E+01  5.00000E-02         1772          879       1            3.98 

  End Simulation
 command: var/1, fun= -2.66282714824005260e-03
 command: var/2, fun=  5.07734626337369953e-03
 command: var/3, fun= -5.30692516291497111e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.30000E+01  5.00000E-02         1772          879       1            3.98 
   4.30500E+01  5.00000E-02         1774          880       1            4.00 

  End Simulation
 command: var/1, fun= -2.69299597518869250e-03
 command: var/2, fun=  5.07442158448912981e-03
 command: var/3, fun= -4.92816693329309764e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.30500E+01  5.00000E-02         1774          880       1            4.00 
   4.31000E+01  5.00000E-02         1776          881       1            4.02 

  End Simulation
 command: var/1, fun= -2.72329413110123948e-03
 command: var/2, fun=  5.07730497923351322e-03
 command: var/3, fun= -5.24002812254647718e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.31000E+01  5.00000E-02         1776          881       1            4.02 
   4.31500E+01  5.00000E-02         1778          882       1            4.03 

  End Simulation
 command: var/1, fun= -2.75390087962302339e-03
 command: var/2, fun=  5.07351381989875217e-03
 command: var/3, fun= -5.31987856649033218e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.31500E+01  5.00000E-02         1778          882       1            4.03 
   4.32000E+01  5.00000E-02         1780          883       1            4.03 

  End Simulation
 command: var/1, fun= -2.78503441501052598e-03
 command: var/2, fun=  5.07014731577397262e-03
 command: var/3, fun= -4.94127978354472110e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.32000E+01  5.00000E-02         1780          883       1            4.03 
   4.32500E+01  5.00000E-02         1782          884       1            4.05 

  End Simulation
 command: var/1, fun= -2.81628932830492061e-03
 command: var/2, fun=  5.07288657507040403e-03
 command: var/3, fun= -5.25340343066942918e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.32500E+01  5.00000E-02         1782          884       1            4.05 
   4.33000E+01  5.00000E-02         1784          885       1            4.05 

  End Simulation
 command: var/1, fun= -2.84785280379039286e-03
 command: var/2, fun=  5.06861831093320496e-03
 command: var/3, fun= -5.33373744306274780e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.33000E+01  5.00000E-02         1784          885       1            4.05 
   4.33500E+01  5.00000E-02         1786          886       1            4.05 

  End Simulation
 command: var/1, fun= -2.87994547551023586e-03
 command: var/2, fun=  5.06476043819632706e-03
 command: var/3, fun= -4.95529922369265189e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.33500E+01  5.00000E-02         1786          886       1            4.05 
   4.34000E+01  5.00000E-02         1788          887       1            4.06 

  End Simulation
 command: var/1, fun= -2.91214999159183138e-03
 command: var/2, fun=  5.06731450804810864e-03
 command: var/3, fun= -5.26769456675716796e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.34000E+01  5.00000E-02         1788          887       1            4.06 
   4.34500E+01  5.00000E-02         1790          888       1            4.08 

  End Simulation
 command: var/1, fun= -2.94466157245030233e-03
 command: var/2, fun=  5.06251584887921872e-03
 command: var/3, fun= -5.34853925266548860e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.34500E+01  5.00000E-02         1790          888       1            4.08 
   4.35000E+01  5.00000E-02         1792          889       1            4.09 

  End Simulation
 command: var/1, fun= -2.97770266314206474e-03
 command: var/2, fun=  5.05810960409160387e-03
 command: var/3, fun= -4.97026115680707353e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.35000E+01  5.00000E-02         1792          889       1            4.09 
   4.35500E+01  5.00000E-02         1794          890       1            4.09 

  End Simulation
 command: var/1, fun= -3.01084424532743105e-03
 command: var/2, fun=  5.06042945263259977e-03
 command: var/3, fun= -5.28293648961178450e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.35500E+01  5.00000E-02         1794          890       1            4.09 
   4.36000E+01  5.00000E-02         1796          891       1            4.09 

  End Simulation
 command: var/1, fun= -3.04428966688788903e-03
 command: var/2, fun=  5.05503889021806114e-03
 command: var/3, fun= -5.36431908463321557e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.36000E+01  5.00000E-02         1796          891       1            4.09 
   4.36500E+01  5.00000E-02         1798          892       1            4.09 

  End Simulation
 command: var/1, fun= -3.07826248211114616e-03
 command: var/2, fun=  5.05001863776933634e-03
 command: var/3, fun= -4.98619863375840324e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.36500E+01  5.00000E-02         1798          892       1            4.09 
   4.37000E+01  5.00000E-02         1800          893       1            4.11 

  End Simulation
 command: var/1, fun= -3.11232234276201522e-03
 command: var/2, fun=  5.05204594866385994e-03
 command: var/3, fun= -5.29916115527997566e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.37000E+01  5.00000E-02         1800          893       1            4.11 
   4.37500E+01  5.00000E-02         1802          894       1            4.13 

  End Simulation
 command: var/1, fun= -3.14668078687400064e-03
 command: var/2, fun=  5.04599241772454941e-03
 command: var/3, fun= -5.38110857783892071e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.37500E+01  5.00000E-02         1802          894       1            4.13 
   4.38000E+01  5.00000E-02         1804          895       1            4.13 

  End Simulation
 command: var/1, fun= -3.18156169288164861e-03
 command: var/2, fun=  5.04028249726326365e-03
 command: var/3, fun= -5.00314095833966771e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.38000E+01  5.00000E-02         1804          895       1            4.13 
   4.38500E+01  5.00000E-02         1806          896       1            4.14 

  End Simulation
 command: var/1, fun= -3.21651378758702061e-03
 command: var/2, fun=  5.04194811417099393e-03
 command: var/3, fun= -5.31639631998717145e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.38500E+01  5.00000E-02         1806          896       1            4.14 
   4.39000E+01  5.00000E-02         1808          897       1            4.17 

  End Simulation
 command: var/1, fun= -3.25175682758187083e-03
 command: var/2, fun=  5.03514940403723601e-03
 command: var/3, fun= -5.39893489509149244e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.39000E+01  5.00000E-02         1808          897       1            4.17 
   4.39500E+01  5.00000E-02         1810          898       1            4.17 

  End Simulation
 command: var/1, fun= -3.28751413533750255e-03
 command: var/2, fun=  5.02866248018899158e-03
 command: var/3, fun= -5.02111242349081305e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.39500E+01  5.00000E-02         1810          898       1            4.17 
   4.40000E+01  5.00000E-02         1812          899       1            4.17 

  End Simulation
 command: var/1, fun= -3.32332399542192630e-03
 command: var/2, fun=  5.02988457106853110e-03
 command: var/3, fun= -5.33466437880403439e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.40000E+01  5.00000E-02         1812          899       1            4.17 
   4.40500E+01  5.00000E-02         1814          900       1            4.17 

  End Simulation
 command: var/1, fun= -3.35941437079122392e-03
 command: var/2, fun=  5.02224545051726309e-03
 command: var/3, fun= -5.41781939219216323e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.40500E+01  5.00000E-02         1814          900       1            4.17 
   4.41000E+01  5.00000E-02         1816          901       1            4.17 

  End Simulation
 command: var/1, fun= -3.39600703910908830e-03
 command: var/2, fun=  5.01488057516183330e-03
 command: var/3, fun= -5.04013073181792774e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.41000E+01  5.00000E-02         1816          901       1            4.17 
   4.41500E+01  5.00000E-02         1818          902       1            4.17 

  End Simulation
 command: var/1, fun= -3.43263041433211321e-03
 command: var/2, fun=  5.01556248264513165e-03
 command: var/3, fun= -5.35398074302047711e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.41500E+01  5.00000E-02         1818          902       1            4.17 
   4.42000E+01  5.00000E-02         1820          903       1            4.19 

  End Simulation
 command: var/1, fun= -3.46952060586785353e-03
 command: var/2, fun=  5.00697250401949297e-03
 command: var/3, fun= -5.43777586787533122e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.42000E+01  5.00000E-02         1820          903       1            4.19 
   4.42500E+01  5.00000E-02         1822          904       1            4.19 

  End Simulation
 command: var/1, fun= -3.50689673264165287e-03
 command: var/2, fun=  4.99861285100736911e-03
 command: var/3, fun= -5.06020555004832711e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.42500E+01  5.00000E-02         1822          904       1            4.19 
   4.43000E+01  5.00000E-02         1824          905       1            4.19 

  End Simulation
 command: var/1, fun= -3.54427801194773327e-03
 command: var/2, fun=  4.99864056848222348e-03
 command: var/3, fun= -5.37435212073692457e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.43000E+01  5.00000E-02         1824          905       1            4.19 
   4.43500E+01  5.00000E-02         1826          906       1            4.20 

  End Simulation
 command: var/1, fun= -3.58190858321687840e-03
 command: var/2, fun=  4.98897149347647412e-03
 command: var/3, fun= -5.45880877156756233e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.43500E+01  5.00000E-02         1826          906       1            4.20 
   4.44000E+01  5.00000E-02         1828          907       1            4.22 

  End Simulation
 command: var/1, fun= -3.62000364891514395e-03
 command: var/2, fun=  4.97948170969519151e-03
 command: var/3, fun= -5.08133621577393224e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.44000E+01  5.00000E-02         1828          907       1            4.22 
   4.44500E+01  5.00000E-02         1830          908       1            4.23 

  End Simulation
 command: var/1, fun= -3.65807402137981576e-03
 command: var/2, fun=  4.97872093718895996e-03
 command: var/3, fun= -5.39577433348303447e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.44500E+01  5.00000E-02         1830          908       1            4.23 
   4.45000E+01  5.00000E-02         1832          909       1            4.23 

  End Simulation
 command: var/1, fun= -3.69637168726928223e-03
 command: var/2, fun=  4.96782372752809648e-03
 command: var/3, fun= -5.48091088121071060e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.45000E+01  5.00000E-02         1832          909       1            4.23 
   4.45500E+01  5.00000E-02         1834          910       1            4.23 

  End Simulation
 command: var/1, fun= -3.73510650890229766e-03
 command: var/2, fun=  4.95704684315679232e-03
 command: var/3, fun= -5.10350937892457140e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.45500E+01  5.00000E-02         1834          910       1            4.23 
   4.46000E+01  5.00000E-02         1836          911       1            4.25 

  End Simulation
 command: var/1, fun= -3.77378182147770263e-03
 command: var/2, fun=  4.95533955116698663e-03
 command: var/3, fun= -5.41822975283849564e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.46000E+01  5.00000E-02         1836          911       1            4.25 
   4.46500E+01  5.00000E-02         1838          912       1            4.25 

  End Simulation
 command: var/1, fun= -3.81265719807528805e-03
 command: var/2, fun=  4.94304086247205308e-03
 command: var/3, fun= -5.50406064809306431e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.46500E+01  5.00000E-02         1838          912       1            4.25 
   4.47000E+01  5.00000E-02         1840          913       1            4.25 

  End Simulation
 command: var/1, fun= -3.85193554541342440e-03
 command: var/2, fun=  4.93079470389256799e-03
 command: var/3, fun= -5.12669612912941032e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.47000E+01  5.00000E-02         1840          913       1            4.25 
   4.47500E+01  5.00000E-02         1842          914       1            4.25 

  End Simulation
 command: var/1, fun= -3.89111380726440189e-03
 command: var/2, fun=  4.92795515240662414e-03
 command: var/3, fun= -5.44168434018827731e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.47500E+01  5.00000E-02         1842          914       1            4.25 
   4.48000E+01  5.00000E-02         1844          915       1            4.25 

  End Simulation
 command: var/1, fun= -3.93045844474739035e-03
 command: var/2, fun=  4.91405025672312160e-03
 command: var/3, fun= -5.52858370164390281e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.48000E+01  5.00000E-02         1844          915       1            4.25 
   4.48500E+01  5.00000E-02         1846          916       1            4.25 

  End Simulation
 command: var/1, fun= -3.97016452195274750e-03
 command: var/2, fun=  4.90011622421892504e-03
 command: var/3, fun= -5.15035972954820589e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.48500E+01  5.00000E-02         1846          916       1            4.25 
   4.49000E+01  5.00000E-02         1848          917       1            4.25 

  End Simulation
 command: var/1, fun= -4.00972281484733226e-03
 command: var/2, fun=  4.89594357950773156e-03
 command: var/3, fun= -5.46612715888567663e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.49000E+01  5.00000E-02         1848          917       1            4.25 
   4.49500E+01  5.00000E-02         1850          918       1            4.25 

  End Simulation
 command: var/1, fun= -4.04940719027766741e-03
 command: var/2, fun=  4.88019806608216197e-03
 command: var/3, fun= -5.55386944430438182e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.49500E+01  5.00000E-02         1850          918       1            4.25 
   4.50000E+01  5.00000E-02         1852          919       1            4.25 

  End Simulation
 command: var/1, fun= -4.08940184990816934e-03
 command: var/2, fun=  4.86433307294757526e-03
 command: var/3, fun= -5.17523397803213315e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.50000E+01  5.00000E-02         1852          919       1            4.25 
   4.50500E+01  5.00000E-02         1854          920       1            4.25 

  End Simulation
 command: var/1, fun= -4.12919351641909474e-03
 command: var/2, fun=  4.85856124437436879e-03
 command: var/3, fun= -5.49141542792889580e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.50500E+01  5.00000E-02         1854          920       1            4.25 
   4.51000E+01  5.00000E-02         1856          921       1            4.25 

  End Simulation
 command: var/1, fun= -4.16906247691252365e-03
 command: var/2, fun=  4.84070245741553655e-03
 command: var/3, fun= -5.57996761819581997e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.51000E+01  5.00000E-02         1856          921       1            4.25 
   4.51500E+01  5.00000E-02         1858          922       1            4.25 

  End Simulation
 command: var/1, fun= -4.20917978598536833e-03
 command: var/2, fun=  4.82262238111041616e-03
 command: var/3, fun= -5.20093828079399006e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.51500E+01  5.00000E-02         1858          922       1            4.25 
   4.52000E+01  5.00000E-02         1860          923       1            4.25 

  End Simulation
 command: var/1, fun= -4.24902994474962627e-03
 command: var/2, fun=  4.81495174783600974e-03
 command: var/3, fun= -5.51745924969303594e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.52000E+01  5.00000E-02         1860          923       1            4.25 
   4.52500E+01  5.00000E-02         1862          924       1            4.27 

  End Simulation
 command: var/1, fun= -4.28889889637376880e-03
 command: var/2, fun=  4.79466321755197319e-03
 command: var/3, fun= -5.60680303533751812e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.52500E+01  5.00000E-02         1862          924       1            4.27 
   4.53000E+01  5.00000E-02         1864          925       1            4.27 

  End Simulation
 command: var/1, fun= -4.32894181704948384e-03
 command: var/2, fun=  4.77403937251058216e-03
 command: var/3, fun= -5.22731148422696766e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.53000E+01  5.00000E-02         1864          925       1            4.27 
   4.53500E+01  5.00000E-02         1866          926       1            4.27 

  End Simulation
 command: var/1, fun= -4.36864306008123530e-03
 command: var/2, fun=  4.76412368516950131e-03
 command: var/3, fun= -5.54411854284388508e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.53500E+01  5.00000E-02         1866          926       1            4.27 
   4.54000E+01  5.00000E-02         1868          927       1            4.30 

  End Simulation
 command: var/1, fun= -4.40829336538753336e-03
 command: var/2, fun=  4.74104099095562156e-03
 command: var/3, fun= -5.63422499082361691e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.54000E+01  5.00000E-02         1868          927       1            4.30 
   4.54500E+01  5.00000E-02         1870          928       1            4.30 

  End Simulation
 command: var/1, fun= -4.44802889628626453e-03
 command: var/2, fun=  4.71749644278912118e-03
 command: var/3, fun= -5.25417933915862164e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.54500E+01  5.00000E-02         1870          928       1            4.30 
   4.55000E+01  5.00000E-02         1872          929       1            4.30 

  End Simulation
 command: var/1, fun= -4.48733629918422749e-03
 command: var/2, fun=  4.70493682356943992e-03
 command: var/3, fun= -5.57120934774357496e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.55000E+01  5.00000E-02         1872          929       1            4.30 
   4.55500E+01  5.00000E-02         1874          930       1            4.30 

  End Simulation
 command: var/1, fun= -4.52651008912916594e-03
 command: var/2, fun=  4.67864311292167517e-03
 command: var/3, fun= -5.66203471518214856e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.55500E+01  5.00000E-02         1874          930       1            4.30 
   4.56000E+01  5.00000E-02         1876          931       1            4.30 

  End Simulation
 command: var/1, fun= -4.56566384203229217e-03
 command: var/2, fun=  4.65174903763930069e-03
 command: var/3, fun= -5.28132208726800247e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.56000E+01  5.00000E-02         1876          931       1            4.30 
   4.56500E+01  5.00000E-02         1878          932       1            4.30 

  End Simulation
 command: var/1, fun= -4.60428939267783915e-03
 command: var/2, fun=  4.63609036825233731e-03
 command: var/3, fun= -5.59849737737496550e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.56500E+01  5.00000E-02         1878          932       1            4.30 
   4.57000E+01  5.00000E-02         1880          933       1            4.30 

  End Simulation
 command: var/1, fun= -4.64268384004488770e-03
 command: var/2, fun=  4.60611421449196902e-03
 command: var/3, fun= -5.68997975296090495e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.57000E+01  5.00000E-02         1880          933       1            4.30 
   4.57500E+01  5.00000E-02         1882          934       1            4.30 

  End Simulation
 command: var/1, fun= -4.68093412013803091e-03
 command: var/2, fun=  4.57538960051030643e-03
 command: var/3, fun= -5.30846344604831051e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.57500E+01  5.00000E-02         1882          934       1            4.30 
   4.58000E+01  5.00000E-02         1884          935       1            4.30 

  End Simulation
 command: var/1, fun= -4.71854072203847872e-03
 command: var/2, fun=  4.55612142730199825e-03
 command: var/3, fun= -5.62568872889742527e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.58000E+01  5.00000E-02         1884          935       1            4.30 
   4.58500E+01  5.00000E-02         1886          936       1            4.30 

  End Simulation
 command: var/1, fun= -4.75580198919773982e-03
 command: var/2, fun=  4.52194049125266995e-03
 command: var/3, fun= -5.71774387374770435e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.58500E+01  5.00000E-02         1886          936       1            4.30 
   4.59000E+01  5.00000E-02         1888          937       1            4.30 

  End Simulation
 command: var/1, fun= -4.79277367111644557e-03
 command: var/2, fun=  4.48685922162900264e-03
 command: var/3, fun= -5.33525968188141089e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.59000E+01  5.00000E-02         1888          937       1            4.30 
   4.59500E+01  5.00000E-02         1890          938       1            4.30 

  End Simulation
 command: var/1, fun= -4.82896966585394383e-03
 command: var/2, fun=  4.46343661169631284e-03
 command: var/3, fun= -5.65173745100369749e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.59500E+01  5.00000E-02         1890          938       1            4.30 
   4.60000E+01  5.00000E-02         1892          939       1            4.30 

  End Simulation
 command: var/1, fun= -4.86468617321838496e-03
 command: var/2, fun=  4.42449857539953771e-03
 command: var/3, fun= -5.74657822672446864e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.60000E+01  5.00000E-02         1892          939       1            4.30 
   4.60500E+01  5.00000E-02         1894          940       1            4.30 

  End Simulation
 command: var/1, fun= -4.89994591234725000e-03
 command: var/2, fun=  4.38445081792362967e-03
 command: var/3, fun= -5.36017241382933350e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.60500E+01  5.00000E-02         1894          940       1            4.30 
   4.61000E+01  5.00000E-02         1896          941       1            4.30 

  End Simulation
 command: var/1, fun= -4.93427728034850042e-03
 command: var/2, fun=  4.35633758827440234e-03
 command: var/3, fun= -5.67757080094650340e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.61000E+01  5.00000E-02         1896          941       1            4.30 
   4.61500E+01  5.00000E-02         1898          942       1            4.33 

  End Simulation
 command: var/1, fun= -4.96797758835469325e-03
 command: var/2, fun=  4.31207293490039160e-03
 command: var/3, fun= -5.77299914211862504e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.61500E+01  5.00000E-02         1898          942       1            4.33 
   4.62000E+01  5.00000E-02         1900          943       1            4.33 

  End Simulation
 command: var/1, fun= -5.00102715005558938e-03
 command: var/2, fun=  4.26657693577864316e-03
 command: var/3, fun= -5.38472081169994680e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.62000E+01  5.00000E-02         1900          943       1            4.33 
   4.62500E+01  5.00000E-02         1902          944       1            4.33 

  End Simulation
 command: var/1, fun= -5.03297850969090799e-03
 command: var/2, fun=  4.23319695788958519e-03
 command: var/3, fun= -5.70189064796039393e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.62500E+01  5.00000E-02         1902          944       1            4.33 
   4.63000E+01  5.00000E-02         1904          945       1            4.33 

  End Simulation
 command: var/1, fun= -5.06412689640828306e-03
 command: var/2, fun=  4.18311736760915241e-03
 command: var/3, fun= -5.79765942587007112e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.63000E+01  5.00000E-02         1904          945       1            4.33 
   4.63500E+01  5.00000E-02         1906          946       1            4.33 

  End Simulation
 command: var/1, fun= -5.09440524790744434e-03
 command: var/2, fun=  4.13175270306520397e-03
 command: var/3, fun= -5.40743495411097341e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.63500E+01  5.00000E-02         1906          946       1            4.33 
   4.64000E+01  5.00000E-02         1908          947       1            4.33 

  End Simulation
 command: var/1, fun= -5.12339878763720929e-03
 command: var/2, fun=  4.09270321652254430e-03
 command: var/3, fun= -5.72408333014446258e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.64000E+01  5.00000E-02         1908          947       1            4.33 
   4.64500E+01  5.00000E-02         1910          948       1            4.33 

  End Simulation
 command: var/1, fun= -5.15140017775232630e-03
 command: var/2, fun=  4.03651119213855204e-03
 command: var/3, fun= -5.81994948967313151e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.64500E+01  5.00000E-02         1910          948       1            4.33 
   4.65000E+01  5.00000E-02         1912          949       1            4.33 

  End Simulation
 command: var/1, fun= -5.17828977358162582e-03
 command: var/2, fun=  3.97911271111791361e-03
 command: var/3, fun= -5.42748717102516445e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.65000E+01  5.00000E-02         1912          949       1            4.33 
   4.65500E+01  5.00000E-02         1914          950       1            4.33 

  End Simulation
 command: var/1, fun= -5.20369644775489377e-03
 command: var/2, fun=  3.93431671673401696e-03
 command: var/3, fun= -5.74335815994497269e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.65500E+01  5.00000E-02         1914          950       1            4.33 
   4.66000E+01  5.00000E-02         1916          951       1            4.34 

  End Simulation
 command: var/1, fun= -5.22791145539744807e-03
 command: var/2, fun=  3.87212962672988650e-03
 command: var/3, fun= -5.83902404104637892e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.66000E+01  5.00000E-02         1916          951       1            4.34 
   4.66500E+01  5.00000E-02         1918          952       1            4.34 

  End Simulation
 command: var/1, fun= -5.25075852713644507e-03
 command: var/2, fun=  3.80905308744504184e-03
 command: var/3, fun= -5.44397637970539267e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.66500E+01  5.00000E-02         1918          952       1            4.34 
   4.67000E+01  5.00000E-02         1920          953       1            4.34 

  End Simulation
 command: var/1, fun= -5.27192482988751449e-03
 command: var/2, fun=  3.75906582259513027e-03
 command: var/3, fun= -5.75877471732683371e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.67000E+01  5.00000E-02         1920          953       1            4.34 
   4.67500E+01  5.00000E-02         1922          954       1            4.34 

  End Simulation
 command: var/1, fun= -5.29170402705973677e-03
 command: var/2, fun=  3.69178134771210769e-03
 command: var/3, fun= -5.85387500765020309e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.67500E+01  5.00000E-02         1922          954       1            4.34 
   4.68000E+01  5.00000E-02         1924          955       1            4.36 

  End Simulation
 command: var/1, fun= -5.30986181294389441e-03
 command: var/2, fun=  3.62432834115442373e-03
 command: var/3, fun= -5.45586228168025000e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.68000E+01  5.00000E-02         1924          955       1            4.36 
   4.68500E+01  5.00000E-02         1926          956       1            4.38 

  End Simulation
 command: var/1, fun= -5.32616347454787416e-03
 command: var/2, fun=  3.57082875219600845e-03
 command: var/3, fun= -5.76924694853763083e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.68500E+01  5.00000E-02         1926          956       1            4.38 
   4.69000E+01  5.00000E-02         1928          957       1            4.41 

  End Simulation
 command: var/1, fun= -5.34091322314416122e-03
 command: var/2, fun=  3.50069212718318772e-03
 command: var/3, fun= -5.86334480935141265e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.69000E+01  5.00000E-02         1928          957       1            4.41 
   4.69500E+01  5.00000E-02         1930          958       1            4.41 

  End Simulation
 command: var/1, fun= -5.35382201954354587e-03
 command: var/2, fun=  3.43175203333237651e-03
 command: var/3, fun= -5.46198294218708941e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.69500E+01  5.00000E-02         1930          958       1            4.41 
   4.70000E+01  5.00000E-02         1932          959       1            4.41 

  End Simulation
 command: var/1, fun= -5.36476005611903010e-03
 command: var/2, fun=  3.37826566720131425e-03
 command: var/3, fun= -5.77357952404715987e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.70000E+01  5.00000E-02         1932          959       1            4.41 
   4.70500E+01  5.00000E-02         1934          960       1            4.41 

  End Simulation
 command: var/1, fun= -5.37405662739757171e-03
 command: var/2, fun=  3.30967496334688867e-03
 command: var/3, fun= -5.86617895247677334e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.70500E+01  5.00000E-02         1934          960       1            4.41 
   4.71000E+01  5.00000E-02         1936          961       1            4.42 

  End Simulation
 command: var/1, fun= -5.38137855282337998e-03
 command: var/2, fun=  3.24459786794388180e-03
 command: var/3, fun= -5.46113949116417297e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.71000E+01  5.00000E-02         1936          961       1            4.42 
   4.71500E+01  5.00000E-02         1938          962       1            4.42 

  End Simulation
 command: var/1, fun= -5.38692931271177438e-03
 command: var/2, fun=  3.19745229724260069e-03
 command: var/3, fun= -5.77063774553666312e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.71500E+01  5.00000E-02         1938          962       1            4.42 
   4.72000E+01  5.00000E-02         1940          963       1            4.42 

  End Simulation
 command: var/1, fun= -5.39129680637775392e-03
 command: var/2, fun=  3.13740775973980106e-03
 command: var/3, fun= -5.86160294945062884e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.72000E+01  5.00000E-02         1940          963       1            4.42 
   4.72500E+01  5.00000E-02         1942          964       1            4.44 

  End Simulation
 command: var/1, fun= -5.39413903806305883e-03
 command: var/2, fun=  3.08266345353727525e-03
 command: var/3, fun= -5.45358470966960263e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.72500E+01  5.00000E-02         1942          964       1            4.44 
   4.73000E+01  5.00000E-02         1944          965       1            4.44 

  End Simulation
 command: var/1, fun= -5.39565913893907435e-03
 command: var/2, fun=  3.04645470632914327e-03
 command: var/3, fun= -5.76188698774473401e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.73000E+01  5.00000E-02         1944          965       1            4.44 
   4.73500E+01  5.00000E-02         1946          966       1            4.45 

  End Simulation
 command: var/1, fun= -5.39635269007492265e-03
 command: var/2, fun=  2.99771307056976785e-03
 command: var/3, fun= -5.85177234766638167e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.73500E+01  5.00000E-02         1946          966       1            4.45 
   4.74000E+01  5.00000E-02         1948          967       1            4.47 

  End Simulation
 command: var/1, fun= -5.39600964511343251e-03
 command: var/2, fun=  2.95517508060762777e-03
 command: var/3, fun= -5.44139840012427926e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.74000E+01  5.00000E-02         1948          967       1            4.47 
   4.74500E+01  5.00000E-02         1950          968       1            4.48 

  End Simulation
 command: var/1, fun= -5.39535680108473893e-03
 command: var/2, fun=  2.93148399946480337e-03
 command: var/3, fun= -5.74883171287719243e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.74500E+01  5.00000E-02         1950          968       1            4.48 
   4.75000E+01  5.00000E-02         1952          969       1            4.48 

  End Simulation
 command: var/1, fun= -5.39551092247606175e-03
 command: var/2, fun=  2.89464733066532171e-03
 command: var/3, fun= -5.83850989257537947e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.75000E+01  5.00000E-02         1952          969       1            4.48 
   4.75500E+01  5.00000E-02         1954          970       1            4.48 

  End Simulation
 command: var/1, fun= -5.39702675267226227e-03
 command: var/2, fun=  2.86078525747044494e-03
 command: var/3, fun= -5.42867173837402808e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.75500E+01  5.00000E-02         1954          970       1            4.48 
   4.76000E+01  5.00000E-02         1956          971       1            4.48 

  End Simulation
 command: var/1, fun= -5.40173156061108176e-03
 command: var/2, fun=  2.83678812836493568e-03
 command: var/3, fun= -5.73987070109273443e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.76000E+01  5.00000E-02         1956          971       1            4.48 
   4.76500E+01  5.00000E-02         1958          972       1            4.52 

  End Simulation
 command: var/1, fun= -5.41164925557478891e-03
 command: var/2, fun=  2.78234104681092127e-03
 command: var/3, fun= -5.83651337377005808e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.76500E+01  5.00000E-02         1958          972       1            4.52 
   4.77000E+01  5.00000E-02         1960          973       1            4.52 

  End Simulation
 command: var/1, fun= -5.42784817027559211e-03
 command: var/2, fun=  2.70139765045471344e-03
 command: var/3, fun= -5.43757577967401810e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.77000E+01  5.00000E-02         1960          973       1            4.52 
   4.77500E+01  5.00000E-02         1962          974       1            4.52 

  End Simulation
 command: var/1, fun= -5.45215898131506775e-03
 command: var/2, fun=  2.58514168413464867e-03
 command: var/3, fun= -5.76471138024660726e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.77500E+01  5.00000E-02         1962          974       1            4.52 
   4.78000E+01  5.00000E-02         1964          975       1            4.52 

  End Simulation
 command: var/1, fun= -5.48554328122752202e-03
 command: var/2, fun=  2.37856758401542743e-03
 command: var/3, fun= -5.88090528951450402e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.78000E+01  5.00000E-02         1964          975       1            4.52 
   4.78500E+01  5.00000E-02         1966          976       1            4.53 

  End Simulation
 command: var/1, fun= -5.52700154630038007e-03
 command: var/2, fun=  2.07433021406211535e-03
 command: var/3, fun= -5.50191101439273089e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.78500E+01  5.00000E-02         1966          976       1            4.53 
   4.79000E+01  5.00000E-02         1968          977       1            4.53 

  End Simulation
 command: var/1, fun= -5.57553096806294272e-03
 command: var/2, fun=  1.65654958508150538e-03
 command: var/3, fun= -5.84893827926501794e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.79000E+01  5.00000E-02         1968          977       1            4.53 
   4.79500E+01  5.00000E-02         1970          978       1            4.53 

  End Simulation
 command: var/1, fun= -5.62874200567697620e-03
 command: var/2, fun=  1.07361208827949335e-03
 command: var/3, fun= -5.98202667246084015e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.79500E+01  5.00000E-02         1970          978       1            4.53 
   4.80000E+01  5.00000E-02         1972          979       1            4.53 

  End Simulation
 command: var/1, fun= -5.68243950280915028e-03
 command: var/2, fun=  3.33716693227808017e-04
 command: var/3, fun= -5.60798547802726730e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.80000E+01  5.00000E-02         1972          979       1            4.53 
   4.80500E+01  5.00000E-02         1974          980       1            4.53 

  End Simulation
 command: var/1, fun= -5.73305832162092008e-03
 command: var/2, fun= -5.58538613455530865e-04
 command: var/3, fun= -5.95050011786637471e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.80500E+01  5.00000E-02         1974          980       1            4.53 
   4.81000E+01  5.00000E-02         1976          981       1            4.53 

  End Simulation
 command: var/1, fun= -5.77666916474552442e-03
 command: var/2, fun= -1.62344186226282168e-03
 command: var/3, fun= -6.08054556476989288e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.81000E+01  5.00000E-02         1976          981       1            4.53 
   4.81500E+01  5.00000E-02         1978          982       1            4.53 

  End Simulation
 command: var/1, fun= -5.80880500511258852e-03
 command: var/2, fun= -2.81226917568784714e-03
 command: var/3, fun= -5.66721919710636707e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.81500E+01  5.00000E-02         1978          982       1            4.53 
   4.82000E+01  5.00000E-02         1980          983       1            4.53 

  End Simulation
 command: var/1, fun= -5.82692121014054092e-03
 command: var/2, fun= -4.08844322502439645e-03
 command: var/3, fun= -5.97929966181400593e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.82000E+01  5.00000E-02         1980          983       1            4.53 
   4.82500E+01  5.00000E-02         1982          984       1            4.53 

  End Simulation
 command: var/1, fun= -5.82903289844821561e-03
 command: var/2, fun= -5.43869731157338270e-03
 command: var/3, fun= -6.07332593668073826e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.82500E+01  5.00000E-02         1982          984       1            4.53 
   4.83000E+01  5.00000E-02         1984          985       1            4.53 

  End Simulation
 command: var/1, fun= -5.81307258010130886e-03
 command: var/2, fun= -6.77970422234640008e-03
 command: var/3, fun= -5.59818165668488164e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.83000E+01  5.00000E-02         1984          985       1            4.53 
   4.83500E+01  5.00000E-02         1986          986       1            4.55 

  End Simulation
 command: var/1, fun= -5.77912116435240226e-03
 command: var/2, fun= -8.06221601892608865e-03
 command: var/3, fun= -5.86411335054721691e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.83500E+01  5.00000E-02         1986          986       1            4.55 
   4.84000E+01  5.00000E-02         1989          987       1            4.55 

  End Simulation
 command: var/1, fun= -5.72694082365071081e-03
 command: var/2, fun= -9.26040631944885853e-03
 command: var/3, fun= -5.91500701282688616e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.84000E+01  5.00000E-02         1989          987       1            4.55 
   4.84500E+01  5.00000E-02         1992          988       1            4.55 

  End Simulation
 command: var/1, fun= -5.65482154745438649e-03
 command: var/2, fun= -1.02771751932367490e-02
 command: var/3, fun= -5.37570638798121146e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.84500E+01  5.00000E-02         1992          988       1            4.55 
   4.85000E+01  5.00000E-02         1995          989       1            4.55 

  End Simulation
 command: var/1, fun= -5.56276197425890646e-03
 command: var/2, fun= -1.10639078661153700e-02
 command: var/3, fun= -5.56918282759842186e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.85000E+01  5.00000E-02         1995          989       1            4.55 
   4.85500E+01  5.00000E-02         1997          990       1            4.55 

  End Simulation
 command: var/1, fun= -5.45196687040818036e-03
 command: var/2, fun= -1.16123619070004555e-02
 command: var/3, fun= -5.89316969258990662e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.85500E+01  5.00000E-02         1997          990       1            4.55 
   4.86000E+01  5.00000E-02         1999          991       1            4.55 

  End Simulation
 command: var/1, fun= -5.32474661967545938e-03
 command: var/2, fun= -1.17717378155061600e-02
 command: var/3, fun= -4.74017633359021667e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.86000E+01  5.00000E-02         1999          991       1            4.55 
   4.86500E+01  5.00000E-02         2001          992       1            4.55 

  End Simulation
 command: var/1, fun= -5.19176135225556893e-03
 command: var/2, fun= -1.15263812981918155e-02
 command: var/3, fun= -5.23354641728969710e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.86500E+01  5.00000E-02         2001          992       1            4.55 
   4.87000E+01  5.00000E-02         2003          993       1            4.55 

  End Simulation
 command: var/1, fun= -5.06180147357703294e-03
 command: var/2, fun= -1.08994156909689669e-02
 command: var/3, fun= -5.12485604555156828e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.87000E+01  5.00000E-02         2003          993       1            4.55 
   4.87500E+01  5.00000E-02         2005          994       1            4.55 

  End Simulation
 command: var/1, fun= -4.94419979067543119e-03
 command: var/2, fun= -9.88447420825886748e-03
 command: var/3, fun= -5.25303322561889493e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.87500E+01  5.00000E-02         2005          994       1            4.55 
   4.88000E+01  5.00000E-02         2007          995       1            4.55 

  End Simulation
 command: var/1, fun= -4.84648301959554866e-03
 command: var/2, fun= -8.48513707639653343e-03
 command: var/3, fun= -4.67731393077187863e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.88000E+01  5.00000E-02         2007          995       1            4.55 
   4.88500E+01  5.00000E-02         2009          996       1            4.55 

  End Simulation
 command: var/1, fun= -4.77948437054701893e-03
 command: var/2, fun= -6.78195304357719075e-03
 command: var/3, fun= -5.01799255303586426e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.88500E+01  5.00000E-02         2009          996       1            4.55 
   4.89000E+01  5.00000E-02         2011          997       1            4.56 

  End Simulation
 command: var/1, fun= -4.75052362763001609e-03
 command: var/2, fun= -4.89080232044763162e-03
 command: var/3, fun= -5.15572365929370044e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.89000E+01  5.00000E-02         2011          997       1            4.56 
   4.89500E+01  5.00000E-02         2013          998       1            4.56 

  End Simulation
 command: var/1, fun= -4.76300655038364943e-03
 command: var/2, fun= -2.89585516348730152e-03
 command: var/3, fun= -4.78126354142906305e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.89500E+01  5.00000E-02         2013          998       1            4.56 
   4.90000E+01  5.00000E-02         2015          999       1            4.58 

  End Simulation
 command: var/1, fun= -4.82157807775187956e-03
 command: var/2, fun= -9.37481242747703440e-04
 command: var/3, fun= -5.19357462144303967e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.90000E+01  5.00000E-02         2015          999       1            4.58 
   4.90500E+01  5.00000E-02         2017         1000       1            4.58 

  End Simulation
 command: var/1, fun= -4.92576627306939418e-03
 command: var/2, fun=  8.26702771949773432e-04
 command: var/3, fun= -5.39803681688723249e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.90500E+01  5.00000E-02         2017         1000       1            4.58 
   4.91000E+01  5.00000E-02         2019         1001       1            4.59 

  End Simulation
 command: var/1, fun= -5.07045681936712633e-03
 command: var/2, fun=  2.27793324344996483e-03
 command: var/3, fun= -5.10703785758864683e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.91000E+01  5.00000E-02         2019         1001       1            4.59 
   4.91500E+01  5.00000E-02         2021         1002       1            4.59 

  End Simulation
 command: var/1, fun= -5.25043034580065845e-03
 command: var/2, fun=  3.28725125794909149e-03
 command: var/3, fun= -5.54418597405729584e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.91500E+01  5.00000E-02         2021         1002       1            4.59 
   4.92000E+01  5.00000E-02         2023         1003       1            4.59 

  End Simulation
 command: var/1, fun= -5.45561061672071145e-03
 command: var/2, fun=  3.73050014859137302e-03
 command: var/3, fun= -5.74887945769190362e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.92000E+01  5.00000E-02         2023         1003       1            4.59 
   4.92500E+01  5.00000E-02         2025         1004       1            4.59 

  End Simulation
 command: var/1, fun= -5.67242920103511877e-03
 command: var/2, fun=  3.54701001062920213e-03
 command: var/3, fun= -5.45816565026454106e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.92500E+01  5.00000E-02         2025         1004       1            4.59 
   4.93000E+01  5.00000E-02         2027         1005       1            4.59 

  End Simulation
 command: var/1, fun= -5.88754494520719440e-03
 command: var/2, fun=  2.69986953469364931e-03
 command: var/3, fun= -5.86084761600500371e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.93000E+01  5.00000E-02         2027         1005       1            4.59 
   4.93500E+01  5.00000E-02         2029         1006       1            4.59 

  End Simulation
 command: var/1, fun= -6.08527051245574564e-03
 command: var/2, fun=  1.17748375484021898e-03
 command: var/3, fun= -6.01371018312468232e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.93500E+01  5.00000E-02         2029         1006       1            4.59 
   4.94000E+01  5.00000E-02         2031         1007       1            4.59 

  End Simulation
 command: var/1, fun= -6.24936525835339575e-03
 command: var/2, fun= -9.46040179065355197e-04
 command: var/3, fun= -5.66246831419130962e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.94000E+01  5.00000E-02         2031         1007       1            4.59 
   4.94500E+01  5.00000E-02         2033         1008       1            4.59 

  End Simulation
 command: var/1, fun= -6.36595078513416558e-03
 command: var/2, fun= -3.57413078841441970e-03
 command: var/3, fun= -5.98023016667921688e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.94500E+01  5.00000E-02         2033         1008       1            4.59 
   4.95000E+01  5.00000E-02         2035         1009       1            4.59 

  End Simulation
 command: var/1, fun= -6.42251720519861069e-03
 command: var/2, fun= -6.57861298115179800e-03
 command: var/3, fun= -6.05119265225966246e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.95000E+01  5.00000E-02         2035         1009       1            4.59 
   4.95500E+01  5.00000E-02         2037         1010       1            4.59 

  End Simulation
 command: var/1, fun= -6.40931433063661113e-03
 command: var/2, fun= -9.74004139278302969e-03
 command: var/3, fun= -5.53730368267408603e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.95500E+01  5.00000E-02         2037         1010       1            4.59 
   4.96000E+01  5.00000E-02         2039         1011       1            4.59 

  End Simulation
 command: var/1, fun= -6.32203274481549400e-03
 command: var/2, fun= -1.28643586142507226e-02
 command: var/3, fun= -5.72462473507565246e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.96000E+01  5.00000E-02         2039         1011       1            4.59 
   4.96500E+01  5.00000E-02         2041         1012       1            4.59 

  End Simulation
 command: var/1, fun= -6.16038786635324243e-03
 command: var/2, fun= -1.57346330108222715e-02
 command: var/3, fun= -5.56315722290840007e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.96500E+01  5.00000E-02         2041         1012       1            4.59 
   4.97000E+01  5.00000E-02         2043         1013       1            4.61 

  End Simulation
 command: var/1, fun= -5.92956871471352152e-03
 command: var/2, fun= -1.81368343030404548e-02
 command: var/3, fun= -5.58261790858270712e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.97000E+01  5.00000E-02         2043         1013       1            4.61 
   4.97500E+01  5.00000E-02         2045         1014       1            4.63 

  End Simulation
 command: var/1, fun= -5.63873850753975319e-03
 command: var/2, fun= -1.98000768122541526e-02
 command: var/3, fun= -4.89859322789270614e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.97500E+01  5.00000E-02         2045         1014       1            4.63 
   4.98000E+01  5.00000E-02         2047         1015       1            4.63 

  End Simulation
 command: var/1, fun= -5.30484488331999741e-03
 command: var/2, fun= -2.05736210546510201e-02
 command: var/3, fun= -4.87756628025299947e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.98000E+01  5.00000E-02         2047         1015       1            4.63 
   4.98500E+01  5.00000E-02         2049         1016       1            4.64 

  End Simulation
 command: var/1, fun= -4.94740312752634925e-03
 command: var/2, fun= -2.03127997518874823e-02
 command: var/3, fun= -4.52946354844501169e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.98500E+01  5.00000E-02         2049         1016       1            4.64 
   4.99000E+01  5.00000E-02         2051         1017       1            4.64 

  End Simulation
 command: var/1, fun= -4.59000498772408651e-03
 command: var/2, fun= -1.89386233896135445e-02
 command: var/3, fun= -4.32384968373139035e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.99000E+01  5.00000E-02         2051         1017       1            4.64 
   4.99500E+01  5.00000E-02         2053         1018       1            4.66 

  End Simulation
 command: var/1, fun= -4.25879093565129704e-03
 command: var/2, fun= -1.64658488992846901e-02
 command: var/3, fun= -4.31758483031218637e-03


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.99500E+01  5.00000E-02         2053         1018       1            4.66 
   5.00000E+01  5.00000E-02         2055         1019       1            4.66 

  End Simulation


Finished -----
Elapsed time = 17.28s,  CPU time = 4.66s,  26.95%

