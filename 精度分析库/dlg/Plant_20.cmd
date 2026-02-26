!
!-------------------------- Default Units for Model ---------------------------!
!
!
defaults units  &
   length = meter  &
   angle = rad  &
   force = newton  &
   mass = kg  &
   time = sec
!
defaults units  &
   coordinate_system_type = cartesian  &
   orientation_type = body313
!
!------------------------ Default Attributes for Model ------------------------!
!
!
defaults attributes  &
   inheritance = bottom_up  &
   icon_visibility = on  &
   grid_visibility = off  &
   size_of_icons = 5.0E-02  &
   spacing_for_grid = 1.0
!
!--------------------------- Plugins used by Model ----------------------------!
!
!
plugin load  &
   plugin_name = .MDI.plugins.controls
!
!------------------------------ Adams View Model ------------------------------!
!
!
model create  &
   model_name = MODEL_1
!
view erase
!
!-------------------------------- Data storage --------------------------------!
!
!
data_element create variable  &
   variable_name = .MODEL_1.TORQUE_body  &
   adams_id = 1  &
   initial_condition = 0.0  &
   function = ""
!
data_element create variable  &
   variable_name = .MODEL_1.TORQUE_inner  &
   adams_id = 2  &
   initial_condition = 0.0  &
   function = ""
!
data_element create variable  &
   variable_name = .MODEL_1.TORQUE_outer  &
   adams_id = 3  &
   initial_condition = 0.0  &
   function = ""
!
data_element create variable  &
   variable_name = .MODEL_1.V_ANGX_body  &
   adams_id = 4  &
   initial_condition = 0.0  &
   function = ""
!
data_element create variable  &
   variable_name = .MODEL_1.V_ANGY_body  &
   adams_id = 5  &
   initial_condition = 0.0  &
   function = ""
!
data_element create variable  &
   variable_name = .MODEL_1.V_ANGZ_body  &
   adams_id = 6  &
   initial_condition = 0.0  &
   function = ""
!
data_element create variable  &
   variable_name = .MODEL_1.ANGLE_inner  &
   adams_id = 7  &
   initial_condition = 0.0  &
   function = ""
!
data_element create variable  &
   variable_name = .MODEL_1.ANGLE_outer  &
   adams_id = 8  &
   initial_condition = 0.0  &
   function = ""
!
data_element create variable  &
   variable_name = .MODEL_1.ANGLE_base  &
   adams_id = 9  &
   initial_condition = 0.0  &
   function = ""
!
data_element create plant input  &
   plant_input_name = .MODEL_1.PINPUT_1  &
   adams_id = 1  &
   variable_name = .MODEL_1.TORQUE_body
!
data_element create plant input  &
   plant_input_name = .MODEL_1.PINPUT_2  &
   adams_id = 2  &
   variable_name = .MODEL_1.TORQUE_inner
!
data_element create plant input  &
   plant_input_name = .MODEL_1.PINPUT_3  &
   adams_id = 3  &
   variable_name = .MODEL_1.TORQUE_outer
!
data_element create plant output  &
   plant_output_name = .MODEL_1.POUTPUT_1  &
   adams_id = 1  &
   variable_name = .MODEL_1.V_ANGX_body
!
data_element create plant output  &
   plant_output_name = .MODEL_1.POUTPUT_2  &
   adams_id = 2  &
   variable_name = .MODEL_1.V_ANGY_body
!
data_element create plant output  &
   plant_output_name = .MODEL_1.POUTPUT_3  &
   adams_id = 3  &
   variable_name = .MODEL_1.V_ANGZ_body
!
data_element create plant output  &
   plant_output_name = .MODEL_1.POUTPUT_4  &
   adams_id = 4  &
   variable_name = .MODEL_1.ANGLE_inner
!
data_element create plant output  &
   plant_output_name = .MODEL_1.POUTPUT_5  &
   adams_id = 5  &
   variable_name = .MODEL_1.ANGLE_outer
!
data_element create plant output  &
   plant_output_name = .MODEL_1.POUTPUT_6  &
   adams_id = 6  &
   variable_name = .MODEL_1.ANGLE_base
!
!--------------------------------- Materials ----------------------------------!
!
!
material create  &
   material_name = .MODEL_1.steel  &
   adams_id = 2  &
   density = 7801.0  &
   youngs_modulus = 2.07E+11  &
   poissons_ratio = 0.29
!
material create  &
   material_name = .MODEL_1.aluminum  &
   adams_id = 1  &
   density = 2740.0  &
   youngs_modulus = 7.1705E+10  &
   poissons_ratio = 0.33
!
!-------------------------------- Rigid Parts ---------------------------------!
!
! Create parts and their dependent markers and graphics
!
!----------------------------------- ground -----------------------------------!
!
!
! ****** Ground Part ******
!
defaults model  &
   part_name = ground
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.ground.MARKER_35  &
   adams_id = 35  &
   location = 1.0000461087E-03, -3.3608201202E-06, -0.2839899428  &
   orientation = 0.0, 0.0, 0.0
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.ground  &
   material_type = .MODEL_1.steel
!
part attributes  &
   part_name = .MODEL_1.ground  &
   name_visibility = off
!
!----------------------------------- PART_7 -----------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.PART_7  &
   adams_id = 7  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.PART_7
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.PART_7.PSMAR  &
   adams_id = 9  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.PART_7.PSMAR  &
   visibility = off
!
marker create  &
   marker_name = .MODEL_1.PART_7.PSMAR1  &
   adams_id = 10  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.PART_7.PSMAR1  &
   visibility = off
!
marker create  &
   marker_name = .MODEL_1.PART_7.MARKER_36  &
   adams_id = 36  &
   location = 0.0, 0.0, -0.327  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.PART_7.MARKER_6  &
   adams_id = 6  &
   location = -7.7738819634E-06, 4.144420064E-06, -0.284021349  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.PART_7.MARKER_19  &
   adams_id = 19  &
   location = 0.0, -0.3, -0.25  &
   orientation = 3.1415926536, 1.5707963268, 1.5707963268
!
marker create  &
   marker_name = .MODEL_1.PART_7.MARKER_20  &
   adams_id = 20  &
   location = 0.45, 0.0, -0.25  &
   orientation = 4.7123889804, 1.6162196062, 1.5707963268
!
marker create  &
   marker_name = .MODEL_1.PART_7.MARKER_21  &
   adams_id = 21  &
   location = 0.0, 0.3, -5.0E-02  &
   orientation = 0.0, 2.1587989303, 4.7123889804
!
marker create  &
   marker_name = .MODEL_1.PART_7.MARKER_22  &
   adams_id = 22  &
   location = 0.0, 0.2, -0.15  &
   orientation = 3.1415926536, 0.7853981634, 4.7123889804
!
marker create  &
   marker_name = .MODEL_1.PART_7.cm  &
   adams_id = 25  &
   location = -3.4326270399E-04, 2.6317001225E-04, -0.2563981286  &
   orientation = 0.3992012588, 1.5064439695E-02, 5.8928497079
!
marker create  &
   marker_name = .MODEL_1.PART_7.MARKER_34  &
   adams_id = 34  &
   location = 1.0000461087E-03, -3.3608201202E-06, -0.2839899428  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.PART_7.MARKER_39  &
   adams_id = 39  &
   location = -0.15, 0.25, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.PART_7.MARKER_40  &
   adams_id = 40  &
   location = 0.15, 0.25, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.PART_7  &
   material_type = .MODEL_1.steel
!
! ****** Graphics for current part ******
!
file parasolid read  &
   file_name = "Plant_20_MODEL_1_PART_7_SOLID1.xmt_txt"  &
   part_name = PART_7
!
geometry create shape cylinder  &
   cylinder_name = .MODEL_1.PART_7.CYLINDER_7  &
   adams_id = 7  &
   center_marker = .MODEL_1.PART_7.MARKER_19  &
   angle_extent = 6.2831853072  &
   length = 0.6  &
   radius = 5.0E-03  &
   side_count_for_body = 20  &
   segment_count_for_ends = 20
!
geometry create shape csg  &
   csg_name = .MODEL_1.PART_7.CSG_8  &
   adams_id = 8  &
   base_object = .MODEL_1.PART_7.SOLID1  &
   object = .MODEL_1.PART_7.CYLINDER_7  &
   type = difference
!
geometry create shape cylinder  &
   cylinder_name = .MODEL_1.PART_7.CYLINDER_9  &
   adams_id = 9  &
   center_marker = .MODEL_1.PART_7.MARKER_20  &
   angle_extent = 6.2831853072  &
   length = 1.1011357773  &
   radius = 5.0E-03  &
   side_count_for_body = 20  &
   segment_count_for_ends = 20
!
geometry create shape csg  &
   csg_name = .MODEL_1.PART_7.CSG_10  &
   adams_id = 10  &
   base_object = .MODEL_1.PART_7.CSG_8  &
   object = .MODEL_1.PART_7.CYLINDER_9  &
   type = difference
!
geometry create shape cylinder  &
   cylinder_name = .MODEL_1.PART_7.CYLINDER_11  &
   adams_id = 11  &
   center_marker = .MODEL_1.PART_7.MARKER_21  &
   angle_extent = 6.2831853072  &
   length = 0.1802775638  &
   radius = 5.0E-03  &
   side_count_for_body = 20  &
   segment_count_for_ends = 20
!
geometry create shape csg  &
   csg_name = .MODEL_1.PART_7.CSG_12  &
   adams_id = 12  &
   base_object = .MODEL_1.PART_7.CSG_10  &
   object = .MODEL_1.PART_7.CYLINDER_11  &
   type = difference
!
geometry attributes  &
   geometry_name = .MODEL_1.PART_7.CSG_12  &
   visibility = on
!
geometry create shape block  &
   block_name = .MODEL_1.PART_7.BOX_25  &
   adams_id = 25  &
   corner_marker = .MODEL_1.PART_7.MARKER_39  &
   diag_corner_coords = -0.15, -0.5, -0.31
!
geometry create shape csg  &
   csg_name = .MODEL_1.PART_7.CSG_27  &
   adams_id = 27  &
   base_object = .MODEL_1.PART_7.CSG_12  &
   object = .MODEL_1.PART_7.BOX_25  &
   type = difference
!
geometry create shape block  &
   block_name = .MODEL_1.PART_7.BOX_26  &
   adams_id = 26  &
   corner_marker = .MODEL_1.PART_7.MARKER_40  &
   diag_corner_coords = 0.1, -0.5, -0.31
!
geometry create shape csg  &
   csg_name = .MODEL_1.PART_7.CSG_32  &
   adams_id = 32  &
   base_object = .MODEL_1.PART_7.CSG_27  &
   object = .MODEL_1.PART_7.BOX_26  &
   type = difference
!
geometry create shape cylinder  &
   cylinder_name = .MODEL_1.PART_7.CYLINDER_13  &
   adams_id = 13  &
   center_marker = .MODEL_1.PART_7.MARKER_22  &
   angle_extent = 6.2831853072  &
   length = 1.5E-02  &
   radius = 2.0E-03  &
   side_count_for_body = 20  &
   segment_count_for_ends = 20
!
part attributes  &
   part_name = .MODEL_1.PART_7  &
   color = CYAN  &
   name_visibility = off
!
!----------------------------------- outer1 -----------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.outer1  &
   adams_id = 4  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.outer1
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.outer1.PSMAR  &
   adams_id = 12  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.outer1.PSMAR  &
   visibility = off
!
marker create  &
   marker_name = .MODEL_1.outer1.cm  &
   adams_id = 13  &
   location = 5.0296411843E-06, 1.0057703261E-05, -0.2840139036  &
   orientation = 1.5707883585, 3.1415926536, 0.0
!
marker create  &
   marker_name = .MODEL_1.outer1.MARKER_37  &
   adams_id = 37  &
   location = 0.0, 0.0, -0.471  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.outer1.MARKER_4  &
   adams_id = 4  &
   location = 9.959546585E-04, 1.9682340134E-06, -0.2840001374  &
   orientation = 4.7123889804, 1.5707963268, 1.5707963268
!
marker create  &
   marker_name = .MODEL_1.outer1.MARKER_5  &
   adams_id = 5  &
   location = -7.7738819634E-06, 4.144420064E-06, -0.284021349  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.outer1.MARKER_38  &
   adams_id = 38  &
   location = -0.151, -4.4E-02, -0.339  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.outer1.MARKER_30  &
   adams_id = 30  &
   location = -3.7428836294E-03, 5.0333570803E-03, -0.2840918745  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.outer1.MARKER_31  &
   adams_id = 31  &
   location = 0.0, 0.0, -0.471  &
   orientation = 0.0, 0.0, 0.0
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.outer1  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.outer1  &
   color = WHITE  &
   visibility = on
!
!----------------------------------- inner1 -----------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.inner1  &
   adams_id = 5  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.inner1
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.inner1.PSMAR  &
   adams_id = 14  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.inner1.PSMAR  &
   visibility = off
!
marker create  &
   marker_name = .MODEL_1.inner1.cm  &
   adams_id = 15  &
   location = 9.9991614496E-04, -3.5105166213E-06, -0.2839901482  &
   orientation = 4.7122104362, 1.5707925275, 1.5707955681
!
marker create  &
   marker_name = .MODEL_1.inner1.MARKER_2  &
   adams_id = 2  &
   location = 9.99916145E-04, -3.5105166213E-06, -0.2839901482  &
   orientation = 3.1415926536, 1.5707963268, 3.1415926536
!
marker create  &
   marker_name = .MODEL_1.inner1.MARKER_3  &
   adams_id = 3  &
   location = 9.959546585E-04, 1.9682340134E-06, -0.2840001374  &
   orientation = 4.7123889804, 1.5707963268, 1.5707963268
!
marker create  &
   marker_name = .MODEL_1.inner1.MARKER_28  &
   adams_id = 28  &
   location = 1.0000461087E-03, -3.3608201202E-06, -0.2839899428  &
   orientation = 4.7123889804, 1.5707963268, 1.5707963268
!
marker create  &
   marker_name = .MODEL_1.inner1.MARKER_29  &
   adams_id = 29  &
   location = 1.0000461087E-03, -3.3608201202E-06, -0.2839899428  &
   orientation = 4.7123889804, 1.5707963268, 1.5707963268
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.inner1  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.inner1  &
   color = WHITE  &
   visibility = on
!
!------------------------------------ body ------------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.body  &
   adams_id = 6  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.body
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.body.PSMAR  &
   adams_id = 16  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.body.PSMAR  &
   visibility = off
!
marker create  &
   marker_name = .MODEL_1.body.cm  &
   adams_id = 18  &
   location = 9.7816089676E-04, 2.6045319339E-06, -0.2839844493  &
   orientation = 1.3660562682E-05, 1.5714667794, 2.3793110193E-04
!
marker create  &
   marker_name = .MODEL_1.body.MARKER_1  &
   adams_id = 1  &
   location = 9.99916145E-04, -3.5105166213E-06, -0.2839901482  &
   orientation = 3.1415926536, 1.5707963268, 3.1415926536
!
marker create  &
   marker_name = .MODEL_1.body.MARKER_26  &
   adams_id = 26  &
   location = -3.7428836294E-03, 5.0333570803E-03, -0.2840918745  &
   orientation = 3.1415926536, 1.5707963268, 3.1415926536
!
marker create  &
   marker_name = .MODEL_1.body.MARKER_27  &
   adams_id = 27  &
   location = -3.7428836294E-03, 5.0333570803E-03, -0.2840918745  &
   orientation = 3.1415926536, 1.5707963268, 3.1415926536
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.body  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.body  &
   color = WHITE  &
   visibility = on
!
! ****** Graphics from Parasolid file ******
!
file parasolid read  &
   file_name = "Plant_20.xmt_txt"  &
   model_name = .MODEL_1
!
geometry attributes  &
   geometry_name = .MODEL_1.PART_7.SOLID2  &
   color = WHITE  &
   visibility = on
!
geometry attributes  &
   geometry_name = .MODEL_1.outer1.SOLID3  &
   color = WHITE
!
geometry attributes  &
   geometry_name = .MODEL_1.inner1.SOLID4  &
   color = WHITE
!
geometry attributes  &
   geometry_name = .MODEL_1.body.SOLID5  &
   color = WHITE
!
!----------------------------------- Joints -----------------------------------!
!
!
constraint create joint revolute  &
   joint_name = .MODEL_1.JOINT_1  &
   adams_id = 1  &
   i_marker_name = .MODEL_1.body.MARKER_1  &
   j_marker_name = .MODEL_1.inner1.MARKER_2
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_1  &
   visibility = off
!
constraint create joint revolute  &
   joint_name = .MODEL_1.JOINT_2  &
   adams_id = 2  &
   i_marker_name = .MODEL_1.inner1.MARKER_3  &
   j_marker_name = .MODEL_1.outer1.MARKER_4
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_2  &
   visibility = off
!
constraint create joint revolute  &
   joint_name = .MODEL_1.JOINT_3  &
   adams_id = 3  &
   i_marker_name = .MODEL_1.outer1.MARKER_5  &
   j_marker_name = .MODEL_1.PART_7.MARKER_6
!
constraint create joint revolute  &
   joint_name = .MODEL_1.JOINT_5  &
   adams_id = 5  &
   i_marker_name = .MODEL_1.PART_7.MARKER_34  &
   j_marker_name = .MODEL_1.ground.MARKER_35
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_5  &
   name_visibility = off
!
!----------------------------------- Forces -----------------------------------!
!
!
force create element_like friction  &
   friction_name = .MODEL_1.FRICTION_1  &
   adams_id = 1  &
   joint_name = .MODEL_1.JOINT_3  &
   mu_static = 2.0E-09  &
   mu_dynamic = 2.0E-09  &
   friction_arm = 1.0E-03  &
   bending_reaction_arm = 1.0E-03  &
   pin_radius = 1.0E-03  &
   stiction_transition_velocity = 1.0E-04  &
   max_stiction_deformation = 1.0E-05  &
   friction_torque_preload = 5.0E-03  &
   effect = all  &
   inactive_during_static = off
!
force create element_like friction  &
   friction_name = .MODEL_1.FRICTION_2  &
   adams_id = 2  &
   joint_name = .MODEL_1.JOINT_2  &
   mu_static = 2.0E-09  &
   mu_dynamic = 2.0E-09  &
   friction_arm = 1.0E-03  &
   bending_reaction_arm = 1.0E-03  &
   pin_radius = 1.0E-03  &
   stiction_transition_velocity = 1.5E-03  &
   max_stiction_deformation = 1.0E-05  &
   friction_torque_preload = 5.0E-03  &
   effect = all  &
   inactive_during_static = off
!
force create element_like friction  &
   friction_name = .MODEL_1.FRICTION_3  &
   adams_id = 3  &
   joint_name = .MODEL_1.JOINT_1  &
   mu_static = 2.0E-09  &
   mu_dynamic = 2.0E-09  &
   friction_arm = 1.0E-03  &
   bending_reaction_arm = 1.0E-03  &
   pin_radius = 1.0E-03  &
   stiction_transition_velocity = 1.0E-04  &
   max_stiction_deformation = 2.0E-05  &
   friction_torque_preload = 5.0E-03  &
   effect = all  &
   inactive_during_static = on
!
force create direct single_component_force  &
   single_component_force_name = .MODEL_1.SFORCE_1  &
   adams_id = 1  &
   type_of_freedom = rotational  &
   i_marker_name = .MODEL_1.body.MARKER_26  &
   j_marker_name = .MODEL_1.body.MARKER_27  &
   action_only = on  &
   function = ""
!
force create direct single_component_force  &
   single_component_force_name = .MODEL_1.SFORCE_2  &
   adams_id = 2  &
   type_of_freedom = rotational  &
   i_marker_name = .MODEL_1.inner1.MARKER_28  &
   j_marker_name = .MODEL_1.inner1.MARKER_29  &
   action_only = on  &
   function = ""
!
force create direct single_component_force  &
   single_component_force_name = .MODEL_1.SFORCE_3  &
   adams_id = 3  &
   type_of_freedom = rotational  &
   i_marker_name = .MODEL_1.outer1.MARKER_30  &
   j_marker_name = .MODEL_1.outer1.MARKER_31  &
   action_only = on  &
   function = ""
!
!----------------------------- Simulation Scripts -----------------------------!
!
!
simulation script create  &
   sim_script_name = .MODEL_1.Last_Sim  &
   commands =   &
              "simulation single_run transient type=auto_select initial_static=no end_time=5.0 number_of_steps=50 model_name=.MODEL_1"
!
!-------------------------- Adams View UDE Instances --------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
undo begin_block suppress = yes
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_1  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_2  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.plant3  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_3  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_4  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_5  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_6  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_7  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_8  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_9  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_10  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_11  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_12  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_13  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_15  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_16  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_20  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGX_body
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.file_name  &
   string_value = "Controls_Plant_1"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.target  &
   string_value = "EASY5_and_MATRIXX"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_1
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.file_name  &
   string_value = "Controls_Plant_2"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_2
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.plant3.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.plant3.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.plant3.file_name  &
   string_value = "Plant_3"
!
variable modify  &
   variable_name = .MODEL_1.plant3.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.plant3.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.plant3.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.plant3.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.plant3.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.plant3.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.plant3.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.plant3.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.plant3.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.plant3.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.plant3.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.plant3.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.plant3
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.file_name  &
   string_value = "Controls_Plant_4"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_3
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.file_name  &
   string_value = "Controls_Plant_4"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_4
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.file_name  &
   string_value = "Plant_3"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_5
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.file_name  &
   string_value = "Plant_6"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_6
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.file_name  &
   string_value = "Plant_7"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_7
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.file_name  &
   string_value = "Plant_8"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_8
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.file_name  &
   string_value = "Plant_9"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_9
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.file_name  &
   string_value = "Plant_1"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_10
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.file_name  &
   string_value = "Plant_11"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_11
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.file_name  &
   string_value = "Plant_12"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_12
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.file_name  &
   string_value = "Plant_13"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.host  &
   string_value = "LAPTOP-T79D6R6T"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_13
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.file_name  &
   string_value = "Controls_Plant_15"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.host  &
   string_value = "DESKTOP-IGJ1NRT"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_15
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.file_name  &
   string_value = "Plant_16"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.host  &
   string_value = "DESKTOP-IGJ1NRT"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_16
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.input_channels  &
   object_value =   &
      .MODEL_1.TORQUE_body,  &
      .MODEL_1.TORQUE_inner,  &
      .MODEL_1.TORQUE_outer
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.output_channels  &
   object_value =   &
      .MODEL_1.V_ANGX_body,  &
      .MODEL_1.V_ANGY_body,  &
      .MODEL_1.V_ANGZ_body,  &
      .MODEL_1.ANGLE_inner,  &
      .MODEL_1.ANGLE_outer,  &
      .MODEL_1.ANGLE_base
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.file_name  &
   string_value = "Plant_20"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.host  &
   string_value = "DESKTOP-IGJ1NRT"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_20.include_mnf  &
   string_value = "no"
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_20
!
undo end_block
!
!------------------------------ Dynamic Graphics ------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
geometry create shape force  &
   force_name = .MODEL_1.SFORCE_1_force_graphic_1  &
   adams_id = 14  &
   force_element_name = .MODEL_1.SFORCE_1  &
   applied_at_marker_name = .MODEL_1.body.MARKER_26
!
geometry create shape force  &
   force_name = .MODEL_1.SFORCE_2_force_graphic_1  &
   adams_id = 16  &
   force_element_name = .MODEL_1.SFORCE_2  &
   applied_at_marker_name = .MODEL_1.inner1.MARKER_28
!
geometry create shape force  &
   force_name = .MODEL_1.SFORCE_3_force_graphic_1  &
   adams_id = 18  &
   force_element_name = .MODEL_1.SFORCE_3  &
   applied_at_marker_name = .MODEL_1.outer1.MARKER_30
!
!---------------------------------- Motions -----------------------------------!
!
!
constraint create motion_generator  &
   motion_name = .MODEL_1.MOTION_1  &
   adams_id = 1  &
   type_of_freedom = rotational  &
   joint_name = .MODEL_1.JOINT_5  &
   function = ""
!
constraint attributes  &
   constraint_name = .MODEL_1.MOTION_1  &
   name_visibility = off
!
!---------------------------------- Accgrav -----------------------------------!
!
!
force create body gravitational  &
   gravity_field_name = gravity  &
   x_component_gravity = 0.0  &
   y_component_gravity = 0.0  &
   z_component_gravity = 9.80665
!
!----------------------------- Analysis settings ------------------------------!
!
!
!---------------------------------- Measures ----------------------------------!
!
!
measure create object  &
   measure_name = .MODEL_1.body_MEA_1_angx  &
   from_first = no  &
   object = .MODEL_1.body  &
   characteristic = cm_angular_velocity  &
   component = x_component  &
   create_measure_display = no
!
data_element attributes  &
   data_element_name = .MODEL_1.body_MEA_1_angx  &
   color = WHITE
!
measure create object  &
   measure_name = .MODEL_1.body_MEA_1_angy  &
   from_first = no  &
   object = .MODEL_1.body  &
   characteristic = cm_angular_velocity  &
   component = y_component  &
   create_measure_display = no
!
data_element attributes  &
   data_element_name = .MODEL_1.body_MEA_1_angy  &
   color = WHITE
!
measure create object  &
   measure_name = .MODEL_1.body_MEA_1_angz  &
   from_first = no  &
   object = .MODEL_1.body  &
   characteristic = cm_angular_velocity  &
   component = z_component  &
   create_measure_display = no
!
data_element attributes  &
   data_element_name = .MODEL_1.body_MEA_1_angz  &
   color = WHITE
!
measure create object  &
   measure_name = .MODEL_1.JOINT_5_MEA_1  &
   from_first = yes  &
   object = .MODEL_1.JOINT_5  &
   characteristic = ax_ay_az_projection_angles  &
   component = z_component  &
   create_measure_display = no
!
data_element attributes  &
   data_element_name = .MODEL_1.JOINT_5_MEA_1  &
   color = WHITE
!
measure create object  &
   measure_name = .MODEL_1.JOINT_1_MEA_1bodyy  &
   from_first = yes  &
   object = .MODEL_1.JOINT_1  &
   characteristic = ax_ay_az_projection_angles  &
   component = z_component  &
   create_measure_display = no
!
data_element attributes  &
   data_element_name = .MODEL_1.JOINT_1_MEA_1bodyy  &
   color = WHITE
!
measure create object  &
   measure_name = .MODEL_1.JOINT_2_MEA_1innerx  &
   from_first = yes  &
   object = .MODEL_1.JOINT_2  &
   characteristic = ax_ay_az_projection_angles  &
   component = z_component  &
   create_measure_display = no
!
data_element attributes  &
   data_element_name = .MODEL_1.JOINT_2_MEA_1innerx  &
   color = WHITE
!
measure create object  &
   measure_name = .MODEL_1.JOINT_3_MEA_1outerz  &
   from_first = yes  &
   object = .MODEL_1.JOINT_3  &
   characteristic = ax_ay_az_projection_angles  &
   component = z_component  &
   create_measure_display = no
!
data_element attributes  &
   data_element_name = .MODEL_1.JOINT_3_MEA_1outerz  &
   color = WHITE
!
!---------------------------- Adams View Variables ----------------------------!
!
!
variable create  &
   variable_name = .MODEL_1.layout_config  &
   integer_value = 1
!
variable create  &
   variable_name = .MODEL_1._model  &
   string_value = ".MODEL_1"
!
!---------------------------- Function definitions ----------------------------!
!
!
constraint modify motion_generator  &
   motion_name = .MODEL_1.MOTION_1  &
   function = "0.2*time"
!
data_element modify variable  &
   variable_name = .MODEL_1.TORQUE_body  &
   function = "  0.00000000000000000e+00"
!
data_element modify variable  &
   variable_name = .MODEL_1.TORQUE_inner  &
   function = "  0.00000000000000000e+00"
!
data_element modify variable  &
   variable_name = .MODEL_1.TORQUE_outer  &
   function = "  0.00000000000000000e+00"
!
data_element modify variable  &
   variable_name = .MODEL_1.V_ANGX_body  &
   function = ".MODEL_1.body_MEA_1_angx"
!
data_element modify variable  &
   variable_name = .MODEL_1.V_ANGY_body  &
   function = ".MODEL_1.body_MEA_1_angy"
!
data_element modify variable  &
   variable_name = .MODEL_1.V_ANGZ_body  &
   function = ".MODEL_1.body_MEA_1_angz"
!
data_element modify variable  &
   variable_name = .MODEL_1.ANGLE_inner  &
   function = ".MODEL_1.JOINT_1_MEA_1bodyy"
!
data_element modify variable  &
   variable_name = .MODEL_1.ANGLE_outer  &
   function = ".MODEL_1.JOINT_2_MEA_1innerx"
!
data_element modify variable  &
   variable_name = .MODEL_1.ANGLE_base  &
   function = ".MODEL_1.JOINT_3_MEA_1outerz"
!
force modify direct single_component_force  &
   single_component_force_name = .MODEL_1.SFORCE_1  &
   function = "VARVAL(.MODEL_1.TORQUE_body)"
!
force modify direct single_component_force  &
   single_component_force_name = .MODEL_1.SFORCE_2  &
   function = "VARVAL(.MODEL_1.TORQUE_inner)"
!
force modify direct single_component_force  &
   single_component_force_name = .MODEL_1.SFORCE_3  &
   function = "VARVAL(.MODEL_1.TORQUE_outer)"
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_1
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_2
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.plant3
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_3
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_4
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_5
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_6
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_7
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_8
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_9
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_10
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_11
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_12
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_13
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_15
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_16
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_20
!
!--------------------------- Expression definitions ---------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = ground
!
material modify  &
   material_name = .MODEL_1.aluminum  &
   density = (2740.0(kg/meter**3))  &
   youngs_modulus = (7.1705E+10(Newton/meter**2))
!
geometry modify shape cylinder  &
   cylinder_name = .MODEL_1.PART_7.CYLINDER_13  &
   length = (15mm)  &
   radius = (2mm)
!
geometry modify shape cylinder  &
   cylinder_name = .MODEL_1.PART_7.CSG_32.CSG_27.CSG_12.CSG_10.CSG_8.CYLINDER_7  &
   length = (600.0mm)  &
   radius = (5mm)
!
geometry modify shape cylinder  &
   cylinder_name = .MODEL_1.PART_7.CSG_32.CSG_27.CSG_12.CSG_10.CYLINDER_9  &
   length = (1101.1357772773mm)  &
   radius = (5mm)
!
geometry modify shape cylinder  &
   cylinder_name = .MODEL_1.PART_7.CSG_32.CSG_27.CSG_12.CYLINDER_11  &
   length = (180.2775637732mm)  &
   radius = (5mm)
!
geometry modify shape block  &
   block_name = .MODEL_1.PART_7.CSG_32.CSG_27.BOX_25  &
   diag_corner_coords =   &
      (-0.15meter),  &
      (-0.5meter),  &
      (-0.31meter)
!
geometry modify shape block  &
   block_name = .MODEL_1.PART_7.CSG_32.BOX_26  &
   diag_corner_coords =   &
      (0.1meter),  &
      (-0.5meter),  &
      (-0.31meter)
!
geometry modify shape force  &
   force_name = .MODEL_1.SFORCE_1_force_graphic_1  &
   applied_at_marker_name = (.MODEL_1.SFORCE_1.i)
!
geometry modify shape force  &
   force_name = .MODEL_1.SFORCE_2_force_graphic_1  &
   applied_at_marker_name = (.MODEL_1.SFORCE_2.i)
!
geometry modify shape force  &
   force_name = .MODEL_1.SFORCE_3_force_graphic_1  &
   applied_at_marker_name = (.MODEL_1.SFORCE_3.i)
!
material modify  &
   material_name = .MODEL_1.steel  &
   density = (7801.0(kg/meter**3))  &
   youngs_modulus = (2.07E+11(Newton/meter**2))
!
model display  &
   model_name = MODEL_1
