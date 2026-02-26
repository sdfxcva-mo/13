    function targMap = targDataMap(),

    ;%***********************
    ;% Create Parameter Map *
    ;%***********************
    
        nTotData      = 0; %add to this count as we go
        nTotSects     = 1;
        sectIdxOffset = 0;

        ;%
        ;% Define dummy sections & preallocate arrays
        ;%
        dumSection.nData = -1;
        dumSection.data  = [];

        dumData.logicalSrcIdx = -1;
        dumData.dtTransOffset = -1;

        ;%
        ;% Init/prealloc paramMap
        ;%
        paramMap.nSections           = nTotSects;
        paramMap.sectIdxOffset       = sectIdxOffset;
            paramMap.sections(nTotSects) = dumSection; %prealloc
        paramMap.nTotData            = -1;

        ;%
        ;% Auto data (rtP)
        ;%
            section.nData     = 191;
            section.data(191)  = dumData; %prealloc

                    ;% rtP.inner_lugre_fc
                    section.data(1).logicalSrcIdx = 0;
                    section.data(1).dtTransOffset = 0;

                    ;% rtP.inner_lugre_fs
                    section.data(2).logicalSrcIdx = 1;
                    section.data(2).dtTransOffset = 1;

                    ;% rtP.inner_lugre_sigma0
                    section.data(3).logicalSrcIdx = 2;
                    section.data(3).dtTransOffset = 2;

                    ;% rtP.inner_lugre_sigma1
                    section.data(4).logicalSrcIdx = 3;
                    section.data(4).dtTransOffset = 3;

                    ;% rtP.inner_lugre_sigma2
                    section.data(5).logicalSrcIdx = 4;
                    section.data(5).dtTransOffset = 4;

                    ;% rtP.inner_lugre_vs
                    section.data(6).logicalSrcIdx = 5;
                    section.data(6).dtTransOffset = 5;

                    ;% rtP.innertheta_d
                    section.data(7).logicalSrcIdx = 6;
                    section.data(7).dtTransOffset = 6;

                    ;% rtP.innertheta_i
                    section.data(8).logicalSrcIdx = 7;
                    section.data(8).dtTransOffset = 7;

                    ;% rtP.innertheta_p
                    section.data(9).logicalSrcIdx = 8;
                    section.data(9).dtTransOffset = 8;

                    ;% rtP.innerw_d
                    section.data(10).logicalSrcIdx = 9;
                    section.data(10).dtTransOffset = 9;

                    ;% rtP.innerw_i
                    section.data(11).logicalSrcIdx = 10;
                    section.data(11).dtTransOffset = 10;

                    ;% rtP.innerw_p
                    section.data(12).logicalSrcIdx = 11;
                    section.data(12).dtTransOffset = 11;

                    ;% rtP.interferencetype
                    section.data(13).logicalSrcIdx = 12;
                    section.data(13).dtTransOffset = 12;

                    ;% rtP.interferencetype_2
                    section.data(14).logicalSrcIdx = 13;
                    section.data(14).dtTransOffset = 13;

                    ;% rtP.interferencetype_3
                    section.data(15).logicalSrcIdx = 14;
                    section.data(15).dtTransOffset = 14;

                    ;% rtP.interferencetype_4
                    section.data(16).logicalSrcIdx = 15;
                    section.data(16).dtTransOffset = 15;

                    ;% rtP.interferencetype_5
                    section.data(17).logicalSrcIdx = 16;
                    section.data(17).dtTransOffset = 16;

                    ;% rtP.interferencetype_6
                    section.data(18).logicalSrcIdx = 17;
                    section.data(18).dtTransOffset = 17;

                    ;% rtP.outer_lugre_fc
                    section.data(19).logicalSrcIdx = 18;
                    section.data(19).dtTransOffset = 18;

                    ;% rtP.outer_lugre_fs
                    section.data(20).logicalSrcIdx = 19;
                    section.data(20).dtTransOffset = 19;

                    ;% rtP.outer_lugre_sigma0
                    section.data(21).logicalSrcIdx = 20;
                    section.data(21).dtTransOffset = 20;

                    ;% rtP.outer_lugre_sigma1
                    section.data(22).logicalSrcIdx = 21;
                    section.data(22).dtTransOffset = 21;

                    ;% rtP.outer_lugre_sigma2
                    section.data(23).logicalSrcIdx = 22;
                    section.data(23).dtTransOffset = 22;

                    ;% rtP.outer_lugre_vs
                    section.data(24).logicalSrcIdx = 23;
                    section.data(24).dtTransOffset = 23;

                    ;% rtP.outertheta_d
                    section.data(25).logicalSrcIdx = 24;
                    section.data(25).dtTransOffset = 24;

                    ;% rtP.outertheta_i
                    section.data(26).logicalSrcIdx = 25;
                    section.data(26).dtTransOffset = 25;

                    ;% rtP.outertheta_p
                    section.data(27).logicalSrcIdx = 26;
                    section.data(27).dtTransOffset = 26;

                    ;% rtP.outerw_d
                    section.data(28).logicalSrcIdx = 27;
                    section.data(28).dtTransOffset = 27;

                    ;% rtP.outerw_i
                    section.data(29).logicalSrcIdx = 28;
                    section.data(29).dtTransOffset = 28;

                    ;% rtP.outerw_p
                    section.data(30).logicalSrcIdx = 29;
                    section.data(30).dtTransOffset = 29;

                    ;% rtP.rand_aver
                    section.data(31).logicalSrcIdx = 30;
                    section.data(31).dtTransOffset = 30;

                    ;% rtP.rand_aver_2
                    section.data(32).logicalSrcIdx = 31;
                    section.data(32).dtTransOffset = 31;

                    ;% rtP.rand_aver_3
                    section.data(33).logicalSrcIdx = 32;
                    section.data(33).dtTransOffset = 32;

                    ;% rtP.rand_aver_4
                    section.data(34).logicalSrcIdx = 33;
                    section.data(34).dtTransOffset = 33;

                    ;% rtP.rand_aver_5
                    section.data(35).logicalSrcIdx = 34;
                    section.data(35).dtTransOffset = 34;

                    ;% rtP.rand_aver_6
                    section.data(36).logicalSrcIdx = 35;
                    section.data(36).dtTransOffset = 35;

                    ;% rtP.rand_seed
                    section.data(37).logicalSrcIdx = 36;
                    section.data(37).dtTransOffset = 36;

                    ;% rtP.rand_seed_2
                    section.data(38).logicalSrcIdx = 37;
                    section.data(38).dtTransOffset = 37;

                    ;% rtP.rand_seed_3
                    section.data(39).logicalSrcIdx = 38;
                    section.data(39).dtTransOffset = 38;

                    ;% rtP.rand_seed_4
                    section.data(40).logicalSrcIdx = 39;
                    section.data(40).dtTransOffset = 39;

                    ;% rtP.rand_seed_5
                    section.data(41).logicalSrcIdx = 40;
                    section.data(41).dtTransOffset = 40;

                    ;% rtP.rand_seed_6
                    section.data(42).logicalSrcIdx = 41;
                    section.data(42).dtTransOffset = 41;

                    ;% rtP.rand_var
                    section.data(43).logicalSrcIdx = 42;
                    section.data(43).dtTransOffset = 42;

                    ;% rtP.rand_var_2
                    section.data(44).logicalSrcIdx = 43;
                    section.data(44).dtTransOffset = 43;

                    ;% rtP.rand_var_3
                    section.data(45).logicalSrcIdx = 44;
                    section.data(45).dtTransOffset = 44;

                    ;% rtP.rand_var_4
                    section.data(46).logicalSrcIdx = 45;
                    section.data(46).dtTransOffset = 45;

                    ;% rtP.rand_var_5
                    section.data(47).logicalSrcIdx = 46;
                    section.data(47).dtTransOffset = 46;

                    ;% rtP.rand_var_6
                    section.data(48).logicalSrcIdx = 47;
                    section.data(48).dtTransOffset = 47;

                    ;% rtP.sine_amp
                    section.data(49).logicalSrcIdx = 48;
                    section.data(49).dtTransOffset = 48;

                    ;% rtP.sine_amp_2
                    section.data(50).logicalSrcIdx = 49;
                    section.data(50).dtTransOffset = 49;

                    ;% rtP.sine_amp_3
                    section.data(51).logicalSrcIdx = 50;
                    section.data(51).dtTransOffset = 50;

                    ;% rtP.sine_amp_4
                    section.data(52).logicalSrcIdx = 51;
                    section.data(52).dtTransOffset = 51;

                    ;% rtP.sine_amp_5
                    section.data(53).logicalSrcIdx = 52;
                    section.data(53).dtTransOffset = 52;

                    ;% rtP.sine_amp_6
                    section.data(54).logicalSrcIdx = 53;
                    section.data(54).dtTransOffset = 53;

                    ;% rtP.sine_bias
                    section.data(55).logicalSrcIdx = 54;
                    section.data(55).dtTransOffset = 54;

                    ;% rtP.sine_bias_2
                    section.data(56).logicalSrcIdx = 55;
                    section.data(56).dtTransOffset = 55;

                    ;% rtP.sine_bias_3
                    section.data(57).logicalSrcIdx = 56;
                    section.data(57).dtTransOffset = 56;

                    ;% rtP.sine_bias_4
                    section.data(58).logicalSrcIdx = 57;
                    section.data(58).dtTransOffset = 57;

                    ;% rtP.sine_bias_5
                    section.data(59).logicalSrcIdx = 58;
                    section.data(59).dtTransOffset = 58;

                    ;% rtP.sine_bias_6
                    section.data(60).logicalSrcIdx = 59;
                    section.data(60).dtTransOffset = 59;

                    ;% rtP.sine_freq
                    section.data(61).logicalSrcIdx = 60;
                    section.data(61).dtTransOffset = 60;

                    ;% rtP.sine_freq_2
                    section.data(62).logicalSrcIdx = 61;
                    section.data(62).dtTransOffset = 61;

                    ;% rtP.sine_freq_3
                    section.data(63).logicalSrcIdx = 62;
                    section.data(63).dtTransOffset = 62;

                    ;% rtP.sine_freq_4
                    section.data(64).logicalSrcIdx = 63;
                    section.data(64).dtTransOffset = 63;

                    ;% rtP.sine_freq_5
                    section.data(65).logicalSrcIdx = 64;
                    section.data(65).dtTransOffset = 64;

                    ;% rtP.sine_freq_6
                    section.data(66).logicalSrcIdx = 65;
                    section.data(66).dtTransOffset = 65;

                    ;% rtP.sine_theta
                    section.data(67).logicalSrcIdx = 66;
                    section.data(67).dtTransOffset = 66;

                    ;% rtP.sine_theta_2
                    section.data(68).logicalSrcIdx = 67;
                    section.data(68).dtTransOffset = 67;

                    ;% rtP.sine_theta_3
                    section.data(69).logicalSrcIdx = 68;
                    section.data(69).dtTransOffset = 68;

                    ;% rtP.sine_theta_4
                    section.data(70).logicalSrcIdx = 69;
                    section.data(70).dtTransOffset = 69;

                    ;% rtP.sine_theta_5
                    section.data(71).logicalSrcIdx = 70;
                    section.data(71).dtTransOffset = 70;

                    ;% rtP.sine_theta_6
                    section.data(72).logicalSrcIdx = 71;
                    section.data(72).dtTransOffset = 71;

                    ;% rtP.step_0
                    section.data(73).logicalSrcIdx = 72;
                    section.data(73).dtTransOffset = 72;

                    ;% rtP.step_2
                    section.data(74).logicalSrcIdx = 73;
                    section.data(74).dtTransOffset = 73;

                    ;% rtP.step_3
                    section.data(75).logicalSrcIdx = 74;
                    section.data(75).dtTransOffset = 74;

                    ;% rtP.step_4
                    section.data(76).logicalSrcIdx = 75;
                    section.data(76).dtTransOffset = 75;

                    ;% rtP.step_5
                    section.data(77).logicalSrcIdx = 76;
                    section.data(77).dtTransOffset = 76;

                    ;% rtP.step_6
                    section.data(78).logicalSrcIdx = 77;
                    section.data(78).dtTransOffset = 77;

                    ;% rtP.step_final
                    section.data(79).logicalSrcIdx = 78;
                    section.data(79).dtTransOffset = 78;

                    ;% rtP.step_final_2
                    section.data(80).logicalSrcIdx = 79;
                    section.data(80).dtTransOffset = 79;

                    ;% rtP.step_final_3
                    section.data(81).logicalSrcIdx = 80;
                    section.data(81).dtTransOffset = 80;

                    ;% rtP.step_final_4
                    section.data(82).logicalSrcIdx = 81;
                    section.data(82).dtTransOffset = 81;

                    ;% rtP.step_final_5
                    section.data(83).logicalSrcIdx = 82;
                    section.data(83).dtTransOffset = 82;

                    ;% rtP.step_final_6
                    section.data(84).logicalSrcIdx = 83;
                    section.data(84).dtTransOffset = 83;

                    ;% rtP.step_start
                    section.data(85).logicalSrcIdx = 84;
                    section.data(85).dtTransOffset = 84;

                    ;% rtP.step_start_2
                    section.data(86).logicalSrcIdx = 85;
                    section.data(86).dtTransOffset = 85;

                    ;% rtP.step_start_3
                    section.data(87).logicalSrcIdx = 86;
                    section.data(87).dtTransOffset = 86;

                    ;% rtP.step_start_4
                    section.data(88).logicalSrcIdx = 87;
                    section.data(88).dtTransOffset = 87;

                    ;% rtP.step_start_5
                    section.data(89).logicalSrcIdx = 88;
                    section.data(89).dtTransOffset = 88;

                    ;% rtP.step_start_6
                    section.data(90).logicalSrcIdx = 89;
                    section.data(90).dtTransOffset = 89;

                    ;% rtP.table_lugre_fc
                    section.data(91).logicalSrcIdx = 90;
                    section.data(91).dtTransOffset = 90;

                    ;% rtP.table_lugre_fs
                    section.data(92).logicalSrcIdx = 91;
                    section.data(92).dtTransOffset = 91;

                    ;% rtP.table_lugre_sigma0
                    section.data(93).logicalSrcIdx = 92;
                    section.data(93).dtTransOffset = 92;

                    ;% rtP.table_lugre_sigma1
                    section.data(94).logicalSrcIdx = 93;
                    section.data(94).dtTransOffset = 93;

                    ;% rtP.table_lugre_sigma2
                    section.data(95).logicalSrcIdx = 94;
                    section.data(95).dtTransOffset = 94;

                    ;% rtP.table_lugre_vs
                    section.data(96).logicalSrcIdx = 95;
                    section.data(96).dtTransOffset = 95;

                    ;% rtP.tabletheta_d
                    section.data(97).logicalSrcIdx = 96;
                    section.data(97).dtTransOffset = 96;

                    ;% rtP.tabletheta_i
                    section.data(98).logicalSrcIdx = 97;
                    section.data(98).dtTransOffset = 97;

                    ;% rtP.tabletheta_p
                    section.data(99).logicalSrcIdx = 98;
                    section.data(99).dtTransOffset = 98;

                    ;% rtP.tablew_d
                    section.data(100).logicalSrcIdx = 99;
                    section.data(100).dtTransOffset = 99;

                    ;% rtP.tablew_i
                    section.data(101).logicalSrcIdx = 100;
                    section.data(101).dtTransOffset = 100;

                    ;% rtP.tablew_p
                    section.data(102).logicalSrcIdx = 101;
                    section.data(102).dtTransOffset = 101;

                    ;% rtP.PIDController3_D
                    section.data(103).logicalSrcIdx = 102;
                    section.data(103).dtTransOffset = 102;

                    ;% rtP.PIDController4_D
                    section.data(104).logicalSrcIdx = 103;
                    section.data(104).dtTransOffset = 103;

                    ;% rtP.PIDController5_D
                    section.data(105).logicalSrcIdx = 104;
                    section.data(105).dtTransOffset = 104;

                    ;% rtP.PIDController3_I
                    section.data(106).logicalSrcIdx = 105;
                    section.data(106).dtTransOffset = 105;

                    ;% rtP.PIDController4_I
                    section.data(107).logicalSrcIdx = 106;
                    section.data(107).dtTransOffset = 106;

                    ;% rtP.PIDController5_I
                    section.data(108).logicalSrcIdx = 107;
                    section.data(108).dtTransOffset = 107;

                    ;% rtP.PIDController3_InitialConditionForFilter
                    section.data(109).logicalSrcIdx = 108;
                    section.data(109).dtTransOffset = 108;

                    ;% rtP.PIDController4_InitialConditionForFilter
                    section.data(110).logicalSrcIdx = 109;
                    section.data(110).dtTransOffset = 109;

                    ;% rtP.PIDController5_InitialConditionForFilter
                    section.data(111).logicalSrcIdx = 110;
                    section.data(111).dtTransOffset = 110;

                    ;% rtP.PIDController3_InitialConditionForFilter_mah5eclbs2
                    section.data(112).logicalSrcIdx = 111;
                    section.data(112).dtTransOffset = 111;

                    ;% rtP.PIDController1_InitialConditionForFilter
                    section.data(113).logicalSrcIdx = 112;
                    section.data(113).dtTransOffset = 112;

                    ;% rtP.PIDController2_InitialConditionForFilter
                    section.data(114).logicalSrcIdx = 113;
                    section.data(114).dtTransOffset = 113;

                    ;% rtP.PIDController3_InitialConditionForFilter_ppumb0qxjx
                    section.data(115).logicalSrcIdx = 114;
                    section.data(115).dtTransOffset = 114;

                    ;% rtP.PIDController4_InitialConditionForFilter_jomocarpoa
                    section.data(116).logicalSrcIdx = 115;
                    section.data(116).dtTransOffset = 115;

                    ;% rtP.PIDController5_InitialConditionForFilter_dxj1nog3pr
                    section.data(117).logicalSrcIdx = 116;
                    section.data(117).dtTransOffset = 116;

                    ;% rtP.PIDController3_InitialConditionForIntegrator
                    section.data(118).logicalSrcIdx = 117;
                    section.data(118).dtTransOffset = 117;

                    ;% rtP.PIDController4_InitialConditionForIntegrator
                    section.data(119).logicalSrcIdx = 118;
                    section.data(119).dtTransOffset = 118;

                    ;% rtP.PIDController5_InitialConditionForIntegrator
                    section.data(120).logicalSrcIdx = 119;
                    section.data(120).dtTransOffset = 119;

                    ;% rtP.PIDController3_InitialConditionForIntegrator_axy21auxh4
                    section.data(121).logicalSrcIdx = 120;
                    section.data(121).dtTransOffset = 120;

                    ;% rtP.PIDController1_InitialConditionForIntegrator
                    section.data(122).logicalSrcIdx = 121;
                    section.data(122).dtTransOffset = 121;

                    ;% rtP.PIDController2_InitialConditionForIntegrator
                    section.data(123).logicalSrcIdx = 122;
                    section.data(123).dtTransOffset = 122;

                    ;% rtP.PIDController3_InitialConditionForIntegrator_hneifzvbki
                    section.data(124).logicalSrcIdx = 123;
                    section.data(124).dtTransOffset = 123;

                    ;% rtP.PIDController4_InitialConditionForIntegrator_or52uhkg1l
                    section.data(125).logicalSrcIdx = 124;
                    section.data(125).dtTransOffset = 124;

                    ;% rtP.PIDController5_InitialConditionForIntegrator_lbi0wu0i2z
                    section.data(126).logicalSrcIdx = 125;
                    section.data(126).dtTransOffset = 125;

                    ;% rtP.PIDController3_N
                    section.data(127).logicalSrcIdx = 126;
                    section.data(127).dtTransOffset = 126;

                    ;% rtP.PIDController4_N
                    section.data(128).logicalSrcIdx = 127;
                    section.data(128).dtTransOffset = 127;

                    ;% rtP.PIDController5_N
                    section.data(129).logicalSrcIdx = 128;
                    section.data(129).dtTransOffset = 128;

                    ;% rtP.PIDController3_N_adx0eiqdny
                    section.data(130).logicalSrcIdx = 129;
                    section.data(130).dtTransOffset = 129;

                    ;% rtP.PIDController1_N
                    section.data(131).logicalSrcIdx = 130;
                    section.data(131).dtTransOffset = 130;

                    ;% rtP.PIDController2_N
                    section.data(132).logicalSrcIdx = 131;
                    section.data(132).dtTransOffset = 131;

                    ;% rtP.PIDController3_N_hz5nkkee5l
                    section.data(133).logicalSrcIdx = 132;
                    section.data(133).dtTransOffset = 132;

                    ;% rtP.PIDController4_N_hzf4kuaend
                    section.data(134).logicalSrcIdx = 133;
                    section.data(134).dtTransOffset = 133;

                    ;% rtP.PIDController5_N_oflp5hr52b
                    section.data(135).logicalSrcIdx = 134;
                    section.data(135).dtTransOffset = 134;

                    ;% rtP.PIDController3_P
                    section.data(136).logicalSrcIdx = 135;
                    section.data(136).dtTransOffset = 135;

                    ;% rtP.PIDController4_P
                    section.data(137).logicalSrcIdx = 136;
                    section.data(137).dtTransOffset = 136;

                    ;% rtP.PIDController5_P
                    section.data(138).logicalSrcIdx = 137;
                    section.data(138).dtTransOffset = 137;

                    ;% rtP.Saturation1_UpperSat
                    section.data(139).logicalSrcIdx = 138;
                    section.data(139).dtTransOffset = 138;

                    ;% rtP.Saturation1_LowerSat
                    section.data(140).logicalSrcIdx = 139;
                    section.data(140).dtTransOffset = 139;

                    ;% rtP.Saturation2_UpperSat
                    section.data(141).logicalSrcIdx = 140;
                    section.data(141).dtTransOffset = 140;

                    ;% rtP.Saturation2_LowerSat
                    section.data(142).logicalSrcIdx = 141;
                    section.data(142).dtTransOffset = 141;

                    ;% rtP.Saturation3_UpperSat
                    section.data(143).logicalSrcIdx = 142;
                    section.data(143).dtTransOffset = 142;

                    ;% rtP.Saturation3_LowerSat
                    section.data(144).logicalSrcIdx = 143;
                    section.data(144).dtTransOffset = 143;

                    ;% rtP.Integrator1_IC
                    section.data(145).logicalSrcIdx = 144;
                    section.data(145).dtTransOffset = 144;

                    ;% rtP.Integrator_IC
                    section.data(146).logicalSrcIdx = 145;
                    section.data(146).dtTransOffset = 145;

                    ;% rtP.Integrator2_IC
                    section.data(147).logicalSrcIdx = 146;
                    section.data(147).dtTransOffset = 146;

                    ;% rtP.Quantizer_Interval
                    section.data(148).logicalSrcIdx = 147;
                    section.data(148).dtTransOffset = 147;

                    ;% rtP.Quantizer3_Interval
                    section.data(149).logicalSrcIdx = 148;
                    section.data(149).dtTransOffset = 148;

                    ;% rtP.Quantizer4_Interval
                    section.data(150).logicalSrcIdx = 149;
                    section.data(150).dtTransOffset = 149;

                    ;% rtP.TransferFcn6_A
                    section.data(151).logicalSrcIdx = 150;
                    section.data(151).dtTransOffset = 150;

                    ;% rtP.TransferFcn6_C
                    section.data(152).logicalSrcIdx = 151;
                    section.data(152).dtTransOffset = 151;

                    ;% rtP.TransferFcn5_A
                    section.data(153).logicalSrcIdx = 152;
                    section.data(153).dtTransOffset = 152;

                    ;% rtP.TransferFcn5_C
                    section.data(154).logicalSrcIdx = 153;
                    section.data(154).dtTransOffset = 153;

                    ;% rtP.TransferFcn4_A
                    section.data(155).logicalSrcIdx = 154;
                    section.data(155).dtTransOffset = 154;

                    ;% rtP.TransferFcn4_C
                    section.data(156).logicalSrcIdx = 155;
                    section.data(156).dtTransOffset = 155;

                    ;% rtP.Integrator_IC_exypyf1jq4
                    section.data(157).logicalSrcIdx = 156;
                    section.data(157).dtTransOffset = 156;

                    ;% rtP.Gain_Gain
                    section.data(158).logicalSrcIdx = 157;
                    section.data(158).dtTransOffset = 157;

                    ;% rtP.Integrator2_IC_aefql4ojpq
                    section.data(159).logicalSrcIdx = 158;
                    section.data(159).dtTransOffset = 158;

                    ;% rtP.Integrator_IC_l0nrhq2swb
                    section.data(160).logicalSrcIdx = 159;
                    section.data(160).dtTransOffset = 159;

                    ;% rtP.Integrator2_IC_chzec4zjbu
                    section.data(161).logicalSrcIdx = 160;
                    section.data(161).dtTransOffset = 160;

                    ;% rtP.Integrator1_IC_d1tusfm1uk
                    section.data(162).logicalSrcIdx = 161;
                    section.data(162).dtTransOffset = 161;

                    ;% rtP.Integrator1_IC_cavv40d2ia
                    section.data(163).logicalSrcIdx = 162;
                    section.data(163).dtTransOffset = 162;

                    ;% rtP.Integrator_IC_efxbhgwyxr
                    section.data(164).logicalSrcIdx = 163;
                    section.data(164).dtTransOffset = 163;

                    ;% rtP.Integrator_IC_eiayhz02by
                    section.data(165).logicalSrcIdx = 164;
                    section.data(165).dtTransOffset = 164;

                    ;% rtP.Gain_Gain_fpadnqkfdx
                    section.data(166).logicalSrcIdx = 165;
                    section.data(166).dtTransOffset = 165;

                    ;% rtP.Integrator_IC_lqcffe0u10
                    section.data(167).logicalSrcIdx = 166;
                    section.data(167).dtTransOffset = 166;

                    ;% rtP.Gain_Gain_b1wam1mw2r
                    section.data(168).logicalSrcIdx = 167;
                    section.data(168).dtTransOffset = 167;

                    ;% rtP.Constant33_Value
                    section.data(169).logicalSrcIdx = 168;
                    section.data(169).dtTransOffset = 168;

                    ;% rtP.Constant35_Value
                    section.data(170).logicalSrcIdx = 169;
                    section.data(170).dtTransOffset = 169;

                    ;% rtP.Constant36_Value
                    section.data(171).logicalSrcIdx = 170;
                    section.data(171).dtTransOffset = 172;

                    ;% rtP.Constant9_Value
                    section.data(172).logicalSrcIdx = 171;
                    section.data(172).dtTransOffset = 175;

                    ;% rtP.Frameinstallationerror_Value
                    section.data(173).logicalSrcIdx = 172;
                    section.data(173).dtTransOffset = 178;

                    ;% rtP.Constant1_Value
                    section.data(174).logicalSrcIdx = 173;
                    section.data(174).dtTransOffset = 184;

                    ;% rtP.Constant12_Value
                    section.data(175).logicalSrcIdx = 174;
                    section.data(175).dtTransOffset = 185;

                    ;% rtP.Constant13_Value
                    section.data(176).logicalSrcIdx = 175;
                    section.data(176).dtTransOffset = 186;

                    ;% rtP.Constant2_Value
                    section.data(177).logicalSrcIdx = 176;
                    section.data(177).dtTransOffset = 187;

                    ;% rtP.Constant22_Value
                    section.data(178).logicalSrcIdx = 177;
                    section.data(178).dtTransOffset = 188;

                    ;% rtP.Constant3_Value
                    section.data(179).logicalSrcIdx = 178;
                    section.data(179).dtTransOffset = 189;

                    ;% rtP.Constant4_Value
                    section.data(180).logicalSrcIdx = 179;
                    section.data(180).dtTransOffset = 190;

                    ;% rtP.Constant5_Value
                    section.data(181).logicalSrcIdx = 180;
                    section.data(181).dtTransOffset = 191;

                    ;% rtP.Constant6_Value
                    section.data(182).logicalSrcIdx = 181;
                    section.data(182).dtTransOffset = 192;

                    ;% rtP.Constant7_Value
                    section.data(183).logicalSrcIdx = 182;
                    section.data(183).dtTransOffset = 193;

                    ;% rtP.Constant8_Value
                    section.data(184).logicalSrcIdx = 183;
                    section.data(184).dtTransOffset = 194;

                    ;% rtP.Constant9_Value_p4kapmhxfx
                    section.data(185).logicalSrcIdx = 184;
                    section.data(185).dtTransOffset = 195;

                    ;% rtP.Gain1_Gain
                    section.data(186).logicalSrcIdx = 185;
                    section.data(186).dtTransOffset = 196;

                    ;% rtP.Gain1_Gain_fhwx3f4lzt
                    section.data(187).logicalSrcIdx = 186;
                    section.data(187).dtTransOffset = 197;

                    ;% rtP.Gain1_Gain_plxkwxfpqe
                    section.data(188).logicalSrcIdx = 187;
                    section.data(188).dtTransOffset = 198;

                    ;% rtP.J_Xtable_Value
                    section.data(189).logicalSrcIdx = 188;
                    section.data(189).dtTransOffset = 199;

                    ;% rtP.J_Ytable_Value
                    section.data(190).logicalSrcIdx = 189;
                    section.data(190).dtTransOffset = 202;

                    ;% rtP.J_Ztable_Value
                    section.data(191).logicalSrcIdx = 190;
                    section.data(191).dtTransOffset = 205;

            nTotData = nTotData + section.nData;
            paramMap.sections(1) = section;
            clear section


            ;%
            ;% Non-auto Data (parameter)
            ;%


        ;%
        ;% Add final counts to struct.
        ;%
        paramMap.nTotData = nTotData;



    ;%**************************
    ;% Create Block Output Map *
    ;%**************************
    
        nTotData      = 0; %add to this count as we go
        nTotSects     = 1;
        sectIdxOffset = 0;

        ;%
        ;% Define dummy sections & preallocate arrays
        ;%
        dumSection.nData = -1;
        dumSection.data  = [];

        dumData.logicalSrcIdx = -1;
        dumData.dtTransOffset = -1;

        ;%
        ;% Init/prealloc sigMap
        ;%
        sigMap.nSections           = nTotSects;
        sigMap.sectIdxOffset       = sectIdxOffset;
            sigMap.sections(nTotSects) = dumSection; %prealloc
        sigMap.nTotData            = -1;

        ;%
        ;% Auto data (rtB)
        ;%
            section.nData     = 215;
            section.data(215)  = dumData; %prealloc

                    ;% rtB.irvvrrmhmf
                    section.data(1).logicalSrcIdx = 0;
                    section.data(1).dtTransOffset = 0;

                    ;% rtB.b3guw2q5k5
                    section.data(2).logicalSrcIdx = 1;
                    section.data(2).dtTransOffset = 1;

                    ;% rtB.bpcrufyorn
                    section.data(3).logicalSrcIdx = 2;
                    section.data(3).dtTransOffset = 2;

                    ;% rtB.lyfiv0rfzp
                    section.data(4).logicalSrcIdx = 3;
                    section.data(4).dtTransOffset = 3;

                    ;% rtB.beiurudisn
                    section.data(5).logicalSrcIdx = 4;
                    section.data(5).dtTransOffset = 4;

                    ;% rtB.bykxqz3xca
                    section.data(6).logicalSrcIdx = 5;
                    section.data(6).dtTransOffset = 5;

                    ;% rtB.edjnnqprgl
                    section.data(7).logicalSrcIdx = 6;
                    section.data(7).dtTransOffset = 6;

                    ;% rtB.jens03bkhk
                    section.data(8).logicalSrcIdx = 7;
                    section.data(8).dtTransOffset = 7;

                    ;% rtB.auu5egahpx
                    section.data(9).logicalSrcIdx = 8;
                    section.data(9).dtTransOffset = 8;

                    ;% rtB.jqvxsesv2z
                    section.data(10).logicalSrcIdx = 9;
                    section.data(10).dtTransOffset = 9;

                    ;% rtB.kwfwzj3lx3
                    section.data(11).logicalSrcIdx = 10;
                    section.data(11).dtTransOffset = 12;

                    ;% rtB.hth0uehkbi
                    section.data(12).logicalSrcIdx = 11;
                    section.data(12).dtTransOffset = 15;

                    ;% rtB.mjmrg42k4a
                    section.data(13).logicalSrcIdx = 12;
                    section.data(13).dtTransOffset = 16;

                    ;% rtB.bwcua4ewwx
                    section.data(14).logicalSrcIdx = 13;
                    section.data(14).dtTransOffset = 19;

                    ;% rtB.hirbsjopkb
                    section.data(15).logicalSrcIdx = 14;
                    section.data(15).dtTransOffset = 22;

                    ;% rtB.cmxxvrtksx
                    section.data(16).logicalSrcIdx = 15;
                    section.data(16).dtTransOffset = 23;

                    ;% rtB.mpnqq3aquq
                    section.data(17).logicalSrcIdx = 16;
                    section.data(17).dtTransOffset = 26;

                    ;% rtB.j5swsym3w1
                    section.data(18).logicalSrcIdx = 17;
                    section.data(18).dtTransOffset = 29;

                    ;% rtB.ajzihog2ks
                    section.data(19).logicalSrcIdx = 18;
                    section.data(19).dtTransOffset = 30;

                    ;% rtB.bne4h4njgq
                    section.data(20).logicalSrcIdx = 19;
                    section.data(20).dtTransOffset = 33;

                    ;% rtB.n1pfqbldhw
                    section.data(21).logicalSrcIdx = 20;
                    section.data(21).dtTransOffset = 34;

                    ;% rtB.biolr4lgz0
                    section.data(22).logicalSrcIdx = 21;
                    section.data(22).dtTransOffset = 35;

                    ;% rtB.mqnl123ban
                    section.data(23).logicalSrcIdx = 22;
                    section.data(23).dtTransOffset = 36;

                    ;% rtB.h1kmy0f2xc
                    section.data(24).logicalSrcIdx = 23;
                    section.data(24).dtTransOffset = 45;

                    ;% rtB.evpopsbjdn
                    section.data(25).logicalSrcIdx = 24;
                    section.data(25).dtTransOffset = 54;

                    ;% rtB.nymjragrow
                    section.data(26).logicalSrcIdx = 25;
                    section.data(26).dtTransOffset = 63;

                    ;% rtB.e1r1wrqygx
                    section.data(27).logicalSrcIdx = 26;
                    section.data(27).dtTransOffset = 72;

                    ;% rtB.ghynu0g35e
                    section.data(28).logicalSrcIdx = 27;
                    section.data(28).dtTransOffset = 75;

                    ;% rtB.c5g1p1u4z5
                    section.data(29).logicalSrcIdx = 28;
                    section.data(29).dtTransOffset = 76;

                    ;% rtB.ofuigyhtoe
                    section.data(30).logicalSrcIdx = 29;
                    section.data(30).dtTransOffset = 77;

                    ;% rtB.c5t5qhmqft
                    section.data(31).logicalSrcIdx = 30;
                    section.data(31).dtTransOffset = 78;

                    ;% rtB.avjbhyytbe
                    section.data(32).logicalSrcIdx = 31;
                    section.data(32).dtTransOffset = 79;

                    ;% rtB.hkfmfacmgv
                    section.data(33).logicalSrcIdx = 32;
                    section.data(33).dtTransOffset = 80;

                    ;% rtB.lpbsexs5pf
                    section.data(34).logicalSrcIdx = 33;
                    section.data(34).dtTransOffset = 81;

                    ;% rtB.l1r55ku2wr
                    section.data(35).logicalSrcIdx = 34;
                    section.data(35).dtTransOffset = 82;

                    ;% rtB.fslrjgjxow
                    section.data(36).logicalSrcIdx = 35;
                    section.data(36).dtTransOffset = 83;

                    ;% rtB.bcyyjh4u1i
                    section.data(37).logicalSrcIdx = 36;
                    section.data(37).dtTransOffset = 84;

                    ;% rtB.moypv4tzq5
                    section.data(38).logicalSrcIdx = 37;
                    section.data(38).dtTransOffset = 85;

                    ;% rtB.dxikdxct1a
                    section.data(39).logicalSrcIdx = 38;
                    section.data(39).dtTransOffset = 86;

                    ;% rtB.eu4orzo5li
                    section.data(40).logicalSrcIdx = 39;
                    section.data(40).dtTransOffset = 87;

                    ;% rtB.lh23vtqkwm
                    section.data(41).logicalSrcIdx = 40;
                    section.data(41).dtTransOffset = 88;

                    ;% rtB.fnatksf4gc
                    section.data(42).logicalSrcIdx = 41;
                    section.data(42).dtTransOffset = 89;

                    ;% rtB.ohokil455w
                    section.data(43).logicalSrcIdx = 42;
                    section.data(43).dtTransOffset = 90;

                    ;% rtB.aian2uit4z
                    section.data(44).logicalSrcIdx = 43;
                    section.data(44).dtTransOffset = 91;

                    ;% rtB.maxbdlncl2
                    section.data(45).logicalSrcIdx = 44;
                    section.data(45).dtTransOffset = 92;

                    ;% rtB.fh0lcjat5v
                    section.data(46).logicalSrcIdx = 45;
                    section.data(46).dtTransOffset = 93;

                    ;% rtB.oqhxakfy5o
                    section.data(47).logicalSrcIdx = 46;
                    section.data(47).dtTransOffset = 94;

                    ;% rtB.olosh1xspg
                    section.data(48).logicalSrcIdx = 47;
                    section.data(48).dtTransOffset = 95;

                    ;% rtB.fkassa5jco
                    section.data(49).logicalSrcIdx = 48;
                    section.data(49).dtTransOffset = 96;

                    ;% rtB.hqszif5umi
                    section.data(50).logicalSrcIdx = 49;
                    section.data(50).dtTransOffset = 99;

                    ;% rtB.cb2do3v4br
                    section.data(51).logicalSrcIdx = 50;
                    section.data(51).dtTransOffset = 102;

                    ;% rtB.kf5dsok2jg
                    section.data(52).logicalSrcIdx = 51;
                    section.data(52).dtTransOffset = 103;

                    ;% rtB.iyldevthnr
                    section.data(53).logicalSrcIdx = 52;
                    section.data(53).dtTransOffset = 104;

                    ;% rtB.ealqfted3l
                    section.data(54).logicalSrcIdx = 53;
                    section.data(54).dtTransOffset = 105;

                    ;% rtB.a13vf3q3ob
                    section.data(55).logicalSrcIdx = 54;
                    section.data(55).dtTransOffset = 106;

                    ;% rtB.kyehswgbue
                    section.data(56).logicalSrcIdx = 55;
                    section.data(56).dtTransOffset = 107;

                    ;% rtB.c3od0dpaak
                    section.data(57).logicalSrcIdx = 56;
                    section.data(57).dtTransOffset = 108;

                    ;% rtB.o1ti43u3xa
                    section.data(58).logicalSrcIdx = 57;
                    section.data(58).dtTransOffset = 109;

                    ;% rtB.gfgvbdtg5a
                    section.data(59).logicalSrcIdx = 58;
                    section.data(59).dtTransOffset = 110;

                    ;% rtB.gattyo4pnx
                    section.data(60).logicalSrcIdx = 59;
                    section.data(60).dtTransOffset = 111;

                    ;% rtB.napqsxlpqs
                    section.data(61).logicalSrcIdx = 60;
                    section.data(61).dtTransOffset = 112;

                    ;% rtB.cs34ffsv5i
                    section.data(62).logicalSrcIdx = 61;
                    section.data(62).dtTransOffset = 113;

                    ;% rtB.iaskv5j542
                    section.data(63).logicalSrcIdx = 62;
                    section.data(63).dtTransOffset = 114;

                    ;% rtB.ohl4q0snro
                    section.data(64).logicalSrcIdx = 63;
                    section.data(64).dtTransOffset = 115;

                    ;% rtB.knl2qhzcsu
                    section.data(65).logicalSrcIdx = 64;
                    section.data(65).dtTransOffset = 116;

                    ;% rtB.geduyjujf3
                    section.data(66).logicalSrcIdx = 65;
                    section.data(66).dtTransOffset = 117;

                    ;% rtB.onvvay3uhs
                    section.data(67).logicalSrcIdx = 66;
                    section.data(67).dtTransOffset = 118;

                    ;% rtB.ns1y1zf0od
                    section.data(68).logicalSrcIdx = 67;
                    section.data(68).dtTransOffset = 119;

                    ;% rtB.brpz5een10
                    section.data(69).logicalSrcIdx = 68;
                    section.data(69).dtTransOffset = 120;

                    ;% rtB.bo3yhof1pd
                    section.data(70).logicalSrcIdx = 69;
                    section.data(70).dtTransOffset = 121;

                    ;% rtB.kz0r0qulyz
                    section.data(71).logicalSrcIdx = 70;
                    section.data(71).dtTransOffset = 122;

                    ;% rtB.grj2gchj5d
                    section.data(72).logicalSrcIdx = 71;
                    section.data(72).dtTransOffset = 123;

                    ;% rtB.eraxpksdo3
                    section.data(73).logicalSrcIdx = 72;
                    section.data(73).dtTransOffset = 124;

                    ;% rtB.kyg0n12gbx
                    section.data(74).logicalSrcIdx = 73;
                    section.data(74).dtTransOffset = 125;

                    ;% rtB.klzgbdzui4
                    section.data(75).logicalSrcIdx = 74;
                    section.data(75).dtTransOffset = 126;

                    ;% rtB.ky05lgo3zy
                    section.data(76).logicalSrcIdx = 75;
                    section.data(76).dtTransOffset = 127;

                    ;% rtB.ah4lm5g503
                    section.data(77).logicalSrcIdx = 76;
                    section.data(77).dtTransOffset = 128;

                    ;% rtB.l1myv11j2c
                    section.data(78).logicalSrcIdx = 77;
                    section.data(78).dtTransOffset = 129;

                    ;% rtB.icc01llqdv
                    section.data(79).logicalSrcIdx = 78;
                    section.data(79).dtTransOffset = 130;

                    ;% rtB.cugpwxoqwb
                    section.data(80).logicalSrcIdx = 79;
                    section.data(80).dtTransOffset = 131;

                    ;% rtB.b1fp3bufj3
                    section.data(81).logicalSrcIdx = 80;
                    section.data(81).dtTransOffset = 132;

                    ;% rtB.kvd32yqwaf
                    section.data(82).logicalSrcIdx = 81;
                    section.data(82).dtTransOffset = 133;

                    ;% rtB.e5cmzngs5j
                    section.data(83).logicalSrcIdx = 82;
                    section.data(83).dtTransOffset = 134;

                    ;% rtB.jruowdx1j1
                    section.data(84).logicalSrcIdx = 83;
                    section.data(84).dtTransOffset = 135;

                    ;% rtB.oaezkrbbra
                    section.data(85).logicalSrcIdx = 84;
                    section.data(85).dtTransOffset = 136;

                    ;% rtB.bmxdfff0bn
                    section.data(86).logicalSrcIdx = 85;
                    section.data(86).dtTransOffset = 137;

                    ;% rtB.mazxojhpiy
                    section.data(87).logicalSrcIdx = 86;
                    section.data(87).dtTransOffset = 138;

                    ;% rtB.ku4sh1pkfw
                    section.data(88).logicalSrcIdx = 87;
                    section.data(88).dtTransOffset = 139;

                    ;% rtB.nldvtnabpv
                    section.data(89).logicalSrcIdx = 88;
                    section.data(89).dtTransOffset = 142;

                    ;% rtB.b4p45bsbqv
                    section.data(90).logicalSrcIdx = 89;
                    section.data(90).dtTransOffset = 145;

                    ;% rtB.pgv5jblqai
                    section.data(91).logicalSrcIdx = 90;
                    section.data(91).dtTransOffset = 146;

                    ;% rtB.lnwr5ji1bs
                    section.data(92).logicalSrcIdx = 91;
                    section.data(92).dtTransOffset = 147;

                    ;% rtB.a30gufo5j3
                    section.data(93).logicalSrcIdx = 92;
                    section.data(93).dtTransOffset = 148;

                    ;% rtB.p1b1x3wz5l
                    section.data(94).logicalSrcIdx = 93;
                    section.data(94).dtTransOffset = 149;

                    ;% rtB.blbcau5v0e
                    section.data(95).logicalSrcIdx = 94;
                    section.data(95).dtTransOffset = 150;

                    ;% rtB.nwfu2e5lj1
                    section.data(96).logicalSrcIdx = 95;
                    section.data(96).dtTransOffset = 151;

                    ;% rtB.kdkfcbhyj5
                    section.data(97).logicalSrcIdx = 96;
                    section.data(97).dtTransOffset = 152;

                    ;% rtB.c3rwxlq2fs
                    section.data(98).logicalSrcIdx = 97;
                    section.data(98).dtTransOffset = 153;

                    ;% rtB.plopslepwd
                    section.data(99).logicalSrcIdx = 98;
                    section.data(99).dtTransOffset = 154;

                    ;% rtB.oa32zduifp
                    section.data(100).logicalSrcIdx = 99;
                    section.data(100).dtTransOffset = 155;

                    ;% rtB.lmsayuvepv
                    section.data(101).logicalSrcIdx = 100;
                    section.data(101).dtTransOffset = 156;

                    ;% rtB.h0d0a4q033
                    section.data(102).logicalSrcIdx = 101;
                    section.data(102).dtTransOffset = 157;

                    ;% rtB.iqoe2yn3d2
                    section.data(103).logicalSrcIdx = 102;
                    section.data(103).dtTransOffset = 158;

                    ;% rtB.mim1aa50zv
                    section.data(104).logicalSrcIdx = 103;
                    section.data(104).dtTransOffset = 159;

                    ;% rtB.gmqsrgumno
                    section.data(105).logicalSrcIdx = 104;
                    section.data(105).dtTransOffset = 160;

                    ;% rtB.hhgekuehh0
                    section.data(106).logicalSrcIdx = 105;
                    section.data(106).dtTransOffset = 161;

                    ;% rtB.cjz110ntod
                    section.data(107).logicalSrcIdx = 106;
                    section.data(107).dtTransOffset = 162;

                    ;% rtB.olo25f133f
                    section.data(108).logicalSrcIdx = 107;
                    section.data(108).dtTransOffset = 163;

                    ;% rtB.nk0grqrdr2
                    section.data(109).logicalSrcIdx = 108;
                    section.data(109).dtTransOffset = 164;

                    ;% rtB.clbtbzhp3w
                    section.data(110).logicalSrcIdx = 109;
                    section.data(110).dtTransOffset = 165;

                    ;% rtB.jbrh2d3tmj
                    section.data(111).logicalSrcIdx = 110;
                    section.data(111).dtTransOffset = 166;

                    ;% rtB.fa1tc53obl
                    section.data(112).logicalSrcIdx = 111;
                    section.data(112).dtTransOffset = 167;

                    ;% rtB.hewe2jowvg
                    section.data(113).logicalSrcIdx = 112;
                    section.data(113).dtTransOffset = 168;

                    ;% rtB.beu5m3psn1
                    section.data(114).logicalSrcIdx = 113;
                    section.data(114).dtTransOffset = 169;

                    ;% rtB.o3xqyqkidk
                    section.data(115).logicalSrcIdx = 114;
                    section.data(115).dtTransOffset = 170;

                    ;% rtB.krcsyumlhn
                    section.data(116).logicalSrcIdx = 115;
                    section.data(116).dtTransOffset = 171;

                    ;% rtB.p5skzsbo0c
                    section.data(117).logicalSrcIdx = 116;
                    section.data(117).dtTransOffset = 172;

                    ;% rtB.alcc5eukef
                    section.data(118).logicalSrcIdx = 117;
                    section.data(118).dtTransOffset = 173;

                    ;% rtB.djoc5fre3n
                    section.data(119).logicalSrcIdx = 118;
                    section.data(119).dtTransOffset = 174;

                    ;% rtB.aq0kmqyihh
                    section.data(120).logicalSrcIdx = 119;
                    section.data(120).dtTransOffset = 175;

                    ;% rtB.o1yptcp5fj
                    section.data(121).logicalSrcIdx = 120;
                    section.data(121).dtTransOffset = 176;

                    ;% rtB.bpzftljmjy
                    section.data(122).logicalSrcIdx = 121;
                    section.data(122).dtTransOffset = 177;

                    ;% rtB.mnyrmmu0rg
                    section.data(123).logicalSrcIdx = 122;
                    section.data(123).dtTransOffset = 178;

                    ;% rtB.cjvevmrw3u
                    section.data(124).logicalSrcIdx = 123;
                    section.data(124).dtTransOffset = 179;

                    ;% rtB.d3xostccsw
                    section.data(125).logicalSrcIdx = 124;
                    section.data(125).dtTransOffset = 182;

                    ;% rtB.ne4rx12v1d
                    section.data(126).logicalSrcIdx = 125;
                    section.data(126).dtTransOffset = 185;

                    ;% rtB.dnlftap2ns
                    section.data(127).logicalSrcIdx = 126;
                    section.data(127).dtTransOffset = 186;

                    ;% rtB.kclpxvpuzt
                    section.data(128).logicalSrcIdx = 127;
                    section.data(128).dtTransOffset = 187;

                    ;% rtB.bfxxyw5nzs
                    section.data(129).logicalSrcIdx = 128;
                    section.data(129).dtTransOffset = 188;

                    ;% rtB.ajquf2jvxr
                    section.data(130).logicalSrcIdx = 129;
                    section.data(130).dtTransOffset = 189;

                    ;% rtB.cufxkexziw
                    section.data(131).logicalSrcIdx = 130;
                    section.data(131).dtTransOffset = 190;

                    ;% rtB.iyr5zy5v3s
                    section.data(132).logicalSrcIdx = 131;
                    section.data(132).dtTransOffset = 191;

                    ;% rtB.apku3342jm
                    section.data(133).logicalSrcIdx = 132;
                    section.data(133).dtTransOffset = 192;

                    ;% rtB.jryb4jw0ef
                    section.data(134).logicalSrcIdx = 133;
                    section.data(134).dtTransOffset = 193;

                    ;% rtB.c0juas4iwk
                    section.data(135).logicalSrcIdx = 134;
                    section.data(135).dtTransOffset = 194;

                    ;% rtB.bifrrm1tag
                    section.data(136).logicalSrcIdx = 135;
                    section.data(136).dtTransOffset = 195;

                    ;% rtB.pr53mhfdqe
                    section.data(137).logicalSrcIdx = 136;
                    section.data(137).dtTransOffset = 196;

                    ;% rtB.nidilgnkxu
                    section.data(138).logicalSrcIdx = 137;
                    section.data(138).dtTransOffset = 197;

                    ;% rtB.es1rfgrjfx
                    section.data(139).logicalSrcIdx = 138;
                    section.data(139).dtTransOffset = 198;

                    ;% rtB.bineo3kpcu
                    section.data(140).logicalSrcIdx = 139;
                    section.data(140).dtTransOffset = 199;

                    ;% rtB.k144tmkmed
                    section.data(141).logicalSrcIdx = 140;
                    section.data(141).dtTransOffset = 200;

                    ;% rtB.hrvdihdofd
                    section.data(142).logicalSrcIdx = 141;
                    section.data(142).dtTransOffset = 201;

                    ;% rtB.oaczq1azwy
                    section.data(143).logicalSrcIdx = 142;
                    section.data(143).dtTransOffset = 202;

                    ;% rtB.lqf3adsiva
                    section.data(144).logicalSrcIdx = 143;
                    section.data(144).dtTransOffset = 203;

                    ;% rtB.eqeqepbdqb
                    section.data(145).logicalSrcIdx = 144;
                    section.data(145).dtTransOffset = 204;

                    ;% rtB.owdy5p4hix
                    section.data(146).logicalSrcIdx = 145;
                    section.data(146).dtTransOffset = 207;

                    ;% rtB.nm4b0ih3qt
                    section.data(147).logicalSrcIdx = 146;
                    section.data(147).dtTransOffset = 210;

                    ;% rtB.m5axmhd4iz
                    section.data(148).logicalSrcIdx = 147;
                    section.data(148).dtTransOffset = 211;

                    ;% rtB.md1rxt1sgq
                    section.data(149).logicalSrcIdx = 148;
                    section.data(149).dtTransOffset = 212;

                    ;% rtB.hpb5xlxkxf
                    section.data(150).logicalSrcIdx = 149;
                    section.data(150).dtTransOffset = 213;

                    ;% rtB.ihvqufhv5c
                    section.data(151).logicalSrcIdx = 150;
                    section.data(151).dtTransOffset = 214;

                    ;% rtB.mhfkdozcb0
                    section.data(152).logicalSrcIdx = 151;
                    section.data(152).dtTransOffset = 215;

                    ;% rtB.eflcngtpve
                    section.data(153).logicalSrcIdx = 152;
                    section.data(153).dtTransOffset = 216;

                    ;% rtB.jqeah2qujx
                    section.data(154).logicalSrcIdx = 153;
                    section.data(154).dtTransOffset = 217;

                    ;% rtB.lbwsmfvwib
                    section.data(155).logicalSrcIdx = 154;
                    section.data(155).dtTransOffset = 218;

                    ;% rtB.px3aotigba
                    section.data(156).logicalSrcIdx = 155;
                    section.data(156).dtTransOffset = 219;

                    ;% rtB.b1ejoum2pa
                    section.data(157).logicalSrcIdx = 156;
                    section.data(157).dtTransOffset = 220;

                    ;% rtB.mai3csavoo
                    section.data(158).logicalSrcIdx = 157;
                    section.data(158).dtTransOffset = 221;

                    ;% rtB.kfsbpcqhyx
                    section.data(159).logicalSrcIdx = 158;
                    section.data(159).dtTransOffset = 222;

                    ;% rtB.p23ofsxpbw
                    section.data(160).logicalSrcIdx = 159;
                    section.data(160).dtTransOffset = 223;

                    ;% rtB.p4g42ua0uc
                    section.data(161).logicalSrcIdx = 160;
                    section.data(161).dtTransOffset = 224;

                    ;% rtB.pqlr0uoc3v
                    section.data(162).logicalSrcIdx = 161;
                    section.data(162).dtTransOffset = 225;

                    ;% rtB.koc2racvj2
                    section.data(163).logicalSrcIdx = 162;
                    section.data(163).dtTransOffset = 226;

                    ;% rtB.dejx2yo4xn
                    section.data(164).logicalSrcIdx = 163;
                    section.data(164).dtTransOffset = 227;

                    ;% rtB.ecj01mgzy2
                    section.data(165).logicalSrcIdx = 164;
                    section.data(165).dtTransOffset = 228;

                    ;% rtB.blufntjypo
                    section.data(166).logicalSrcIdx = 165;
                    section.data(166).dtTransOffset = 229;

                    ;% rtB.fyi3jvjihi
                    section.data(167).logicalSrcIdx = 166;
                    section.data(167).dtTransOffset = 230;

                    ;% rtB.jz3vpompkc
                    section.data(168).logicalSrcIdx = 167;
                    section.data(168).dtTransOffset = 231;

                    ;% rtB.bedd2e42mi
                    section.data(169).logicalSrcIdx = 168;
                    section.data(169).dtTransOffset = 232;

                    ;% rtB.ot0bwlk3cy
                    section.data(170).logicalSrcIdx = 169;
                    section.data(170).dtTransOffset = 233;

                    ;% rtB.hfxrwzmsjo
                    section.data(171).logicalSrcIdx = 170;
                    section.data(171).dtTransOffset = 234;

                    ;% rtB.cgq4yuvk41
                    section.data(172).logicalSrcIdx = 171;
                    section.data(172).dtTransOffset = 235;

                    ;% rtB.d20bu5444g
                    section.data(173).logicalSrcIdx = 172;
                    section.data(173).dtTransOffset = 236;

                    ;% rtB.jdcjpcwviy
                    section.data(174).logicalSrcIdx = 173;
                    section.data(174).dtTransOffset = 237;

                    ;% rtB.oxz4lt2cnn
                    section.data(175).logicalSrcIdx = 174;
                    section.data(175).dtTransOffset = 238;

                    ;% rtB.ge04jpb3hj
                    section.data(176).logicalSrcIdx = 175;
                    section.data(176).dtTransOffset = 239;

                    ;% rtB.f4ahfnsjpu
                    section.data(177).logicalSrcIdx = 176;
                    section.data(177).dtTransOffset = 240;

                    ;% rtB.oh222mtofq
                    section.data(178).logicalSrcIdx = 177;
                    section.data(178).dtTransOffset = 241;

                    ;% rtB.huazf5evgn
                    section.data(179).logicalSrcIdx = 178;
                    section.data(179).dtTransOffset = 242;

                    ;% rtB.omivvtoale
                    section.data(180).logicalSrcIdx = 179;
                    section.data(180).dtTransOffset = 243;

                    ;% rtB.on12xbdfjb
                    section.data(181).logicalSrcIdx = 180;
                    section.data(181).dtTransOffset = 244;

                    ;% rtB.e5qztwhya4
                    section.data(182).logicalSrcIdx = 181;
                    section.data(182).dtTransOffset = 245;

                    ;% rtB.ex1swhzhzj
                    section.data(183).logicalSrcIdx = 182;
                    section.data(183).dtTransOffset = 246;

                    ;% rtB.h45cewh5qo
                    section.data(184).logicalSrcIdx = 183;
                    section.data(184).dtTransOffset = 247;

                    ;% rtB.ivt0uwcbef
                    section.data(185).logicalSrcIdx = 184;
                    section.data(185).dtTransOffset = 248;

                    ;% rtB.icnlcpvth0
                    section.data(186).logicalSrcIdx = 185;
                    section.data(186).dtTransOffset = 249;

                    ;% rtB.jkuu5vklfz
                    section.data(187).logicalSrcIdx = 186;
                    section.data(187).dtTransOffset = 250;

                    ;% rtB.ifjgjh4ct5
                    section.data(188).logicalSrcIdx = 187;
                    section.data(188).dtTransOffset = 251;

                    ;% rtB.elnh4plc2y
                    section.data(189).logicalSrcIdx = 188;
                    section.data(189).dtTransOffset = 252;

                    ;% rtB.cjzg24oew4
                    section.data(190).logicalSrcIdx = 189;
                    section.data(190).dtTransOffset = 253;

                    ;% rtB.iaqyxrkq02
                    section.data(191).logicalSrcIdx = 190;
                    section.data(191).dtTransOffset = 254;

                    ;% rtB.cww0yczd12
                    section.data(192).logicalSrcIdx = 191;
                    section.data(192).dtTransOffset = 255;

                    ;% rtB.eihw1r3ixk
                    section.data(193).logicalSrcIdx = 192;
                    section.data(193).dtTransOffset = 256;

                    ;% rtB.gggeplbcpj
                    section.data(194).logicalSrcIdx = 193;
                    section.data(194).dtTransOffset = 257;

                    ;% rtB.la5erv0hwo
                    section.data(195).logicalSrcIdx = 194;
                    section.data(195).dtTransOffset = 258;

                    ;% rtB.g4sbr3qa1e
                    section.data(196).logicalSrcIdx = 195;
                    section.data(196).dtTransOffset = 259;

                    ;% rtB.p0jocxwech
                    section.data(197).logicalSrcIdx = 196;
                    section.data(197).dtTransOffset = 262;

                    ;% rtB.jyriofh3u2
                    section.data(198).logicalSrcIdx = 197;
                    section.data(198).dtTransOffset = 263;

                    ;% rtB.mcijgp5fea
                    section.data(199).logicalSrcIdx = 198;
                    section.data(199).dtTransOffset = 264;

                    ;% rtB.cnfrnt0sv4
                    section.data(200).logicalSrcIdx = 199;
                    section.data(200).dtTransOffset = 265;

                    ;% rtB.fpjoq35ouq
                    section.data(201).logicalSrcIdx = 200;
                    section.data(201).dtTransOffset = 266;

                    ;% rtB.agc2fufwqk
                    section.data(202).logicalSrcIdx = 201;
                    section.data(202).dtTransOffset = 267;

                    ;% rtB.ipkjrp2qll
                    section.data(203).logicalSrcIdx = 202;
                    section.data(203).dtTransOffset = 268;

                    ;% rtB.eblb33tl2k
                    section.data(204).logicalSrcIdx = 203;
                    section.data(204).dtTransOffset = 269;

                    ;% rtB.nhot0ahnin
                    section.data(205).logicalSrcIdx = 204;
                    section.data(205).dtTransOffset = 270;

                    ;% rtB.c3dqu2pidg
                    section.data(206).logicalSrcIdx = 205;
                    section.data(206).dtTransOffset = 271;

                    ;% rtB.dw0gv0kuw2
                    section.data(207).logicalSrcIdx = 206;
                    section.data(207).dtTransOffset = 272;

                    ;% rtB.dkdiejrbpb
                    section.data(208).logicalSrcIdx = 207;
                    section.data(208).dtTransOffset = 273;

                    ;% rtB.jb4e2or1fq
                    section.data(209).logicalSrcIdx = 208;
                    section.data(209).dtTransOffset = 274;

                    ;% rtB.htpsvth5wv
                    section.data(210).logicalSrcIdx = 209;
                    section.data(210).dtTransOffset = 283;

                    ;% rtB.olgc4qmi1h
                    section.data(211).logicalSrcIdx = 210;
                    section.data(211).dtTransOffset = 292;

                    ;% rtB.a5xjykacrp
                    section.data(212).logicalSrcIdx = 211;
                    section.data(212).dtTransOffset = 301;

                    ;% rtB.ph4ttswl2m
                    section.data(213).logicalSrcIdx = 213;
                    section.data(213).dtTransOffset = 304;

                    ;% rtB.okhhpi2cnn
                    section.data(214).logicalSrcIdx = 215;
                    section.data(214).dtTransOffset = 307;

                    ;% rtB.jtg4pulbz3
                    section.data(215).logicalSrcIdx = 217;
                    section.data(215).dtTransOffset = 310;

            nTotData = nTotData + section.nData;
            sigMap.sections(1) = section;
            clear section


            ;%
            ;% Non-auto Data (signal)
            ;%


        ;%
        ;% Add final counts to struct.
        ;%
        sigMap.nTotData = nTotData;



    ;%*******************
    ;% Create DWork Map *
    ;%*******************
    
        nTotData      = 0; %add to this count as we go
        nTotSects     = 7;
        sectIdxOffset = 1;

        ;%
        ;% Define dummy sections & preallocate arrays
        ;%
        dumSection.nData = -1;
        dumSection.data  = [];

        dumData.logicalSrcIdx = -1;
        dumData.dtTransOffset = -1;

        ;%
        ;% Init/prealloc dworkMap
        ;%
        dworkMap.nSections           = nTotSects;
        dworkMap.sectIdxOffset       = sectIdxOffset;
            dworkMap.sections(nTotSects) = dumSection; %prealloc
        dworkMap.nTotData            = -1;

        ;%
        ;% Auto data (rtDW)
        ;%
            section.nData     = 13;
            section.data(13)  = dumData; %prealloc

                    ;% rtDW.bvna3kulmb
                    section.data(1).logicalSrcIdx = 0;
                    section.data(1).dtTransOffset = 0;

                    ;% rtDW.bd0vc0pmpx
                    section.data(2).logicalSrcIdx = 1;
                    section.data(2).dtTransOffset = 1;

                    ;% rtDW.lbyzk3edar
                    section.data(3).logicalSrcIdx = 2;
                    section.data(3).dtTransOffset = 2;

                    ;% rtDW.bnesroge3j
                    section.data(4).logicalSrcIdx = 3;
                    section.data(4).dtTransOffset = 3;

                    ;% rtDW.cyltd4mvwd
                    section.data(5).logicalSrcIdx = 4;
                    section.data(5).dtTransOffset = 12;

                    ;% rtDW.dm2gta51gm
                    section.data(6).logicalSrcIdx = 5;
                    section.data(6).dtTransOffset = 13;

                    ;% rtDW.fqodc2ldeh
                    section.data(7).logicalSrcIdx = 6;
                    section.data(7).dtTransOffset = 14;

                    ;% rtDW.n5d3jwtkct
                    section.data(8).logicalSrcIdx = 7;
                    section.data(8).dtTransOffset = 15;

                    ;% rtDW.gjlsp30gxd
                    section.data(9).logicalSrcIdx = 8;
                    section.data(9).dtTransOffset = 24;

                    ;% rtDW.nmgccrs134
                    section.data(10).logicalSrcIdx = 9;
                    section.data(10).dtTransOffset = 33;

                    ;% rtDW.lqcvme0vr5
                    section.data(11).logicalSrcIdx = 10;
                    section.data(11).dtTransOffset = 42;

                    ;% rtDW.j1suybir13
                    section.data(12).logicalSrcIdx = 11;
                    section.data(12).dtTransOffset = 43;

                    ;% rtDW.ji0wajsi0q
                    section.data(13).logicalSrcIdx = 12;
                    section.data(13).dtTransOffset = 44;

            nTotData = nTotData + section.nData;
            dworkMap.sections(1) = section;
            clear section

            section.nData     = 20;
            section.data(20)  = dumData; %prealloc

                    ;% rtDW.bbs0v1iay1.LoggedData
                    section.data(1).logicalSrcIdx = 13;
                    section.data(1).dtTransOffset = 0;

                    ;% rtDW.dr5ezdzp21.LoggedData
                    section.data(2).logicalSrcIdx = 14;
                    section.data(2).dtTransOffset = 1;

                    ;% rtDW.e0c2ycmd4q.LoggedData
                    section.data(3).logicalSrcIdx = 15;
                    section.data(3).dtTransOffset = 2;

                    ;% rtDW.fdbyr5cv4b.LoggedData
                    section.data(4).logicalSrcIdx = 16;
                    section.data(4).dtTransOffset = 3;

                    ;% rtDW.c2pgxptuby.LoggedData
                    section.data(5).logicalSrcIdx = 17;
                    section.data(5).dtTransOffset = 4;

                    ;% rtDW.nkl1jqp3pt.LoggedData
                    section.data(6).logicalSrcIdx = 18;
                    section.data(6).dtTransOffset = 5;

                    ;% rtDW.mirxviph50.LoggedData
                    section.data(7).logicalSrcIdx = 19;
                    section.data(7).dtTransOffset = 6;

                    ;% rtDW.etckmius2z.LoggedData
                    section.data(8).logicalSrcIdx = 20;
                    section.data(8).dtTransOffset = 9;

                    ;% rtDW.p5hf3ldoqm.LoggedData
                    section.data(9).logicalSrcIdx = 21;
                    section.data(9).dtTransOffset = 12;

                    ;% rtDW.lvtlvudls1.LoggedData
                    section.data(10).logicalSrcIdx = 22;
                    section.data(10).dtTransOffset = 15;

                    ;% rtDW.fsr24hpdki.LoggedData
                    section.data(11).logicalSrcIdx = 23;
                    section.data(11).dtTransOffset = 18;

                    ;% rtDW.mr5f4h31xw.LoggedData
                    section.data(12).logicalSrcIdx = 24;
                    section.data(12).dtTransOffset = 21;

                    ;% rtDW.prf3yff445.LoggedData
                    section.data(13).logicalSrcIdx = 25;
                    section.data(13).dtTransOffset = 24;

                    ;% rtDW.n2cteelb3w.LoggedData
                    section.data(14).logicalSrcIdx = 26;
                    section.data(14).dtTransOffset = 25;

                    ;% rtDW.mxbfyhrlwx.LoggedData
                    section.data(15).logicalSrcIdx = 27;
                    section.data(15).dtTransOffset = 26;

                    ;% rtDW.jpx3wlepqv.LoggedData
                    section.data(16).logicalSrcIdx = 28;
                    section.data(16).dtTransOffset = 27;

                    ;% rtDW.eubpb2ofhc.LoggedData
                    section.data(17).logicalSrcIdx = 29;
                    section.data(17).dtTransOffset = 28;

                    ;% rtDW.lptus4s3ft.LoggedData
                    section.data(18).logicalSrcIdx = 30;
                    section.data(18).dtTransOffset = 29;

                    ;% rtDW.ahi5fp2wvj.LoggedData
                    section.data(19).logicalSrcIdx = 31;
                    section.data(19).dtTransOffset = 30;

                    ;% rtDW.c1zv50folg.LoggedData
                    section.data(20).logicalSrcIdx = 32;
                    section.data(20).dtTransOffset = 33;

            nTotData = nTotData + section.nData;
            dworkMap.sections(2) = section;
            clear section

            section.nData     = 7;
            section.data(7)  = dumData; %prealloc

                    ;% rtDW.gcgrswvnyu
                    section.data(1).logicalSrcIdx = 33;
                    section.data(1).dtTransOffset = 0;

                    ;% rtDW.fbl4d1nodl
                    section.data(2).logicalSrcIdx = 34;
                    section.data(2).dtTransOffset = 1;

                    ;% rtDW.e4jylpid20
                    section.data(3).logicalSrcIdx = 35;
                    section.data(3).dtTransOffset = 2;

                    ;% rtDW.fl4ghil5sg
                    section.data(4).logicalSrcIdx = 36;
                    section.data(4).dtTransOffset = 3;

                    ;% rtDW.pe0rhpmya1
                    section.data(5).logicalSrcIdx = 37;
                    section.data(5).dtTransOffset = 4;

                    ;% rtDW.emopsds353
                    section.data(6).logicalSrcIdx = 38;
                    section.data(6).dtTransOffset = 5;

                    ;% rtDW.g1tdiwe21l
                    section.data(7).logicalSrcIdx = 39;
                    section.data(7).dtTransOffset = 6;

            nTotData = nTotData + section.nData;
            dworkMap.sections(3) = section;
            clear section

            section.nData     = 6;
            section.data(6)  = dumData; %prealloc

                    ;% rtDW.myntxxubjd
                    section.data(1).logicalSrcIdx = 40;
                    section.data(1).dtTransOffset = 0;

                    ;% rtDW.ob3ha0l2vx
                    section.data(2).logicalSrcIdx = 41;
                    section.data(2).dtTransOffset = 1;

                    ;% rtDW.mx43vaodpk
                    section.data(3).logicalSrcIdx = 42;
                    section.data(3).dtTransOffset = 2;

                    ;% rtDW.jcquod2azc
                    section.data(4).logicalSrcIdx = 43;
                    section.data(4).dtTransOffset = 3;

                    ;% rtDW.aqmwhrgwfh
                    section.data(5).logicalSrcIdx = 44;
                    section.data(5).dtTransOffset = 4;

                    ;% rtDW.j1wgcm5lcs
                    section.data(6).logicalSrcIdx = 45;
                    section.data(6).dtTransOffset = 5;

            nTotData = nTotData + section.nData;
            dworkMap.sections(4) = section;
            clear section

            section.nData     = 3;
            section.data(3)  = dumData; %prealloc

                    ;% rtDW.o4bx1fhcy2
                    section.data(1).logicalSrcIdx = 46;
                    section.data(1).dtTransOffset = 0;

                    ;% rtDW.nk1jirooda
                    section.data(2).logicalSrcIdx = 47;
                    section.data(2).dtTransOffset = 1;

                    ;% rtDW.lpp234rdxu
                    section.data(3).logicalSrcIdx = 48;
                    section.data(3).dtTransOffset = 2;

            nTotData = nTotData + section.nData;
            dworkMap.sections(5) = section;
            clear section

            section.nData     = 7;
            section.data(7)  = dumData; %prealloc

                    ;% rtDW.hs04a31nl5
                    section.data(1).logicalSrcIdx = 49;
                    section.data(1).dtTransOffset = 0;

                    ;% rtDW.kr0ynu5h5u
                    section.data(2).logicalSrcIdx = 50;
                    section.data(2).dtTransOffset = 1;

                    ;% rtDW.lwodljvpfz
                    section.data(3).logicalSrcIdx = 51;
                    section.data(3).dtTransOffset = 2;

                    ;% rtDW.kpa0pw0na4
                    section.data(4).logicalSrcIdx = 52;
                    section.data(4).dtTransOffset = 3;

                    ;% rtDW.hsggdx5ixz
                    section.data(5).logicalSrcIdx = 53;
                    section.data(5).dtTransOffset = 4;

                    ;% rtDW.oebvksk2kk
                    section.data(6).logicalSrcIdx = 54;
                    section.data(6).dtTransOffset = 5;

                    ;% rtDW.o2cazpipbh
                    section.data(7).logicalSrcIdx = 55;
                    section.data(7).dtTransOffset = 6;

            nTotData = nTotData + section.nData;
            dworkMap.sections(6) = section;
            clear section

            section.nData     = 10;
            section.data(10)  = dumData; %prealloc

                    ;% rtDW.ecsdb4fk0o
                    section.data(1).logicalSrcIdx = 56;
                    section.data(1).dtTransOffset = 0;

                    ;% rtDW.ivgyujyawd
                    section.data(2).logicalSrcIdx = 57;
                    section.data(2).dtTransOffset = 1;

                    ;% rtDW.e033gbwvwf
                    section.data(3).logicalSrcIdx = 58;
                    section.data(3).dtTransOffset = 2;

                    ;% rtDW.mjgtab1jqv
                    section.data(4).logicalSrcIdx = 59;
                    section.data(4).dtTransOffset = 3;

                    ;% rtDW.drpps3xqiu
                    section.data(5).logicalSrcIdx = 60;
                    section.data(5).dtTransOffset = 4;

                    ;% rtDW.bn4nei4t5s
                    section.data(6).logicalSrcIdx = 61;
                    section.data(6).dtTransOffset = 5;

                    ;% rtDW.fdnssspfef
                    section.data(7).logicalSrcIdx = 62;
                    section.data(7).dtTransOffset = 6;

                    ;% rtDW.fcvhtgngus
                    section.data(8).logicalSrcIdx = 63;
                    section.data(8).dtTransOffset = 7;

                    ;% rtDW.ep4vr1lnk0
                    section.data(9).logicalSrcIdx = 64;
                    section.data(9).dtTransOffset = 8;

                    ;% rtDW.cj5uptrdid
                    section.data(10).logicalSrcIdx = 65;
                    section.data(10).dtTransOffset = 9;

            nTotData = nTotData + section.nData;
            dworkMap.sections(7) = section;
            clear section


            ;%
            ;% Non-auto Data (dwork)
            ;%


        ;%
        ;% Add final counts to struct.
        ;%
        dworkMap.nTotData = nTotData;



    ;%
    ;% Add individual maps to base struct.
    ;%

    targMap.paramMap  = paramMap;
    targMap.signalMap = sigMap;
    targMap.dworkMap  = dworkMap;

    ;%
    ;% Add checksums to base struct.
    ;%


    targMap.checksum0 = 3230696810;
    targMap.checksum1 = 1010725385;
    targMap.checksum2 = 3064605215;
    targMap.checksum3 = 2482130309;

