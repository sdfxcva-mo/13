function CodeMetrics() {
	 this.metricsArray = {};
	 this.metricsArray.var = new Array();
	 this.metricsArray.fcn = new Array();
	 this.metricsArray.var["rtDW"] = {file: "C:\\Users\\Administrator\\Desktop\\new\\Fault _library\\untitled_ert_rtw\\untitled.c",
	size: 32};
	 this.metricsArray.var["rtU"] = {file: "C:\\Users\\Administrator\\Desktop\\new\\Fault _library\\untitled_ert_rtw\\untitled.c",
	size: 8};
	 this.metricsArray.var["rtY"] = {file: "C:\\Users\\Administrator\\Desktop\\new\\Fault _library\\untitled_ert_rtw\\untitled.c",
	size: 8};
	 this.metricsArray.fcn["untitled_initialize"] = {file: "C:\\Users\\Administrator\\Desktop\\new\\Fault _library\\untitled_ert_rtw\\untitled.c",
	stack: 0,
	stackTotal: 0};
	 this.metricsArray.fcn["untitled_step"] = {file: "C:\\Users\\Administrator\\Desktop\\new\\Fault _library\\untitled_ert_rtw\\untitled.c",
	stack: 24,
	stackTotal: 24};
	 this.getMetrics = function(token) { 
		 var data;
		 data = this.metricsArray.var[token];
		 if (!data) {
			 data = this.metricsArray.fcn[token];
			 if (data) data.type = "fcn";
		 } else { 
			 data.type = "var";
		 }
	 return data; }; 
	 this.codeMetricsSummary = '<a href="untitled_metrics.html">Global Memory: 48(bytes) Maximum Stack: 24(bytes)</a>';
	}
CodeMetrics.instance = new CodeMetrics();
