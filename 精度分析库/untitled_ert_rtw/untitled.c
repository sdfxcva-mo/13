/*
 * Academic License - for use in teaching, academic research, and meeting
 * course requirements at degree granting institutions only.  Not for
 * government, commercial, or other organizational use.
 *
 * File: untitled.c
 *
 * Code generated for Simulink model 'untitled'.
 *
 * Model version                  : 1.1
 * Simulink Coder version         : 8.14 (R2018a) 06-Feb-2018
 * C/C++ source code generated on : Thu Nov  3 10:26:39 2022
 *
 * Target selection: ert.tlc
 * Embedded hardware selection: Intel->x86-64 (Windows64)
 * Code generation objectives:
 *    1. Execution efficiency
 *    2. RAM efficiency
 * Validation result: Not run
 */

#include "untitled.h"

/* Block signals and states (default storage) */
DW rtDW;

/* External inputs (root inport signals with default storage) */
ExtU rtU;

/* External outputs (root outports fed by signals with default storage) */
ExtY rtY;

/* Model step function */
void untitled_step(void)
{
  real_T rtb_u_a;
  real_T rtb_FilterCoefficient;
  real_T rtb_Sum;

  /* Gain: '<Root>/电容传感系数1' incorporates:
   *  DiscreteTransferFcn: '<S2>/Discrete Transfer Fcn'
   */
  rtb_u_a = (0.62693854558053341 * rtDW.DiscreteTransferFcn_states[0] +
             0.34580536886250623 * rtDW.DiscreteTransferFcn_states[1]) *
    84.208103061;

  /* Gain: '<S1>/Filter Coefficient' incorporates:
   *  DiscreteIntegrator: '<S1>/Filter'
   *  Gain: '<S1>/Derivative Gain'
   *  Sum: '<S1>/SumD'
   */
  rtb_FilterCoefficient = (232.72107489254836 * rtb_u_a - rtDW.Filter_DSTATE) *
    100.0;

  /* Sum: '<S1>/Sum' incorporates:
   *  DiscreteIntegrator: '<S1>/Integrator'
   *  Gain: '<S1>/Proportional Gain'
   */
  rtb_Sum = (1237.02408456387 * rtb_u_a + rtDW.Integrator_DSTATE) +
    rtb_FilterCoefficient;

  /* Outport: '<Root>/Out1' incorporates:
   *  Gain: '<Root>/1.3mA//g'
   */
  rtY.Out1 = 0.01 * rtb_Sum;

  /* Sum: '<Root>/Sum1' incorporates:
   *  Gain: '<Root>/摆性M*L1'
   *  Gain: '<Root>/功率放大系数1'
   *  Gain: '<Root>/力矩系数1'
   *  Gain: '<Root>/系数1'
   *  Inport: '<Root>/In1'
   */
  rtb_Sum = 6.2E-6 * rtU.In1 - 0.024 * rtb_Sum * 0.075 * 0.2755555556;

  /* Update for DiscreteTransferFcn: '<S2>/Discrete Transfer Fcn' */
  rtb_Sum = (rtb_Sum - -1.1209115938478842 * rtDW.DiscreteTransferFcn_states[0])
    - 0.16154040206838885 * rtDW.DiscreteTransferFcn_states[1];
  rtDW.DiscreteTransferFcn_states[1] = rtDW.DiscreteTransferFcn_states[0];
  rtDW.DiscreteTransferFcn_states[0] = rtb_Sum;

  /* Update for DiscreteIntegrator: '<S1>/Integrator' incorporates:
   *  Gain: '<S1>/Integral Gain'
   */
  rtDW.Integrator_DSTATE += 156917.068624395 * rtb_u_a * 0.01;

  /* Update for DiscreteIntegrator: '<S1>/Filter' */
  rtDW.Filter_DSTATE += 0.01 * rtb_FilterCoefficient;
}

/* Model initialize function */
void untitled_initialize(void)
{
  /* (no initialization code required) */
}

/*
 * File trailer for generated code.
 *
 * [EOF]
 */
