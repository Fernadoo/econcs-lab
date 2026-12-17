import Submission.Eleven.Pair.ReverseLateAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.Later

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem bann1187_903_1184 (_rows : Prices q) : ¬ hit1187 q → hit903 q → hit1184 q → False := by
  intro h1187 h903 h1184
  rw [hit1187, cost_fd, cost_abg] at h1187
  have h1187 := le_of_not_gt h1187
  rw [hit903, cost_QY, cost_abg] at h903
  rw [hit1184, cost_fd, cost_Q] at h1184
  linarith only [h1187, h903, h1184, _rows.rate63]

theorem bann1173_n1107_938_1099_1170 (_rows : Prices q) : ¬ hit1173 q → ¬ hit1107 q → hit938 q → hit1099 q → hit1170 q → False := by
  intro h1173 h1107 h938 h1099 h1170
  rw [hit1173, cost_fQ, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1107, cost_de, cost_abg] at h1107
  have h1107 := le_of_not_gt h1107
  rw [hit938, cost_Qe, cost_abg] at h938
  rw [hit1099, cost_de, cost_P] at h1099
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1173, h1107, h938, h1099, h1170, _rows.rate119, _rows.rate83]

theorem bann1173_n1107_938_1103_1170 (_rows : Prices q) : ¬ hit1173 q → ¬ hit1107 q → hit938 q → hit1103 q → hit1170 q → False := by
  intro h1173 h1107 h938 h1103 h1170
  rw [hit1173, cost_fQ, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1107, cost_de, cost_abg] at h1107
  have h1107 := le_of_not_gt h1107
  rw [hit938, cost_Qe, cost_abg] at h938
  rw [hit1103, cost_de, cost_X] at h1103
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1173, h1107, h938, h1103, h1170, _rows.rate119, _rows.rate82]

theorem bann1173_n1107_938_1112_1170 (_rows : Prices q) : ¬ hit1173 q → ¬ hit1107 q → hit938 q → hit1112 q → hit1170 q → False := by
  intro h1173 h1107 h938 h1112 h1170
  rw [hit1173, cost_fQ, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1107, cost_de, cost_abg] at h1107
  have h1107 := le_of_not_gt h1107
  rw [hit938, cost_Qe, cost_abg] at h938
  rw [hit1112, cost_de, cost_f] at h1112
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1173, h1107, h938, h1112, h1170, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate60]

theorem bann1173_n938_1035_1099_1170 (_rows : Prices q) : ¬ hit1173 q → ¬ hit938 q → hit1035 q → hit1099 q → hit1170 q → False := by
  intro h1173 h938 h1035 h1099 h1170
  rw [hit1173, cost_fQ, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit938, cost_Qe, cost_abg] at h938
  have h938 := le_of_not_gt h938
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit1099, cost_de, cost_P] at h1099
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1173, h938, h1035, h1099, h1170, _rows.rate119, _rows.rate83, _rows.rate60]

theorem bann1173_n938_1035_1103_1170 (_rows : Prices q) : ¬ hit1173 q → ¬ hit938 q → hit1035 q → hit1103 q → hit1170 q → False := by
  intro h1173 h938 h1035 h1103 h1170
  rw [hit1173, cost_fQ, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit938, cost_Qe, cost_abg] at h938
  have h938 := le_of_not_gt h938
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit1103, cost_de, cost_X] at h1103
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1173, h938, h1035, h1103, h1170, _rows.rate119, _rows.rate82, _rows.rate60]

theorem bann1173_n938_1035_1112_1170 (_rows : Prices q) : ¬ hit1173 q → ¬ hit938 q → hit1035 q → hit1112 q → hit1170 q → False := by
  intro h1173 h938 h1035 h1112 h1170
  rw [hit1173, cost_fQ, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit938, cost_Qe, cost_abg] at h938
  have h938 := le_of_not_gt h938
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit1112, cost_de, cost_f] at h1112
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1173, h938, h1035, h1112, h1170, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate60]

theorem bann1173_1029_1170 (_rows : Prices q) : ¬ hit1173 q → hit1029 q → hit1170 q → False := by
  intro h1173 h1029 h1170
  rw [hit1173, cost_fQ, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1029, cost_abcg, cost_d] at h1029
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1173, h1029, h1170, _rows.rate60]

theorem bann1173_1035_1170_1183 (_rows : Prices q) : ¬ hit1173 q → hit1035 q → hit1170 q → hit1183 q → False := by
  intro h1173 h1035 h1170 h1183
  rw [hit1173, cost_fQ, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit1170, cost_fQ, cost_abg] at h1170
  rw [hit1183, cost_fd, cost_P] at h1183
  linarith only [h1173, h1035, h1170, h1183, _rows.rate119, _rows.rate83, _rows.rate60]

theorem bann1173_1035_1170_1185 (_rows : Prices q) : ¬ hit1173 q → hit1035 q → hit1170 q → hit1185 q → False := by
  intro h1173 h1035 h1170 h1185
  rw [hit1173, cost_fQ, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit1170, cost_fQ, cost_abg] at h1170
  rw [hit1185, cost_fd, cost_X] at h1185
  linarith only [h1173, h1035, h1170, h1185, _rows.rate119, _rows.rate82, _rows.rate60]

theorem bann1173_1174 (_rows : Prices q) : ¬ hit1173 q → hit1174 q → False := by
  intro h1173 h1174
  rw [hit1173, cost_fQ, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1174, cost_fQ, cost_e] at h1174
  linarith only [h1173, h1174, _rows.rate127]

theorem bann1170_1107_1173 (_rows : Prices q) : ¬ hit1170 q → hit1107 q → hit1173 q → False := by
  intro h1170 h1107 h1173
  rw [hit1170, cost_fQ, cost_abg] at h1170
  have h1170 := le_of_not_gt h1170
  rw [hit1107, cost_de, cost_abg] at h1107
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1170, h1107, h1173, _rows.rate67]

theorem bann1170_1109_1173 (_rows : Prices q) : ¬ hit1170 q → hit1109 q → hit1173 q → False := by
  intro h1170 h1109 h1173
  rw [hit1170, cost_fQ, cost_abg] at h1170
  have h1170 := le_of_not_gt h1170
  rw [hit1109, cost_de, cost_acg] at h1109
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1170, h1109, h1173, _rows.rate130, _rows.rate67]

theorem bann1116_1053_1107 (_rows : Prices q) : ¬ hit1116 q → hit1053 q → hit1107 q → False := by
  intro h1116 h1053 h1107
  rw [hit1116, cost_dg, cost_PX] at h1116
  have h1116 := le_of_not_gt h1116
  rw [hit1053, cost_abg, cost_Ye] at h1053
  rw [hit1107, cost_de, cost_abg] at h1107
  linarith only [h1116, h1053, h1107, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem bann1109_1111 (_rows : Prices q) : ¬ hit1109 q → hit1111 q → False := by
  intro h1109 h1111
  rw [hit1109, cost_de, cost_acg] at h1109
  have h1109 := le_of_not_gt h1109
  rw [hit1111, cost_de, cost_bcg] at h1111
  linarith only [h1109, h1111, _rows.rate129]

theorem bann1066_1065_1173 (_rows : Prices q) : ¬ hit1066 q → hit1065 q → hit1173 q → False := by
  intro h1066 h1065 h1173
  rw [hit1066, cost_afg, cost_PX] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1065, cost_afg, cost_P] at h1065
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1066, h1065, h1173, _rows.rate65]

theorem bann1066_1067 (_rows : Prices q) : ¬ hit1066 q → hit1067 q → False := by
  intro h1066 h1067
  rw [hit1066, cost_afg, cost_PX] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1067, cost_afg, cost_Q] at h1067
  linarith only [h1066, h1067, _rows.rate73]

theorem bann1066_1068 (_rows : Prices q) : ¬ hit1066 q → hit1068 q → False := by
  intro h1066 h1068
  rw [hit1066, cost_afg, cost_PX] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1068, cost_afg, cost_X] at h1068
  linarith only [h1066, h1068, _rows.rate64]

theorem bann1066_1070 (_rows : Prices q) : ¬ hit1066 q → hit1070 q → False := by
  intro h1066 h1070
  rw [hit1066, cost_afg, cost_PX] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1070, cost_afg, cost_d] at h1070
  linarith only [h1066, h1070, _rows.rate77]

theorem bann1066_1071 (_rows : Prices q) : ¬ hit1066 q → hit1071 q → False := by
  intro h1066 h1071
  rw [hit1066, cost_afg, cost_PX] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1071, cost_afg, cost_e] at h1071
  linarith only [h1066, h1071, _rows.rate127, _rows.rate77]

theorem bann1055_1029 (_rows : Prices q) : ¬ hit1055 q → hit1029 q → False := by
  intro h1055 h1029
  rw [hit1055, cost_abg, cost_d] at h1055
  have h1055 := le_of_not_gt h1055
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1055, h1029, _rows.rate60]

theorem bann1039_1037 (_rows : Prices q) : ¬ hit1039 q → hit1037 q → False := by
  intro h1039 h1037
  rw [hit1039, cost_abfg, cost_Q] at h1039
  have h1039 := le_of_not_gt h1039
  rw [hit1037, cost_abfg, cost_P] at h1037
  linarith only [h1039, h1037, _rows.rate119, _rows.rate83]

theorem bann1038_1029_1039_1173 (_rows : Prices q) : ¬ hit1038 q → hit1029 q → hit1039 q → hit1173 q → False := by
  intro h1038 h1029 h1039 h1173
  rw [hit1038, cost_abfg, cost_PX] at h1038
  have h1038 := le_of_not_gt h1038
  rw [hit1029, cost_abcg, cost_d] at h1029
  rw [hit1039, cost_abfg, cost_Q] at h1039
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1038, h1029, h1039, h1173, _rows.rate73]

theorem bann1038_1046 (_rows : Prices q) : ¬ hit1038 q → hit1046 q → False := by
  intro h1038 h1046
  rw [hit1038, cost_abfg, cost_PX] at h1038
  have h1038 := le_of_not_gt h1038
  rw [hit1046, cost_abfg, cost_d] at h1046
  linarith only [h1038, h1046, _rows.rate77]

theorem bann1035_1029 (_rows : Prices q) : ¬ hit1035 q → hit1029 q → False := by
  intro h1035 h1029
  rw [hit1035, cost_abcg, cost_fd] at h1035
  have h1035 := le_of_not_gt h1035
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1035, h1029, _rows.rate61]

theorem bann1030_1036_1170 (_rows : Prices q) : ¬ hit1030 q → hit1036 q → hit1170 q → False := by
  intro h1030 h1036 h1170
  rw [hit1030, cost_abcg, cost_de] at h1030
  have h1030 := le_of_not_gt h1030
  rw [hit1036, cost_abcg, cost_fe] at h1036
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1030, h1036, h1170, _rows.rate127, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate60]

theorem bann1029_906_1026 (_rows : Prices q) : ¬ hit1029 q → hit906 q → hit1026 q → False := by
  intro h1029 h906 h1026
  rw [hit1029, cost_abcg, cost_d] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit1026, cost_abcg, cost_QY] at h1026
  linarith only [h1029, h906, h1026]

theorem bann1029_1024_1173 (_rows : Prices q) : ¬ hit1029 q → hit1024 q → hit1173 q → False := by
  intro h1029 h1024 h1173
  rw [hit1029, cost_abcg, cost_d] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1024, cost_abcg, cost_P] at h1024
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1029, h1024, h1173, _rows.rate119, _rows.rate83, _rows.rate61]

theorem bann1029_1027_1173 (_rows : Prices q) : ¬ hit1029 q → hit1027 q → hit1173 q → False := by
  intro h1029 h1027 h1173
  rw [hit1029, cost_abcg, cost_d] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1027, cost_abcg, cost_X] at h1027
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1029, h1027, h1173, _rows.rate119, _rows.rate82, _rows.rate61]

theorem bann1029_1031 (_rows : Prices q) : ¬ hit1029 q → hit1031 q → False := by
  intro h1029 h1031
  rw [hit1029, cost_abcg, cost_d] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1031, cost_abcg, cost_e] at h1031
  linarith only [h1029, h1031, _rows.rate127]

theorem bann1029_1033_1173 (_rows : Prices q) : ¬ hit1029 q → hit1033 q → hit1173 q → False := by
  intro h1029 h1033 h1173
  rw [hit1029, cost_abcg, cost_d] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1033, cost_abcg, cost_fQ] at h1033
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1029, h1033, h1173]

theorem bann1029_1034_1173 (_rows : Prices q) : ¬ hit1029 q → hit1034 q → hit1173 q → False := by
  intro h1029 h1034 h1173
  rw [hit1029, cost_abcg, cost_d] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1034, cost_abcg, cost_fY] at h1034
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1029, h1034, h1173, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem bann1026_n906_1029 (_rows : Prices q) : ¬ hit1026 q → ¬ hit906 q → hit1029 q → False := by
  intro h1026 h906 h1029
  rw [hit1026, cost_abcg, cost_QY] at h1026
  have h1026 := le_of_not_gt h1026
  rw [hit906, cost_QY, cost_d] at h906
  have h906 := le_of_not_gt h906
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1026, h906, h1029]

theorem bann1013_1014 (_rows : Prices q) : ¬ hit1013 q → hit1014 q → False := by
  intro h1013 h1014
  rw [hit1013, cost_aQ, cost_d] at h1013
  have h1013 := le_of_not_gt h1013
  rw [hit1014, cost_aQ, cost_e] at h1014
  linarith only [h1013, h1014, _rows.rate127]

theorem bann1013_1015_1173 (_rows : Prices q) : ¬ hit1013 q → hit1015 q → hit1173 q → False := by
  intro h1013 h1015 h1173
  rw [hit1013, cost_aQ, cost_d] at h1013
  have h1013 := le_of_not_gt h1013
  rw [hit1015, cost_aQ, cost_fg] at h1015
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1013, h1015, h1173, _rows.rate119, _rows.rate83, _rows.rate82]

theorem bann1000_1001 (_rows : Prices q) : ¬ hit1000 q → hit1001 q → False := by
  intro h1000 h1001
  rw [hit1000, cost_aPg, cost_PX] at h1000
  have h1000 := le_of_not_gt h1000
  rw [hit1001, cost_aPg, cost_Q] at h1001
  linarith only [h1000, h1001, _rows.rate81, _rows.rate63]

theorem bann1000_1005 (_rows : Prices q) : ¬ hit1000 q → hit1005 q → False := by
  intro h1000 h1005
  rw [hit1000, cost_aPg, cost_PX] at h1000
  have h1000 := le_of_not_gt h1000
  rw [hit1005, cost_aPg, cost_d] at h1005
  linarith only [h1000, h1005, _rows.rate77]

theorem bann1000_1006 (_rows : Prices q) : ¬ hit1000 q → hit1006 q → False := by
  intro h1000 h1006
  rw [hit1000, cost_aPg, cost_PX] at h1000
  have h1000 := le_of_not_gt h1000
  rw [hit1006, cost_aPg, cost_e] at h1006
  linarith only [h1000, h1006, _rows.rate78]

theorem bann947_821_906_1044 (_rows : Prices q) : ¬ hit947 q → hit821 q → hit906 q → hit1044 q → False := by
  intro h947 h821 h906 h1044
  rw [hit947, cost_Qg, cost_Pe] at h947
  have h947 := le_of_not_gt h947
  rw [hit821, cost_PX, cost_abfg] at h821
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit1044, cost_abfg, cost_Ye] at h1044
  linarith only [h947, h821, h906, h1044, _rows.rate82, _rows.rate77]

theorem bann947_949 (_rows : Prices q) : ¬ hit947 q → hit949 q → False := by
  intro h947 h949
  rw [hit947, cost_Qg, cost_Pe] at h947
  have h947 := le_of_not_gt h947
  rw [hit949, cost_Qg, cost_Xe] at h949
  linarith only [h947, h949, _rows.rate128]

theorem bann941_906_932_953 (_rows : Prices q) : ¬ hit941 q → hit906 q → hit932 q → hit953 q → False := by
  intro h941 h906 h932 h953
  rw [hit941, cost_Qe, cost_d] at h941
  have h941 := le_of_not_gt h941
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit932, cost_Qe, cost_PX] at h932
  rw [hit953, cost_Qg, cost_Ye] at h953
  linarith only [h941, h906, h932, h953, _rows.rate119, _rows.rate83, _rows.rate82]

theorem bann941_906_935 (_rows : Prices q) : ¬ hit941 q → hit906 q → hit935 q → False := by
  intro h941 h906 h935
  rw [hit941, cost_Qe, cost_d] at h941
  have h941 := le_of_not_gt h941
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit935, cost_Qe, cost_YP] at h935
  linarith only [h941, h906, h935, _rows.rate119, _rows.rate83]

theorem bann941_906_936 (_rows : Prices q) : ¬ hit941 q → hit906 q → hit936 q → False := by
  intro h941 h906 h936
  rw [hit941, cost_Qe, cost_d] at h941
  have h941 := le_of_not_gt h941
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit936, cost_Qe, cost_YX] at h936
  linarith only [h941, h906, h936, _rows.rate119, _rows.rate82]

theorem bann941_1105_1173 (_rows : Prices q) : ¬ hit941 q → hit1105 q → hit1173 q → False := by
  intro h941 h1105 h1173
  rw [hit941, cost_Qe, cost_d] at h941
  have h941 := le_of_not_gt h941
  rw [hit1105, cost_de, cost_abc] at h1105
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h941, h1105, h1173, _rows.rate119, _rows.rate84, _rows.rate61]

theorem bann932_938_1029 (_rows : Prices q) : ¬ hit932 q → hit938 q → hit1029 q → False := by
  intro h932 h938 h1029
  rw [hit932, cost_Qe, cost_PX] at h932
  have h932 := le_of_not_gt h932
  rw [hit938, cost_Qe, cost_abg] at h938
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h932, h938, h1029, _rows.rate84, _rows.rate60]

theorem bann932_939_1029 (_rows : Prices q) : ¬ hit932 q → hit939 q → hit1029 q → False := by
  intro h932 h939 h1029
  rw [hit932, cost_Qe, cost_PX] at h932
  have h932 := le_of_not_gt h932
  rw [hit939, cost_Qe, cost_acg] at h939
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h932, h939, h1029, _rows.rate86]

theorem bann932_941 (_rows : Prices q) : ¬ hit932 q → hit941 q → False := by
  intro h932 h941
  rw [hit932, cost_Qe, cost_PX] at h932
  have h932 := le_of_not_gt h932
  rw [hit941, cost_Qe, cost_d] at h941
  linarith only [h932, h941, _rows.rate77]

theorem bann906_907 (_rows : Prices q) : ¬ hit906 q → hit907 q → False := by
  intro h906 h907
  rw [hit906, cost_QY, cost_d] at h906
  have h906 := le_of_not_gt h906
  rw [hit907, cost_QY, cost_e] at h907
  linarith only [h906, h907, _rows.rate127]

theorem bann874_878_906 (_rows : Prices q) : ¬ hit874 q → hit878 q → hit906 q → False := by
  intro h874 h878 h906
  rw [hit874, cost_QX, cost_Pe] at h874
  have h874 := le_of_not_gt h874
  rw [hit878, cost_QX, cost_Ye] at h878
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h874, h878, h906, _rows.rate119, _rows.rate82, _rows.rate77]

theorem bann813_815_906 (_rows : Prices q) : ¬ hit813 q → hit815 q → hit906 q → False := by
  intro h813 h815 h906
  rw [hit813, cost_PX, cost_Qe] at h813
  have h813 := le_of_not_gt h813
  rw [hit815, cost_PX, cost_Ye] at h815
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h813, h815, h906, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate77]

theorem ban811 (_rows : Prices q) : hit811 q → False := by
  intro h811
  rw [hit811, cost_PX, cost_Q] at h811
  linarith only [h811, _rows.rate73]

theorem ban812 (_rows : Prices q) : hit812 q → False := by
  intro h812
  rw [hit812, cost_PX, cost_QY] at h812
  linarith only [h812, _rows.rate81]

theorem ban813_932 (_rows : Prices q) : hit813 q → hit932 q → False := by
  intro h813 h932
  rw [hit813, cost_PX, cost_Qe] at h813
  rw [hit932, cost_Qe, cost_PX] at h932
  linarith only [h813, h932]

theorem ban814 (_rows : Prices q) : hit814 q → False := by
  intro h814
  rw [hit814, cost_PX, cost_Y] at h814
  linarith only [h814, _rows.rate74]

theorem ban816 (_rows : Prices q) : hit816 q → False := by
  intro h816
  rw [hit816, cost_PX, cost_a] at h816
  linarith only [h816, _rows.rate69]

theorem ban817 (_rows : Prices q) : hit817 q → False := by
  intro h817
  rw [hit817, cost_PX, cost_abc] at h817
  linarith only [h817, _rows.rate88]

theorem ban818 (_rows : Prices q) : hit818 q → False := by
  intro h818
  rw [hit818, cost_PX, cost_abcf] at h818
  linarith only [h818, _rows.rate80]

theorem ban819 (_rows : Prices q) : hit819 q → False := by
  intro h819
  rw [hit819, cost_PX, cost_abcg] at h819
  linarith only [h819, _rows.rate84]

theorem ban820 (_rows : Prices q) : hit820 q → False := by
  intro h820
  rw [hit820, cost_PX, cost_abf] at h820
  linarith only [h820, _rows.rate80, _rows.rate60]

theorem ban821_932_1041 (_rows : Prices q) : hit821 q → hit932 q → hit1041 q → False := by
  intro h821 h932 h1041
  rw [hit821, cost_PX, cost_abfg] at h821
  rw [hit932, cost_Qe, cost_PX] at h932
  rw [hit1041, cost_abfg, cost_Qe] at h1041
  linarith only [h821, h932, h1041]

theorem ban821_1000_1173 (_rows : Prices q) : hit821 q → hit1000 q → hit1173 q → False := by
  intro h821 h1000 h1173
  rw [hit821, cost_PX, cost_abfg] at h821
  rw [hit1000, cost_aPg, cost_PX] at h1000
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h821, h1000, h1173, _rows.rate129, _rows.rate128, _rows.rate119, _rows.rate77]

theorem ban821_1038 (_rows : Prices q) : hit821 q → hit1038 q → False := by
  intro h821 h1038
  rw [hit821, cost_PX, cost_abfg] at h821
  rw [hit1038, cost_abfg, cost_PX] at h1038
  linarith only [h821, h1038]

theorem ban821_1042 (_rows : Prices q) : hit821 q → hit1042 q → False := by
  intro h821 h1042
  rw [hit821, cost_PX, cost_abfg] at h821
  rw [hit1042, cost_abfg, cost_X] at h1042
  linarith only [h821, h1042, _rows.rate64]

theorem ban822 (_rows : Prices q) : hit822 q → False := by
  intro h822
  rw [hit822, cost_PX, cost_abg] at h822
  linarith only [h822, _rows.rate87]

theorem ban823 (_rows : Prices q) : hit823 q → False := by
  intro h823
  rw [hit823, cost_PX, cost_acf] at h823
  linarith only [h823, _rows.rate80, _rows.rate59]

theorem ban824_1000_1173 (_rows : Prices q) : hit824 q → hit1000 q → hit1173 q → False := by
  intro h824 h1000 h1173
  rw [hit824, cost_PX, cost_acfg] at h824
  rw [hit1000, cost_aPg, cost_PX] at h1000
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h824, h1000, h1173, _rows.rate130, _rows.rate129, _rows.rate128, _rows.rate119, _rows.rate77]

theorem ban824_1038 (_rows : Prices q) : hit824 q → hit1038 q → False := by
  intro h824 h1038
  rw [hit824, cost_PX, cost_acfg] at h824
  rw [hit1038, cost_abfg, cost_PX] at h1038
  linarith only [h824, h1038, _rows.rate130]

theorem ban824_1042 (_rows : Prices q) : hit824 q → hit1042 q → False := by
  intro h824 h1042
  rw [hit824, cost_PX, cost_acfg] at h824
  rw [hit1042, cost_abfg, cost_X] at h1042
  linarith only [h824, h1042, _rows.rate130, _rows.rate82, _rows.rate80, _rows.rate59]

theorem ban825 (_rows : Prices q) : hit825 q → False := by
  intro h825
  rw [hit825, cost_PX, cost_acg] at h825
  linarith only [h825, _rows.rate86]

theorem ban826_1066 (_rows : Prices q) : hit826 q → hit1066 q → False := by
  intro h826 h1066
  rw [hit826, cost_PX, cost_afg] at h826
  rw [hit1066, cost_afg, cost_PX] at h1066
  linarith only [h826, h1066]

theorem ban827 (_rows : Prices q) : hit827 q → False := by
  intro h827
  rw [hit827, cost_PX, cost_b] at h827
  linarith only [h827, _rows.rate70]

theorem ban828 (_rows : Prices q) : hit828 q → False := by
  intro h828
  rw [hit828, cost_PX, cost_bcf] at h828
  linarith only [h828, _rows.rate80, _rows.rate58]

theorem ban829_1000_1173 (_rows : Prices q) : hit829 q → hit1000 q → hit1173 q → False := by
  intro h829 h1000 h1173
  rw [hit829, cost_PX, cost_bcfg] at h829
  rw [hit1000, cost_aPg, cost_PX] at h1000
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h829, h1000, h1173, _rows.rate130, _rows.rate129, _rows.rate128, _rows.rate119, _rows.rate77]

theorem ban830 (_rows : Prices q) : hit830 q → False := by
  intro h830
  rw [hit830, cost_PX, cost_bcg] at h830
  linarith only [h830, _rows.rate85]

theorem ban831_1065 (_rows : Prices q) : hit831 q → hit1065 q → False := by
  intro h831 h1065
  rw [hit831, cost_PX, cost_bfg] at h831
  rw [hit1065, cost_afg, cost_P] at h1065
  linarith only [h831, h1065, _rows.rate129, _rows.rate125, _rows.rate83, _rows.rate82, _rows.rate80, _rows.rate60]

theorem ban831_1066 (_rows : Prices q) : hit831 q → hit1066 q → False := by
  intro h831 h1066
  rw [hit831, cost_PX, cost_bfg] at h831
  rw [hit1066, cost_afg, cost_PX] at h1066
  linarith only [h831, h1066, _rows.rate129]

theorem ban832 (_rows : Prices q) : hit832 q → False := by
  intro h832
  rw [hit832, cost_PX, cost_c] at h832
  linarith only [h832, _rows.rate71]

theorem ban833_1066 (_rows : Prices q) : hit833 q → hit1066 q → False := by
  intro h833 h1066
  rw [hit833, cost_PX, cost_cfg] at h833
  rw [hit1066, cost_afg, cost_PX] at h1066
  linarith only [h833, h1066, _rows.rate130, _rows.rate129]

theorem ban834 (_rows : Prices q) : hit834 q → False := by
  intro h834
  rw [hit834, cost_PX, cost_d] at h834
  linarith only [h834, _rows.rate77]

theorem ban835 (_rows : Prices q) : hit835 q → False := by
  intro h835
  rw [hit835, cost_PX, cost_e] at h835
  linarith only [h835, _rows.rate78]

theorem ban836 (_rows : Prices q) : hit836 q → False := by
  intro h836
  rw [hit836, cost_PX, cost_f] at h836
  linarith only [h836, _rows.rate72]

theorem ban837_1173 (_rows : Prices q) : hit837 q → hit1173 q → False := by
  intro h837 h1173
  rw [hit837, cost_PX, cost_fQ] at h837
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h837, h1173, _rows.rate77]

theorem ban838 (_rows : Prices q) : hit838 q → False := by
  intro h838
  rw [hit838, cost_PX, cost_fY] at h838
  linarith only [h838, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban840 (_rows : Prices q) : hit840 q → False := by
  intro h840
  rw [hit840, cost_PX, cost_g] at h840
  linarith only [h840, _rows.rate79]

theorem ban843 (_rows : Prices q) : hit843 q → False := by
  intro h843
  rw [hit843, cost_Pd, cost_X] at h843
  linarith only [h843, _rows.rate128, _rows.rate66]

theorem ban849 (_rows : Prices q) : hit849 q → False := by
  intro h849
  rw [hit849, cost_Pd, cost_e] at h849
  linarith only [h849, _rows.rate128, _rows.rate127, _rows.rate78, _rows.rate66]

theorem ban850 (_rows : Prices q) : hit850 q → False := by
  intro h850
  rw [hit850, cost_Q, cost_P] at h850
  linarith only [h850, _rows.rate119, _rows.rate83]

theorem ban851 (_rows : Prices q) : hit851 q → False := by
  intro h851
  rw [hit851, cost_Q, cost_X] at h851
  linarith only [h851, _rows.rate119, _rows.rate82]

theorem ban852 (_rows : Prices q) : hit852 q → False := by
  intro h852
  rw [hit852, cost_Q, cost_Y] at h852
  linarith only [h852, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban854 (_rows : Prices q) : hit854 q → False := by
  intro h854
  rw [hit854, cost_Q, cost_f] at h854
  linarith only [h854, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82]

theorem ban855 (_rows : Prices q) : hit855 q → False := by
  intro h855
  rw [hit855, cost_Q, cost_g] at h855
  linarith only [h855, _rows.rate119, _rows.rate83, _rows.rate82]

theorem ban856 (_rows : Prices q) : hit856 q → False := by
  intro h856
  rw [hit856, cost_QP, cost_X] at h856
  linarith only [h856, _rows.rate125, _rows.rate119, _rows.rate82, _rows.rate61]

theorem ban857_932 (_rows : Prices q) : hit857 q → hit932 q → False := by
  intro h857 h932
  rw [hit857, cost_QP, cost_Xe] at h857
  rw [hit932, cost_Qe, cost_PX] at h932
  linarith only [h857, h932, _rows.rate119, _rows.rate82]

theorem ban858 (_rows : Prices q) : hit858 q → False := by
  intro h858
  rw [hit858, cost_QP, cost_Xg] at h858
  linarith only [h858, _rows.rate119, _rows.rate82]

theorem ban859 (_rows : Prices q) : hit859 q → False := by
  intro h859
  rw [hit859, cost_QP, cost_Y] at h859
  linarith only [h859, _rows.rate119, _rows.rate82, _rows.rate74]

theorem ban860 (_rows : Prices q) : hit860 q → False := by
  intro h860
  rw [hit860, cost_QP, cost_YX] at h860
  linarith only [h860, _rows.rate119, _rows.rate82, _rows.rate81]

theorem ban861_906_932 (_rows : Prices q) : hit861 q → hit906 q → hit932 q → False := by
  intro h861 h906 h932
  rw [hit861, cost_QP, cost_Ye] at h861
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit932, cost_Qe, cost_PX] at h932
  linarith only [h861, h906, h932, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate77]

theorem ban862 (_rows : Prices q) : hit862 q → False := by
  intro h862
  rw [hit862, cost_QP, cost_Yg] at h862
  linarith only [h862, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban863 (_rows : Prices q) : hit863 q → False := by
  intro h863
  rw [hit863, cost_QP, cost_abc] at h863
  linarith only [h863, _rows.rate119, _rows.rate82, _rows.rate80, _rows.rate61]

theorem ban864 (_rows : Prices q) : hit864 q → False := by
  intro h864
  rw [hit864, cost_QP, cost_abf] at h864
  linarith only [h864, _rows.rate119, _rows.rate82, _rows.rate80, _rows.rate60]

theorem ban865 (_rows : Prices q) : hit865 q → False := by
  intro h865
  rw [hit865, cost_QP, cost_abg] at h865
  linarith only [h865, _rows.rate119, _rows.rate84, _rows.rate82, _rows.rate60]

theorem ban866 (_rows : Prices q) : hit866 q → False := by
  intro h866
  rw [hit866, cost_QP, cost_acf] at h866
  linarith only [h866, _rows.rate119, _rows.rate82, _rows.rate80, _rows.rate59]

theorem ban867 (_rows : Prices q) : hit867 q → False := by
  intro h867
  rw [hit867, cost_QP, cost_acg] at h867
  linarith only [h867, _rows.rate119, _rows.rate84, _rows.rate82, _rows.rate59]

theorem ban868 (_rows : Prices q) : hit868 q → False := by
  intro h868
  rw [hit868, cost_QP, cost_bcf] at h868
  linarith only [h868, _rows.rate119, _rows.rate82, _rows.rate80, _rows.rate58]

theorem ban869 (_rows : Prices q) : hit869 q → False := by
  intro h869
  rw [hit869, cost_QP, cost_bcg] at h869
  linarith only [h869, _rows.rate119, _rows.rate84, _rows.rate82, _rows.rate58]

theorem ban870 (_rows : Prices q) : hit870 q → False := by
  intro h870
  rw [hit870, cost_QP, cost_d] at h870
  linarith only [h870, _rows.rate119, _rows.rate82, _rows.rate77]

theorem ban871 (_rows : Prices q) : hit871 q → False := by
  intro h871
  rw [hit871, cost_QP, cost_e] at h871
  linarith only [h871, _rows.rate119, _rows.rate82, _rows.rate78]

theorem ban872 (_rows : Prices q) : hit872 q → False := by
  intro h872
  rw [hit872, cost_QP, cost_f] at h872
  linarith only [h872, _rows.rate119, _rows.rate82, _rows.rate72]

theorem ban873 (_rows : Prices q) : hit873 q → False := by
  intro h873
  rw [hit873, cost_QX, cost_P] at h873
  linarith only [h873, _rows.rate119, _rows.rate83, _rows.rate81, _rows.rate63]

theorem ban874_932 (_rows : Prices q) : hit874 q → hit932 q → False := by
  intro h874 h932
  rw [hit874, cost_QX, cost_Pe] at h874
  rw [hit932, cost_Qe, cost_PX] at h932
  linarith only [h874, h932, _rows.rate119, _rows.rate83]

theorem ban875 (_rows : Prices q) : hit875 q → False := by
  intro h875
  rw [hit875, cost_QX, cost_Pg] at h875
  linarith only [h875, _rows.rate119, _rows.rate83]

theorem ban876 (_rows : Prices q) : hit876 q → False := by
  intro h876
  rw [hit876, cost_QX, cost_Y] at h876
  linarith only [h876, _rows.rate119, _rows.rate83, _rows.rate74]

theorem ban877 (_rows : Prices q) : hit877 q → False := by
  intro h877
  rw [hit877, cost_QX, cost_YP] at h877
  linarith only [h877, _rows.rate119, _rows.rate83, _rows.rate81]

theorem ban879 (_rows : Prices q) : hit879 q → False := by
  intro h879
  rw [hit879, cost_QX, cost_Yg] at h879
  linarith only [h879, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban880 (_rows : Prices q) : hit880 q → False := by
  intro h880
  rw [hit880, cost_QX, cost_abc] at h880
  linarith only [h880, _rows.rate119, _rows.rate83, _rows.rate80, _rows.rate61]

theorem ban881 (_rows : Prices q) : hit881 q → False := by
  intro h881
  rw [hit881, cost_QX, cost_abf] at h881
  linarith only [h881, _rows.rate119, _rows.rate83, _rows.rate80, _rows.rate60]

theorem ban882 (_rows : Prices q) : hit882 q → False := by
  intro h882
  rw [hit882, cost_QX, cost_abg] at h882
  linarith only [h882, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate60]

theorem ban883 (_rows : Prices q) : hit883 q → False := by
  intro h883
  rw [hit883, cost_QX, cost_acf] at h883
  linarith only [h883, _rows.rate119, _rows.rate83, _rows.rate80, _rows.rate59]

theorem ban884 (_rows : Prices q) : hit884 q → False := by
  intro h884
  rw [hit884, cost_QX, cost_acg] at h884
  linarith only [h884, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate59]

theorem ban885 (_rows : Prices q) : hit885 q → False := by
  intro h885
  rw [hit885, cost_QX, cost_bcf] at h885
  linarith only [h885, _rows.rate119, _rows.rate83, _rows.rate80, _rows.rate58]

theorem ban886 (_rows : Prices q) : hit886 q → False := by
  intro h886
  rw [hit886, cost_QX, cost_bcg] at h886
  linarith only [h886, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate58]

theorem ban887 (_rows : Prices q) : hit887 q → False := by
  intro h887
  rw [hit887, cost_QX, cost_d] at h887
  linarith only [h887, _rows.rate119, _rows.rate83, _rows.rate77]

theorem ban888 (_rows : Prices q) : hit888 q → False := by
  intro h888
  rw [hit888, cost_QX, cost_e] at h888
  linarith only [h888, _rows.rate119, _rows.rate83, _rows.rate78]

theorem ban889 (_rows : Prices q) : hit889 q → False := by
  intro h889
  rw [hit889, cost_QX, cost_f] at h889
  linarith only [h889, _rows.rate119, _rows.rate83, _rows.rate80, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban890 (_rows : Prices q) : hit890 q → False := by
  intro h890
  rw [hit890, cost_QX, cost_fP] at h890
  linarith only [h890, _rows.rate125, _rows.rate119, _rows.rate83]

theorem ban891 (_rows : Prices q) : hit891 q → False := by
  intro h891
  rw [hit891, cost_QX, cost_fY] at h891
  linarith only [h891, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban892 (_rows : Prices q) : hit892 q → False := by
  intro h892
  rw [hit892, cost_QXg, cost_P] at h892
  linarith only [h892, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate61]

theorem ban893 (_rows : Prices q) : hit893 q → False := by
  intro h893
  rw [hit893, cost_QXg, cost_Y] at h893
  linarith only [h893, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate74, _rows.rate61]

theorem ban894 (_rows : Prices q) : hit894 q → False := by
  intro h894
  rw [hit894, cost_QXg, cost_abc] at h894
  linarith only [h894, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate80, _rows.rate61]

theorem ban895 (_rows : Prices q) : hit895 q → False := by
  intro h895
  rw [hit895, cost_QXg, cost_abf] at h895
  linarith only [h895, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate80, _rows.rate61, _rows.rate60]

theorem ban896 (_rows : Prices q) : hit896 q → False := by
  intro h896
  rw [hit896, cost_QXg, cost_acf] at h896
  linarith only [h896, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate80, _rows.rate61, _rows.rate59]

theorem ban897 (_rows : Prices q) : hit897 q → False := by
  intro h897
  rw [hit897, cost_QXg, cost_bcf] at h897
  linarith only [h897, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate80, _rows.rate61, _rows.rate58]

theorem ban898 (_rows : Prices q) : hit898 q → False := by
  intro h898
  rw [hit898, cost_QXg, cost_d] at h898
  linarith only [h898, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate77, _rows.rate61]

theorem ban899 (_rows : Prices q) : hit899 q → False := by
  intro h899
  rw [hit899, cost_QXg, cost_e] at h899
  linarith only [h899, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate78, _rows.rate61]

theorem ban900 (_rows : Prices q) : hit900 q → False := by
  intro h900
  rw [hit900, cost_QY, cost_P] at h900
  linarith only [h900, _rows.rate119, _rows.rate83, _rows.rate63]

theorem ban901 (_rows : Prices q) : hit901 q → False := by
  intro h901
  rw [hit901, cost_QY, cost_X] at h901
  linarith only [h901, _rows.rate119, _rows.rate82, _rows.rate63]

theorem ban902 (_rows : Prices q) : hit902 q → False := by
  intro h902
  rw [hit902, cost_QY, cost_abc] at h902
  linarith only [h902, _rows.rate119, _rows.rate84, _rows.rate63]

theorem ban903_1026 (_rows : Prices q) : hit903 q → hit1026 q → False := by
  intro h903 h1026
  rw [hit903, cost_QY, cost_abg] at h903
  rw [hit1026, cost_abcg, cost_QY] at h1026
  linarith only [h903, h1026, _rows.rate60]

theorem ban903_1050 (_rows : Prices q) : hit903 q → hit1050 q → False := by
  intro h903 h1050
  rw [hit903, cost_QY, cost_abg] at h903
  rw [hit1050, cost_abg, cost_QY] at h1050
  linarith only [h903, h1050]

theorem ban904_1026 (_rows : Prices q) : hit904 q → hit1026 q → False := by
  intro h904 h1026
  rw [hit904, cost_QY, cost_acg] at h904
  rw [hit1026, cost_abcg, cost_QY] at h1026
  linarith only [h904, h1026, _rows.rate59]

theorem ban905_1026 (_rows : Prices q) : hit905 q → hit1026 q → False := by
  intro h905 h1026
  rw [hit905, cost_QY, cost_bcg] at h905
  rw [hit1026, cost_abcg, cost_QY] at h1026
  linarith only [h905, h1026, _rows.rate58]

theorem ban906_921 (_rows : Prices q) : hit906 q → hit921 q → False := by
  intro h906 h921
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit921, cost_Qd, cost_YX] at h921
  linarith only [h906, h921, _rows.rate119, _rows.rate82, _rows.rate62]

theorem ban906_962_1066 (_rows : Prices q) : hit906 q → hit962 q → hit1066 q → False := by
  intro h906 h962 h1066
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit962, cost_Qg, cost_afY] at h962
  rw [hit1066, cost_afg, cost_PX] at h1066
  linarith only [h906, h962, h1066, _rows.rate119, _rows.rate77]

theorem ban906_970_1066 (_rows : Prices q) : hit906 q → hit970 q → hit1066 q → False := by
  intro h906 h970 h1066
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit970, cost_Qg, cost_bfY] at h970
  rw [hit1066, cost_afg, cost_PX] at h1066
  linarith only [h906, h970, h1066, _rows.rate129, _rows.rate119, _rows.rate77]

theorem ban906_976_1066 (_rows : Prices q) : hit906 q → hit976 q → hit1066 q → False := by
  intro h906 h976 h1066
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit976, cost_Qg, cost_cfY] at h976
  rw [hit1066, cost_afg, cost_PX] at h1066
  linarith only [h906, h976, h1066, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate77]

theorem ban906_983 (_rows : Prices q) : hit906 q → hit983 q → False := by
  intro h906 h983
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit983, cost_Xd, cost_P] at h983
  linarith only [h906, h983, _rows.rate119, _rows.rate83, _rows.rate65, _rows.rate63]

theorem ban906_985 (_rows : Prices q) : hit906 q → hit985 q → False := by
  intro h906 h985
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit985, cost_Xd, cost_Qg] at h985
  linarith only [h906, h985, _rows.rate83, _rows.rate63]

theorem ban906_1013_1145 (_rows : Prices q) : hit906 q → hit1013 q → hit1145 q → False := by
  intro h906 h1013 h1145
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit1013, cost_aQ, cost_d] at h1013
  rw [hit1145, cost_dg, cost_cQY] at h1145
  linarith only [h906, h1013, h1145, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate77]

theorem ban906_1101 (_rows : Prices q) : hit906 q → hit1101 q → False := by
  intro h906 h1101
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit1101, cost_de, cost_QY] at h1101
  linarith only [h906, h1101, _rows.rate67]

theorem ban906_1104 (_rows : Prices q) : hit906 q → hit1104 q → False := by
  intro h906 h1104
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit1104, cost_de, cost_Yg] at h1104
  linarith only [h906, h1104, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate67]

theorem ban906_1116 (_rows : Prices q) : hit906 q → hit1116 q → False := by
  intro h906 h1116
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit1116, cost_dg, cost_PX] at h1116
  linarith only [h906, h1116, _rows.rate119, _rows.rate63]

theorem ban906_1118 (_rows : Prices q) : hit906 q → hit1118 q → False := by
  intro h906 h1118
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit1118, cost_dg, cost_QY] at h1118
  linarith only [h906, h1118, _rows.rate68]

theorem ban906_1120 (_rows : Prices q) : hit906 q → hit1120 q → False := by
  intro h906 h1120
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit1120, cost_dg, cost_X] at h1120
  linarith only [h906, h1120, _rows.rate119, _rows.rate82, _rows.rate77, _rows.rate63]

theorem ban908 (_rows : Prices q) : hit908 q → False := by
  intro h908
  rw [hit908, cost_QYg, cost_P] at h908
  linarith only [h908, _rows.rate119, _rows.rate65, _rows.rate63]

theorem ban909 (_rows : Prices q) : hit909 q → False := by
  intro h909
  rw [hit909, cost_QYg, cost_X] at h909
  linarith only [h909, _rows.rate128, _rows.rate119, _rows.rate65, _rows.rate63]

theorem ban910 (_rows : Prices q) : hit910 q → False := by
  intro h910
  rw [hit910, cost_QYg, cost_abc] at h910
  linarith only [h910, _rows.rate119, _rows.rate80, _rows.rate63, _rows.rate61]

theorem ban911 (_rows : Prices q) : hit911 q → False := by
  intro h911
  rw [hit911, cost_QYg, cost_abf] at h911
  linarith only [h911, _rows.rate119, _rows.rate80, _rows.rate63, _rows.rate60]

theorem ban912 (_rows : Prices q) : hit912 q → False := by
  intro h912
  rw [hit912, cost_QYg, cost_acf] at h912
  linarith only [h912, _rows.rate119, _rows.rate80, _rows.rate63, _rows.rate59]

theorem ban913 (_rows : Prices q) : hit913 q → False := by
  intro h913
  rw [hit913, cost_QYg, cost_bcf] at h913
  linarith only [h913, _rows.rate119, _rows.rate80, _rows.rate63, _rows.rate58]

theorem ban914 (_rows : Prices q) : hit914 q → False := by
  intro h914
  rw [hit914, cost_QYg, cost_d] at h914
  linarith only [h914, _rows.rate119, _rows.rate77, _rows.rate63]

theorem ban915 (_rows : Prices q) : hit915 q → False := by
  intro h915
  rw [hit915, cost_QYg, cost_e] at h915
  linarith only [h915, _rows.rate119, _rows.rate78, _rows.rate63]

theorem ban916 (_rows : Prices q) : hit916 q → False := by
  intro h916
  rw [hit916, cost_Qd, cost_P] at h916
  linarith only [h916, _rows.rate119, _rows.rate83, _rows.rate66]

theorem ban917_1029 (_rows : Prices q) : hit917 q → hit1029 q → False := by
  intro h917 h1029
  rw [hit917, cost_Qd, cost_PX] at h917
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h917, h1029, _rows.rate119, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban918 (_rows : Prices q) : hit918 q → False := by
  intro h918
  rw [hit918, cost_Qd, cost_X] at h918
  linarith only [h918, _rows.rate119, _rows.rate82, _rows.rate66]

theorem ban919 (_rows : Prices q) : hit919 q → False := by
  intro h919
  rw [hit919, cost_Qd, cost_Y] at h919
  linarith only [h919, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate66]

theorem ban922 (_rows : Prices q) : hit922 q → False := by
  intro h922
  rw [hit922, cost_Qd, cost_abc] at h922
  linarith only [h922, _rows.rate119, _rows.rate84, _rows.rate66]

theorem ban926 (_rows : Prices q) : hit926 q → False := by
  intro h926
  rw [hit926, cost_Qd, cost_e] at h926
  linarith only [h926, _rows.rate127, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate78, _rows.rate66]

theorem ban927 (_rows : Prices q) : hit927 q → False := by
  intro h927
  rw [hit927, cost_Qd, cost_f] at h927
  linarith only [h927, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate66]

theorem ban929_1029 (_rows : Prices q) : hit929 q → hit1029 q → False := by
  intro h929 h1029
  rw [hit929, cost_Qd, cost_fX] at h929
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h929, h1029, _rows.rate125, _rows.rate119, _rows.rate82, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban930 (_rows : Prices q) : hit930 q → False := by
  intro h930
  rw [hit930, cost_Qd, cost_g] at h930
  linarith only [h930, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate66]

theorem ban931 (_rows : Prices q) : hit931 q → False := by
  intro h931
  rw [hit931, cost_Qe, cost_P] at h931
  linarith only [h931, _rows.rate119, _rows.rate83, _rows.rate67]

theorem ban932_947 (_rows : Prices q) : hit932 q → hit947 q → False := by
  intro h932 h947
  rw [hit932, cost_Qe, cost_PX] at h932
  rw [hit947, cost_Qg, cost_Pe] at h947
  linarith only [h932, h947, _rows.rate119, _rows.rate83]

theorem ban932_1047 (_rows : Prices q) : hit932 q → hit1047 q → False := by
  intro h932 h1047
  rw [hit932, cost_Qe, cost_PX] at h932
  rw [hit1047, cost_abfg, cost_e] at h1047
  linarith only [h932, h1047, _rows.rate119, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban932_1119_1173 (_rows : Prices q) : hit932 q → hit1119 q → hit1173 q → False := by
  intro h932 h1119 h1173
  rw [hit932, cost_Qe, cost_PX] at h932
  rw [hit1119, cost_dg, cost_Qe] at h1119
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h932, h1119, h1173, _rows.rate119, _rows.rate61]

theorem ban933 (_rows : Prices q) : hit933 q → False := by
  intro h933
  rw [hit933, cost_Qe, cost_X] at h933
  linarith only [h933, _rows.rate119, _rows.rate82, _rows.rate67]

theorem ban934 (_rows : Prices q) : hit934 q → False := by
  intro h934
  rw [hit934, cost_Qe, cost_Y] at h934
  linarith only [h934, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate67]

theorem ban937 (_rows : Prices q) : hit937 q → False := by
  intro h937
  rw [hit937, cost_Qe, cost_abc] at h937
  linarith only [h937, _rows.rate119, _rows.rate84, _rows.rate67]

theorem ban941_953 (_rows : Prices q) : hit941 q → hit953 q → False := by
  intro h941 h953
  rw [hit941, cost_Qe, cost_d] at h941
  rw [hit953, cost_Qg, cost_Ye] at h953
  linarith only [h941, h953, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate77]

theorem ban941_1105 (_rows : Prices q) : hit941 q → hit1105 q → False := by
  intro h941 h1105
  rw [hit941, cost_Qe, cost_d] at h941
  rw [hit1105, cost_de, cost_abc] at h1105
  linarith only [h941, h1105, _rows.rate119, _rows.rate84, _rows.rate67]

theorem ban942 (_rows : Prices q) : hit942 q → False := by
  intro h942
  rw [hit942, cost_Qe, cost_f] at h942
  linarith only [h942, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate67]

theorem ban945 (_rows : Prices q) : hit945 q → False := by
  intro h945
  rw [hit945, cost_Qg, cost_P] at h945
  linarith only [h945, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate61]

theorem ban946 (_rows : Prices q) : hit946 q → False := by
  intro h946
  rw [hit946, cost_Qg, cost_PX] at h946
  linarith only [h946, _rows.rate119]

theorem ban948 (_rows : Prices q) : hit948 q → False := by
  intro h948
  rw [hit948, cost_Qg, cost_X] at h948
  linarith only [h948, _rows.rate119, _rows.rate64]

theorem ban950 (_rows : Prices q) : hit950 q → False := by
  intro h950
  rw [hit950, cost_Qg, cost_Y] at h950
  linarith only [h950, _rows.rate119, _rows.rate74]

theorem ban951 (_rows : Prices q) : hit951 q → False := by
  intro h951
  rw [hit951, cost_Qg, cost_YP] at h951
  linarith only [h951, _rows.rate119, _rows.rate83, _rows.rate81]

theorem ban952 (_rows : Prices q) : hit952 q → False := by
  intro h952
  rw [hit952, cost_Qg, cost_YX] at h952
  linarith only [h952, _rows.rate119, _rows.rate82, _rows.rate81]

theorem ban954 (_rows : Prices q) : hit954 q → False := by
  intro h954
  rw [hit954, cost_Qg, cost_a] at h954
  linarith only [h954, _rows.rate119, _rows.rate80, _rows.rate61, _rows.rate60, _rows.rate59]

theorem ban955 (_rows : Prices q) : hit955 q → False := by
  intro h955
  rw [hit955, cost_Qg, cost_aY] at h955
  linarith only [h955, _rows.rate119, _rows.rate84, _rows.rate81, _rows.rate60, _rows.rate59]

theorem ban956 (_rows : Prices q) : hit956 q → False := by
  intro h956
  rw [hit956, cost_Qg, cost_abY] at h956
  linarith only [h956, _rows.rate119, _rows.rate84, _rows.rate81, _rows.rate60]

theorem ban957 (_rows : Prices q) : hit957 q → False := by
  intro h957
  rw [hit957, cost_Qg, cost_abc] at h957
  linarith only [h957, _rows.rate119, _rows.rate80, _rows.rate61]

theorem ban958 (_rows : Prices q) : hit958 q → False := by
  intro h958
  rw [hit958, cost_Qg, cost_abf] at h958
  linarith only [h958, _rows.rate119, _rows.rate80, _rows.rate60]

theorem ban959 (_rows : Prices q) : hit959 q → False := by
  intro h959
  rw [hit959, cost_Qg, cost_acY] at h959
  linarith only [h959, _rows.rate119, _rows.rate84, _rows.rate81, _rows.rate59]

theorem ban960 (_rows : Prices q) : hit960 q → False := by
  intro h960
  rw [hit960, cost_Qg, cost_acf] at h960
  linarith only [h960, _rows.rate119, _rows.rate80, _rows.rate59]

theorem ban961 (_rows : Prices q) : hit961 q → False := by
  intro h961
  rw [hit961, cost_Qg, cost_af] at h961
  linarith only [h961, _rows.rate119, _rows.rate80, _rows.rate60, _rows.rate59]

theorem ban963 (_rows : Prices q) : hit963 q → False := by
  intro h963
  rw [hit963, cost_Qg, cost_b] at h963
  linarith only [h963, _rows.rate119, _rows.rate80, _rows.rate61, _rows.rate60, _rows.rate58]

theorem ban964_1013 (_rows : Prices q) : hit964 q → hit1013 q → False := by
  intro h964 h1013
  rw [hit964, cost_Qg, cost_bP] at h964
  rw [hit1013, cost_aQ, cost_d] at h1013
  linarith only [h964, h1013, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate77]

theorem ban964_1015 (_rows : Prices q) : hit964 q → hit1015 q → False := by
  intro h964 h1015
  rw [hit964, cost_Qg, cost_bP] at h964
  rw [hit1015, cost_aQ, cost_fg] at h1015
  linarith only [h964, h1015, _rows.rate129, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate80, _rows.rate61, _rows.rate60]

theorem ban965 (_rows : Prices q) : hit965 q → False := by
  intro h965
  rw [hit965, cost_Qg, cost_bX] at h965
  linarith only [h965, _rows.rate129, _rows.rate128, _rows.rate119, _rows.rate80, _rows.rate61, _rows.rate60]

theorem ban966 (_rows : Prices q) : hit966 q → False := by
  intro h966
  rw [hit966, cost_Qg, cost_bY] at h966
  linarith only [h966, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate80, _rows.rate61, _rows.rate60]

theorem ban967 (_rows : Prices q) : hit967 q → False := by
  intro h967
  rw [hit967, cost_Qg, cost_bcY] at h967
  linarith only [h967, _rows.rate119, _rows.rate84, _rows.rate81, _rows.rate58]

theorem ban968 (_rows : Prices q) : hit968 q → False := by
  intro h968
  rw [hit968, cost_Qg, cost_bcf] at h968
  linarith only [h968, _rows.rate119, _rows.rate80, _rows.rate58]

theorem ban969 (_rows : Prices q) : hit969 q → False := by
  intro h969
  rw [hit969, cost_Qg, cost_bf] at h969
  linarith only [h969, _rows.rate119, _rows.rate80, _rows.rate60, _rows.rate58]

theorem ban971 (_rows : Prices q) : hit971 q → False := by
  intro h971
  rw [hit971, cost_Qg, cost_c] at h971
  linarith only [h971, _rows.rate119, _rows.rate80, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban972_1013 (_rows : Prices q) : hit972 q → hit1013 q → False := by
  intro h972 h1013
  rw [hit972, cost_Qg, cost_cP] at h972
  rw [hit1013, cost_aQ, cost_d] at h1013
  linarith only [h972, h1013, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate77]

theorem ban973 (_rows : Prices q) : hit973 q → False := by
  intro h973
  rw [hit973, cost_Qg, cost_cX] at h973
  linarith only [h973, _rows.rate130, _rows.rate129, _rows.rate128, _rows.rate119, _rows.rate80, _rows.rate64, _rows.rate61]

theorem ban974 (_rows : Prices q) : hit974 q → False := by
  intro h974
  rw [hit974, cost_Qg, cost_cY] at h974
  linarith only [h974, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate80, _rows.rate62, _rows.rate61]

theorem ban975 (_rows : Prices q) : hit975 q → False := by
  intro h975
  rw [hit975, cost_Qg, cost_cf] at h975
  linarith only [h975, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate80, _rows.rate72]

theorem ban977 (_rows : Prices q) : hit977 q → False := by
  intro h977
  rw [hit977, cost_Qg, cost_d] at h977
  linarith only [h977, _rows.rate119, _rows.rate77]

theorem ban978 (_rows : Prices q) : hit978 q → False := by
  intro h978
  rw [hit978, cost_Qg, cost_e] at h978
  linarith only [h978, _rows.rate119, _rows.rate78]

theorem ban979 (_rows : Prices q) : hit979 q → False := by
  intro h979
  rw [hit979, cost_Qg, cost_f] at h979
  linarith only [h979, _rows.rate119, _rows.rate72]

theorem ban980 (_rows : Prices q) : hit980 q → False := by
  intro h980
  rw [hit980, cost_Qg, cost_fP] at h980
  linarith only [h980, _rows.rate125, _rows.rate119, _rows.rate83]

theorem ban981 (_rows : Prices q) : hit981 q → False := by
  intro h981
  rw [hit981, cost_Qg, cost_fX] at h981
  linarith only [h981, _rows.rate125, _rows.rate119, _rows.rate82]

theorem ban982 (_rows : Prices q) : hit982 q → False := by
  intro h982
  rw [hit982, cost_Qg, cost_fY] at h982
  linarith only [h982, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban991 (_rows : Prices q) : hit991 q → False := by
  intro h991
  rw [hit991, cost_Xd, cost_e] at h991
  linarith only [h991, _rows.rate127, _rows.rate125, _rows.rate83, _rows.rate61]

theorem ban992 (_rows : Prices q) : hit992 q → False := by
  intro h992
  rw [hit992, cost_YPX, cost_Q] at h992
  linarith only [h992, _rows.rate73, _rows.rate63]

theorem ban993 (_rows : Prices q) : hit993 q → False := by
  intro h993
  rw [hit993, cost_YPX, cost_abc] at h993
  linarith only [h993, _rows.rate80, _rows.rate63, _rows.rate61]

theorem ban994 (_rows : Prices q) : hit994 q → False := by
  intro h994
  rw [hit994, cost_YPX, cost_abg] at h994
  linarith only [h994, _rows.rate84, _rows.rate63, _rows.rate60]

theorem ban995 (_rows : Prices q) : hit995 q → False := by
  intro h995
  rw [hit995, cost_YPX, cost_acg] at h995
  linarith only [h995, _rows.rate84, _rows.rate63, _rows.rate59]

theorem ban996 (_rows : Prices q) : hit996 q → False := by
  intro h996
  rw [hit996, cost_YPX, cost_bcg] at h996
  linarith only [h996, _rows.rate84, _rows.rate63, _rows.rate58]

theorem ban997 (_rows : Prices q) : hit997 q → False := by
  intro h997
  rw [hit997, cost_YPX, cost_d] at h997
  linarith only [h997, _rows.rate77, _rows.rate63]

theorem ban998 (_rows : Prices q) : hit998 q → False := by
  intro h998
  rw [hit998, cost_YPX, cost_e] at h998
  linarith only [h998, _rows.rate78, _rows.rate63]

theorem ban999 (_rows : Prices q) : hit999 q → False := by
  intro h999
  rw [hit999, cost_YPX, cost_f] at h999
  linarith only [h999, _rows.rate80, _rows.rate63, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1002 (_rows : Prices q) : hit1002 q → False := by
  intro h1002
  rw [hit1002, cost_aPg, cost_X] at h1002
  linarith only [h1002, _rows.rate128, _rows.rate68, _rows.rate58]

theorem ban1003 (_rows : Prices q) : hit1003 q → False := by
  intro h1003
  rw [hit1003, cost_aPg, cost_Y] at h1003
  linarith only [h1003, _rows.rate128, _rows.rate119, _rows.rate81, _rows.rate74, _rows.rate68, _rows.rate58]

theorem ban1004 (_rows : Prices q) : hit1004 q → False := by
  intro h1004
  rw [hit1004, cost_aPg, cost_b] at h1004
  linarith only [h1004, _rows.rate129, _rows.rate128, _rows.rate70, _rows.rate68, _rows.rate58]

theorem ban1007 (_rows : Prices q) : hit1007 q → False := by
  intro h1007
  rw [hit1007, cost_aQ, cost_P] at h1007
  linarith only [h1007, _rows.rate119, _rows.rate83, _rows.rate58]

theorem ban1008 (_rows : Prices q) : hit1008 q → False := by
  intro h1008
  rw [hit1008, cost_aQ, cost_X] at h1008
  linarith only [h1008, _rows.rate119, _rows.rate82, _rows.rate58]

theorem ban1009 (_rows : Prices q) : hit1009 q → False := by
  intro h1009
  rw [hit1009, cost_aQ, cost_bf] at h1009
  linarith only [h1009, _rows.rate129, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82]

theorem ban1010 (_rows : Prices q) : hit1010 q → False := by
  intro h1010
  rw [hit1010, cost_aQ, cost_bg] at h1010
  linarith only [h1010, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate82]

theorem ban1011 (_rows : Prices q) : hit1011 q → False := by
  intro h1011
  rw [hit1011, cost_aQ, cost_cf] at h1011
  linarith only [h1011, _rows.rate130, _rows.rate129, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82]

theorem ban1012 (_rows : Prices q) : hit1012 q → False := by
  intro h1012
  rw [hit1012, cost_aQ, cost_cg] at h1012
  linarith only [h1012, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate82]

theorem ban1013_1124 (_rows : Prices q) : hit1013 q → hit1124 q → False := by
  intro h1013 h1124
  rw [hit1013, cost_aQ, cost_d] at h1013
  rw [hit1124, cost_dg, cost_aP] at h1124
  linarith only [h1013, h1124, _rows.rate119, _rows.rate65]

theorem ban1013_1125 (_rows : Prices q) : hit1013 q → hit1125 q → False := by
  intro h1013 h1125
  rw [hit1013, cost_aQ, cost_d] at h1013
  rw [hit1125, cost_dg, cost_aPX] at h1125
  linarith only [h1013, h1125, _rows.rate119]

theorem ban1013_1127 (_rows : Prices q) : hit1013 q → hit1127 q → False := by
  intro h1013 h1127
  rw [hit1013, cost_aQ, cost_d] at h1013
  rw [hit1127, cost_dg, cost_abP] at h1127
  linarith only [h1013, h1127, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate77]

theorem ban1013_1128 (_rows : Prices q) : hit1013 q → hit1128 q → False := by
  intro h1013 h1128
  rw [hit1013, cost_aQ, cost_d] at h1013
  rw [hit1128, cost_dg, cost_abX] at h1128
  linarith only [h1013, h1128, _rows.rate129, _rows.rate119, _rows.rate82, _rows.rate77]

theorem ban1013_1135 (_rows : Prices q) : hit1013 q → hit1135 q → False := by
  intro h1013 h1135
  rw [hit1013, cost_aQ, cost_d] at h1013
  rw [hit1135, cost_dg, cost_bPX] at h1135
  linarith only [h1013, h1135, _rows.rate129, _rows.rate119]

theorem ban1013_1144 (_rows : Prices q) : hit1013 q → hit1144 q → False := by
  intro h1013 h1144
  rw [hit1013, cost_aQ, cost_d] at h1013
  rw [hit1144, cost_dg, cost_cQ] at h1144
  linarith only [h1013, h1144, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate77, _rows.rate58]

theorem ban1016 (_rows : Prices q) : hit1016 q → False := by
  intro h1016
  rw [hit1016, cost_aQg, cost_PX] at h1016
  linarith only [h1016, _rows.rate119, _rows.rate58]

theorem ban1017 (_rows : Prices q) : hit1017 q → False := by
  intro h1017
  rw [hit1017, cost_aQg, cost_bY] at h1017
  linarith only [h1017, _rows.rate129, _rows.rate119, _rows.rate74]

theorem ban1018 (_rows : Prices q) : hit1018 q → False := by
  intro h1018
  rw [hit1018, cost_aQg, cost_bc] at h1018
  linarith only [h1018, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate80, _rows.rate68, _rows.rate62, _rows.rate61]

theorem ban1019 (_rows : Prices q) : hit1019 q → False := by
  intro h1019
  rw [hit1019, cost_aQg, cost_cY] at h1019
  linarith only [h1019, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate74]

theorem ban1020 (_rows : Prices q) : hit1020 q → False := by
  intro h1020
  rw [hit1020, cost_aQg, cost_d] at h1020
  linarith only [h1020, _rows.rate119, _rows.rate77, _rows.rate58]

theorem ban1021 (_rows : Prices q) : hit1021 q → False := by
  intro h1021
  rw [hit1021, cost_aQg, cost_e] at h1021
  linarith only [h1021, _rows.rate119, _rows.rate78, _rows.rate58]

theorem ban1022 (_rows : Prices q) : hit1022 q → False := by
  intro h1022
  rw [hit1022, cost_aQg, cost_fP] at h1022
  linarith only [h1022, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate58]

theorem ban1023 (_rows : Prices q) : hit1023 q → False := by
  intro h1023
  rw [hit1023, cost_aQg, cost_fX] at h1023
  linarith only [h1023, _rows.rate125, _rows.rate119, _rows.rate82, _rows.rate58]

theorem ban1024_1170 (_rows : Prices q) : hit1024 q → hit1170 q → False := by
  intro h1024 h1170
  rw [hit1024, cost_abcg, cost_P] at h1024
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1024, h1170, _rows.rate119, _rows.rate83, _rows.rate61, _rows.rate60]

theorem ban1025_1170 (_rows : Prices q) : hit1025 q → hit1170 q → False := by
  intro h1025 h1170
  rw [hit1025, cost_abcg, cost_Q] at h1025
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1025, h1170, _rows.rate61, _rows.rate60]

theorem ban1026_1178 (_rows : Prices q) : hit1026 q → hit1178 q → False := by
  intro h1026 h1178
  rw [hit1026, cost_abcg, cost_QY] at h1026
  rw [hit1178, cost_fQY, cost_abg] at h1178
  linarith only [h1026, h1178, _rows.rate61, _rows.rate60]

theorem ban1026_1179 (_rows : Prices q) : hit1026 q → hit1179 q → False := by
  intro h1026 h1179
  rw [hit1026, cost_abcg, cost_QY] at h1026
  rw [hit1179, cost_fQY, cost_acg] at h1179
  linarith only [h1026, h1179, _rows.rate61, _rows.rate59]

theorem ban1026_1180 (_rows : Prices q) : hit1026 q → hit1180 q → False := by
  intro h1026 h1180
  rw [hit1026, cost_abcg, cost_QY] at h1026
  rw [hit1180, cost_fQY, cost_bcg] at h1180
  linarith only [h1026, h1180, _rows.rate61, _rows.rate58]

theorem ban1027_1170 (_rows : Prices q) : hit1027 q → hit1170 q → False := by
  intro h1027 h1170
  rw [hit1027, cost_abcg, cost_X] at h1027
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1027, h1170, _rows.rate119, _rows.rate82, _rows.rate61, _rows.rate60]

theorem ban1028 (_rows : Prices q) : hit1028 q → False := by
  intro h1028
  rw [hit1028, cost_abcg, cost_Y] at h1028
  linarith only [h1028, _rows.rate119, _rows.rate81, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1029_1078_1135_1173 (_rows : Prices q) : hit1029 q → hit1078 q → hit1135 q → hit1173 q → False := by
  intro h1029 h1078 h1135 h1173
  rw [hit1029, cost_abcg, cost_d] at h1029
  rw [hit1078, cost_bQ, cost_fg] at h1078
  rw [hit1135, cost_dg, cost_bPX] at h1135
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1029, h1078, h1135, h1173, _rows.rate119, _rows.rate83, _rows.rate82]

theorem ban1030_1099_1170 (_rows : Prices q) : hit1030 q → hit1099 q → hit1170 q → False := by
  intro h1030 h1099 h1170
  rw [hit1030, cost_abcg, cost_de] at h1030
  rw [hit1099, cost_de, cost_P] at h1099
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1030, h1099, h1170, _rows.rate119, _rows.rate83, _rows.rate61, _rows.rate60]

theorem ban1030_1107 (_rows : Prices q) : hit1030 q → hit1107 q → False := by
  intro h1030 h1107
  rw [hit1030, cost_abcg, cost_de] at h1030
  rw [hit1107, cost_de, cost_abg] at h1107
  linarith only [h1030, h1107, _rows.rate60]

theorem ban1030_1109 (_rows : Prices q) : hit1030 q → hit1109 q → False := by
  intro h1030 h1109
  rw [hit1030, cost_abcg, cost_de] at h1030
  rw [hit1109, cost_de, cost_acg] at h1109
  linarith only [h1030, h1109, _rows.rate59]

theorem ban1032 (_rows : Prices q) : hit1032 q → False := by
  intro h1032
  rw [hit1032, cost_abcg, cost_f] at h1032
  linarith only [h1032, _rows.rate125, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1033_1170 (_rows : Prices q) : hit1033 q → hit1170 q → False := by
  intro h1033 h1170
  rw [hit1033, cost_abcg, cost_fQ] at h1033
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1033, h1170, _rows.rate60]

theorem ban1034_1170 (_rows : Prices q) : hit1034 q → hit1170 q → False := by
  intro h1034 h1170
  rw [hit1034, cost_abcg, cost_fY] at h1034
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1034, h1170, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate60]

theorem ban1035_1100_1170 (_rows : Prices q) : hit1035 q → hit1100 q → hit1170 q → False := by
  intro h1035 h1100 h1170
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit1100, cost_de, cost_Q] at h1100
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1035, h1100, h1170, _rows.rate67, _rows.rate60]

theorem ban1035_1116_1170 (_rows : Prices q) : hit1035 q → hit1116 q → hit1170 q → False := by
  intro h1035 h1116 h1170
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit1116, cost_dg, cost_PX] at h1116
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1035, h1116, h1170, _rows.rate119, _rows.rate60]

theorem ban1035_1187 (_rows : Prices q) : hit1035 q → hit1187 q → False := by
  intro h1035 h1187
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit1187, cost_fd, cost_abg] at h1187
  linarith only [h1035, h1187, _rows.rate60]

theorem ban1035_1188 (_rows : Prices q) : hit1035 q → hit1188 q → False := by
  intro h1035 h1188
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit1188, cost_fd, cost_acg] at h1188
  linarith only [h1035, h1188, _rows.rate59]

theorem ban1035_1189 (_rows : Prices q) : hit1035 q → hit1189 q → False := by
  intro h1035 h1189
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit1189, cost_fd, cost_bcg] at h1189
  linarith only [h1035, h1189, _rows.rate58]

theorem ban1043 (_rows : Prices q) : hit1043 q → False := by
  intro h1043
  rw [hit1043, cost_abfg, cost_Y] at h1043
  linarith only [h1043, _rows.rate119, _rows.rate81, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban1045 (_rows : Prices q) : hit1045 q → False := by
  intro h1045
  rw [hit1045, cost_abfg, cost_c] at h1045
  linarith only [h1045, _rows.rate130, _rows.rate125, _rows.rate61, _rows.rate58]

theorem ban1048_1170 (_rows : Prices q) : hit1048 q → hit1170 q → False := by
  intro h1048 h1170
  rw [hit1048, cost_abg, cost_P] at h1048
  rw [hit1170, cost_fQ, cost_abg] at h1170
  linarith only [h1048, h1170, _rows.rate119, _rows.rate83, _rows.rate61]

theorem ban1054 (_rows : Prices q) : hit1054 q → False := by
  intro h1054
  rw [hit1054, cost_abg, cost_c] at h1054
  linarith only [h1054, _rows.rate130, _rows.rate119, _rows.rate81, _rows.rate63, _rows.rate58]

theorem ban1055_1107 (_rows : Prices q) : hit1055 q → hit1107 q → False := by
  intro h1055 h1107
  rw [hit1055, cost_abg, cost_d] at h1055
  rw [hit1107, cost_de, cost_abg] at h1107
  linarith only [h1055, h1107, _rows.rate67]

theorem ban1057 (_rows : Prices q) : hit1057 q → False := by
  intro h1057
  rw [hit1057, cost_abg, cost_f] at h1057
  linarith only [h1057, _rows.rate125, _rows.rate59, _rows.rate58]

theorem ban1058 (_rows : Prices q) : hit1058 q → False := by
  intro h1058
  rw [hit1058, cost_acPX, cost_QY] at h1058
  linarith only [h1058, _rows.rate81, _rows.rate60, _rows.rate58]

theorem ban1059 (_rows : Prices q) : hit1059 q → False := by
  intro h1059
  rw [hit1059, cost_acPX, cost_b] at h1059
  linarith only [h1059, _rows.rate70, _rows.rate60, _rows.rate58]

theorem ban1060 (_rows : Prices q) : hit1060 q → False := by
  intro h1060
  rw [hit1060, cost_acPX, cost_d] at h1060
  linarith only [h1060, _rows.rate77, _rows.rate60, _rows.rate58]

theorem ban1061 (_rows : Prices q) : hit1061 q → False := by
  intro h1061
  rw [hit1061, cost_acPX, cost_e] at h1061
  linarith only [h1061, _rows.rate78, _rows.rate60, _rows.rate58]

theorem ban1062_1173 (_rows : Prices q) : hit1062 q → hit1173 q → False := by
  intro h1062 h1173
  rw [hit1062, cost_acPX, cost_fQ] at h1062
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1062, h1173, _rows.rate77, _rows.rate60, _rows.rate58]

theorem ban1063 (_rows : Prices q) : hit1063 q → False := by
  intro h1063
  rw [hit1063, cost_acPX, cost_fY] at h1063
  linarith only [h1063, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate60, _rows.rate58]

theorem ban1064 (_rows : Prices q) : hit1064 q → False := by
  intro h1064
  rw [hit1064, cost_acPX, cost_g] at h1064
  linarith only [h1064, _rows.rate83, _rows.rate82, _rows.rate72, _rows.rate61, _rows.rate60, _rows.rate58]

theorem ban1069 (_rows : Prices q) : hit1069 q → False := by
  intro h1069
  rw [hit1069, cost_afg, cost_Y] at h1069
  linarith only [h1069, _rows.rate119, _rows.rate81, _rows.rate61, _rows.rate58]

theorem ban1072 (_rows : Prices q) : hit1072 q → False := by
  intro h1072
  rw [hit1072, cost_bQ, cost_P] at h1072
  linarith only [h1072, _rows.rate119, _rows.rate83, _rows.rate59]

theorem ban1073 (_rows : Prices q) : hit1073 q → False := by
  intro h1073
  rw [hit1073, cost_bQ, cost_X] at h1073
  linarith only [h1073, _rows.rate119, _rows.rate82, _rows.rate59]

theorem ban1076_1135 (_rows : Prices q) : hit1076 q → hit1135 q → False := by
  intro h1076 h1135
  rw [hit1076, cost_bQ, cost_d] at h1076
  rw [hit1135, cost_dg, cost_bPX] at h1135
  linarith only [h1076, h1135, _rows.rate119]

theorem ban1079 (_rows : Prices q) : hit1079 q → False := by
  intro h1079
  rw [hit1079, cost_bQg, cost_PX] at h1079
  linarith only [h1079, _rows.rate119, _rows.rate59]

theorem ban1080 (_rows : Prices q) : hit1080 q → False := by
  intro h1080
  rw [hit1080, cost_bQg, cost_aY] at h1080
  linarith only [h1080, _rows.rate119, _rows.rate84, _rows.rate81, _rows.rate60, _rows.rate59]

theorem ban1081 (_rows : Prices q) : hit1081 q → False := by
  intro h1081
  rw [hit1081, cost_bQg, cost_ac] at h1081
  linarith only [h1081, _rows.rate119, _rows.rate84, _rows.rate81, _rows.rate63, _rows.rate59]

theorem ban1082 (_rows : Prices q) : hit1082 q → False := by
  intro h1082
  rw [hit1082, cost_bQg, cost_af] at h1082
  linarith only [h1082, _rows.rate119, _rows.rate80, _rows.rate60, _rows.rate59]

theorem ban1083 (_rows : Prices q) : hit1083 q → False := by
  intro h1083
  rw [hit1083, cost_bQg, cost_cP] at h1083
  linarith only [h1083, _rows.rate130, _rows.rate119, _rows.rate65]

theorem ban1084 (_rows : Prices q) : hit1084 q → False := by
  intro h1084
  rw [hit1084, cost_bQg, cost_cX] at h1084
  linarith only [h1084, _rows.rate130, _rows.rate119, _rows.rate64]

theorem ban1085 (_rows : Prices q) : hit1085 q → False := by
  intro h1085
  rw [hit1085, cost_bQg, cost_cY] at h1085
  linarith only [h1085, _rows.rate130, _rows.rate119, _rows.rate74]

theorem ban1086 (_rows : Prices q) : hit1086 q → False := by
  intro h1086
  rw [hit1086, cost_bQg, cost_d] at h1086
  linarith only [h1086, _rows.rate119, _rows.rate77, _rows.rate59]

theorem ban1087 (_rows : Prices q) : hit1087 q → False := by
  intro h1087
  rw [hit1087, cost_bQg, cost_e] at h1087
  linarith only [h1087, _rows.rate119, _rows.rate78, _rows.rate59]

theorem ban1088 (_rows : Prices q) : hit1088 q → False := by
  intro h1088
  rw [hit1088, cost_bQg, cost_fP] at h1088
  linarith only [h1088, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate59]

theorem ban1089 (_rows : Prices q) : hit1089 q → False := by
  intro h1089
  rw [hit1089, cost_bQg, cost_fX] at h1089
  linarith only [h1089, _rows.rate125, _rows.rate119, _rows.rate82, _rows.rate59]

theorem ban1090 (_rows : Prices q) : hit1090 q → False := by
  intro h1090
  rw [hit1090, cost_bQg, cost_fY] at h1090
  linarith only [h1090, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate59]

theorem ban1091 (_rows : Prices q) : hit1091 q → False := by
  intro h1091
  rw [hit1091, cost_cQg, cost_PX] at h1091
  linarith only [h1091, _rows.rate119, _rows.rate60]

theorem ban1092 (_rows : Prices q) : hit1092 q → False := by
  intro h1092
  rw [hit1092, cost_cQg, cost_aY] at h1092
  linarith only [h1092, _rows.rate119, _rows.rate84, _rows.rate81, _rows.rate60, _rows.rate59]

theorem ban1093 (_rows : Prices q) : hit1093 q → False := by
  intro h1093
  rw [hit1093, cost_cQg, cost_ab] at h1093
  linarith only [h1093, _rows.rate119, _rows.rate80, _rows.rate61, _rows.rate60]

theorem ban1094 (_rows : Prices q) : hit1094 q → False := by
  intro h1094
  rw [hit1094, cost_cQg, cost_bY] at h1094
  linarith only [h1094, _rows.rate119, _rows.rate84, _rows.rate81, _rows.rate60, _rows.rate58]

theorem ban1095 (_rows : Prices q) : hit1095 q → False := by
  intro h1095
  rw [hit1095, cost_cQg, cost_d] at h1095
  linarith only [h1095, _rows.rate119, _rows.rate77, _rows.rate60]

theorem ban1096 (_rows : Prices q) : hit1096 q → False := by
  intro h1096
  rw [hit1096, cost_cQg, cost_e] at h1096
  linarith only [h1096, _rows.rate119, _rows.rate78, _rows.rate60]

theorem ban1097 (_rows : Prices q) : hit1097 q → False := by
  intro h1097
  rw [hit1097, cost_cQg, cost_fP] at h1097
  linarith only [h1097, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate60]

theorem ban1098 (_rows : Prices q) : hit1098 q → False := by
  intro h1098
  rw [hit1098, cost_cQg, cost_fX] at h1098
  linarith only [h1098, _rows.rate125, _rows.rate119, _rows.rate82, _rows.rate60]

theorem ban1099_1173 (_rows : Prices q) : hit1099 q → hit1173 q → False := by
  intro h1099 h1173
  rw [hit1099, cost_de, cost_P] at h1099
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1099, h1173, _rows.rate119, _rows.rate83, _rows.rate67, _rows.rate61]

theorem ban1100_1173 (_rows : Prices q) : hit1100 q → hit1173 q → False := by
  intro h1100 h1173
  rw [hit1100, cost_de, cost_Q] at h1100
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1100, h1173, _rows.rate67, _rows.rate61]

theorem ban1103_1173 (_rows : Prices q) : hit1103 q → hit1173 q → False := by
  intro h1103 h1173
  rw [hit1103, cost_de, cost_X] at h1103
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1103, h1173, _rows.rate119, _rows.rate82, _rows.rate67, _rows.rate61]

theorem ban1112_1173 (_rows : Prices q) : hit1112 q → hit1173 q → False := by
  intro h1112 h1173
  rw [hit1112, cost_de, cost_f] at h1112
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1112, h1173, _rows.rate67, _rows.rate62]

theorem ban1113_1173 (_rows : Prices q) : hit1113 q → hit1173 q → False := by
  intro h1113 h1173
  rw [hit1113, cost_de, cost_fQ] at h1113
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1113, h1173, _rows.rate67]

theorem ban1116_1181 (_rows : Prices q) : hit1116 q → hit1181 q → False := by
  intro h1116 h1181
  rw [hit1116, cost_dg, cost_PX] at h1116
  rw [hit1181, cost_fQY, cost_d] at h1181
  linarith only [h1116, h1181, _rows.rate119, _rows.rate63, _rows.rate61]

theorem ban1116_1182 (_rows : Prices q) : hit1116 q → hit1182 q → False := by
  intro h1116 h1182
  rw [hit1116, cost_dg, cost_PX] at h1116
  rw [hit1182, cost_fQY, cost_e] at h1182
  linarith only [h1116, h1182, _rows.rate127, _rows.rate119, _rows.rate63, _rows.rate61]

theorem ban1121 (_rows : Prices q) : hit1121 q → False := by
  intro h1121
  rw [hit1121, cost_dg, cost_Y] at h1121
  linarith only [h1121, _rows.rate119, _rows.rate81, _rows.rate66]

theorem ban1122 (_rows : Prices q) : hit1122 q → False := by
  intro h1122
  rw [hit1122, cost_dg, cost_Ye] at h1122
  linarith only [h1122, _rows.rate127, _rows.rate119, _rows.rate81]

theorem ban1149 (_rows : Prices q) : hit1149 q → False := by
  intro h1149
  rw [hit1149, cost_dg, cost_e] at h1149
  linarith only [h1149, _rows.rate127, _rows.rate68]

theorem ban1150 (_rows : Prices q) : hit1150 q → False := by
  intro h1150
  rw [hit1150, cost_dg, cost_f] at h1150
  linarith only [h1150, _rows.rate125, _rows.rate66]

theorem ban1151_1173 (_rows : Prices q) : hit1151 q → hit1173 q → False := by
  intro h1151 h1173
  rw [hit1151, cost_dg, cost_fPX] at h1151
  rw [hit1173, cost_fQ, cost_d] at h1173
  linarith only [h1151, h1173, _rows.rate119]

theorem ban1155 (_rows : Prices q) : hit1155 q → False := by
  intro h1155
  rw [hit1155, cost_fPX, cost_Q] at h1155
  linarith only [h1155, _rows.rate81, _rows.rate63, _rows.rate61]

theorem ban1156 (_rows : Prices q) : hit1156 q → False := by
  intro h1156
  rw [hit1156, cost_fPX, cost_Y] at h1156
  linarith only [h1156, _rows.rate119, _rows.rate84, _rows.rate81, _rows.rate61, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1157 (_rows : Prices q) : hit1157 q → False := by
  intro h1157
  rw [hit1157, cost_fPX, cost_abY] at h1157
  linarith only [h1157, _rows.rate119, _rows.rate84, _rows.rate81, _rows.rate61, _rows.rate60]

theorem ban1158 (_rows : Prices q) : hit1158 q → False := by
  intro h1158
  rw [hit1158, cost_fPX, cost_abc] at h1158
  linarith only [h1158, _rows.rate80, _rows.rate61]

theorem ban1159 (_rows : Prices q) : hit1159 q → False := by
  intro h1159
  rw [hit1159, cost_fPX, cost_abg] at h1159
  linarith only [h1159, _rows.rate84, _rows.rate61, _rows.rate60]

theorem ban1160 (_rows : Prices q) : hit1160 q → False := by
  intro h1160
  rw [hit1160, cost_fPX, cost_acY] at h1160
  linarith only [h1160, _rows.rate119, _rows.rate84, _rows.rate81, _rows.rate61, _rows.rate59]

theorem ban1161 (_rows : Prices q) : hit1161 q → False := by
  intro h1161
  rw [hit1161, cost_fPX, cost_acg] at h1161
  linarith only [h1161, _rows.rate84, _rows.rate61, _rows.rate59]

theorem ban1162 (_rows : Prices q) : hit1162 q → False := by
  intro h1162
  rw [hit1162, cost_fPX, cost_bcY] at h1162
  linarith only [h1162, _rows.rate119, _rows.rate84, _rows.rate81, _rows.rate61, _rows.rate58]

theorem ban1163 (_rows : Prices q) : hit1163 q → False := by
  intro h1163
  rw [hit1163, cost_fPX, cost_bcg] at h1163
  linarith only [h1163, _rows.rate84, _rows.rate61, _rows.rate58]

theorem ban1164 (_rows : Prices q) : hit1164 q → False := by
  intro h1164
  rw [hit1164, cost_fPX, cost_d] at h1164
  linarith only [h1164, _rows.rate77, _rows.rate61]

theorem ban1165 (_rows : Prices q) : hit1165 q → False := by
  intro h1165
  rw [hit1165, cost_fPX, cost_e] at h1165
  linarith only [h1165, _rows.rate127, _rows.rate77, _rows.rate61]

theorem ban1166 (_rows : Prices q) : hit1166 q → False := by
  intro h1166
  rw [hit1166, cost_fPX, cost_g] at h1166
  linarith only [h1166, _rows.rate84, _rows.rate61, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1167 (_rows : Prices q) : hit1167 q → False := by
  intro h1167
  rw [hit1167, cost_fQ, cost_P] at h1167
  linarith only [h1167, _rows.rate119, _rows.rate83, _rows.rate61]

theorem ban1168 (_rows : Prices q) : hit1168 q → False := by
  intro h1168
  rw [hit1168, cost_fQ, cost_X] at h1168
  linarith only [h1168, _rows.rate119, _rows.rate82, _rows.rate61]

theorem ban1169 (_rows : Prices q) : hit1169 q → False := by
  intro h1169
  rw [hit1169, cost_fQ, cost_abc] at h1169
  linarith only [h1169, _rows.rate119, _rows.rate84, _rows.rate61]

theorem ban1173_1183 (_rows : Prices q) : hit1173 q → hit1183 q → False := by
  intro h1173 h1183
  rw [hit1173, cost_fQ, cost_d] at h1173
  rw [hit1183, cost_fd, cost_P] at h1183
  linarith only [h1173, h1183, _rows.rate119, _rows.rate83, _rows.rate61]

theorem ban1173_1185 (_rows : Prices q) : hit1173 q → hit1185 q → False := by
  intro h1173 h1185
  rw [hit1173, cost_fQ, cost_d] at h1173
  rw [hit1185, cost_fd, cost_X] at h1185
  linarith only [h1173, h1185, _rows.rate119, _rows.rate82, _rows.rate61]

theorem ban1175 (_rows : Prices q) : hit1175 q → False := by
  intro h1175
  rw [hit1175, cost_fQY, cost_P] at h1175
  linarith only [h1175, _rows.rate119, _rows.rate83, _rows.rate63, _rows.rate61]

theorem ban1176 (_rows : Prices q) : hit1176 q → False := by
  intro h1176
  rw [hit1176, cost_fQY, cost_X] at h1176
  linarith only [h1176, _rows.rate119, _rows.rate82, _rows.rate63, _rows.rate61]

theorem ban1177 (_rows : Prices q) : hit1177 q → False := by
  intro h1177
  rw [hit1177, cost_fQY, cost_abc] at h1177
  linarith only [h1177, _rows.rate119, _rows.rate84, _rows.rate63, _rows.rate61]

theorem ban1190 (_rows : Prices q) : hit1190 q → False := by
  intro h1190
  rw [hit1190, cost_fd, cost_e] at h1190
  linarith only [h1190, _rows.rate127, _rows.rate61]

theorem ban1074_1065 (_rows : Prices q) : hit1074 q → hit1065 q → False := by
  intro h1074 h1065
  rw [hit1074, cost_bQ, cost_af] at h1074
  rw [hit1065, cost_afg, cost_P] at h1065
  linarith only [h1074, h1065, _rows.rate119, _rows.rate65, _rows.rate59]

theorem ban1171_1024 (_rows : Prices q) : hit1171 q → hit1024 q → False := by
  intro h1171 h1024
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1024, cost_abcg, cost_P] at h1024
  linarith only [h1171, h1024, _rows.rate119, _rows.rate83, _rows.rate61, _rows.rate59]

theorem ban1172_1024 (_rows : Prices q) : hit1172 q → hit1024 q → False := by
  intro h1172 h1024
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1024, cost_abcg, cost_P] at h1024
  linarith only [h1172, h1024, _rows.rate119, _rows.rate83, _rows.rate61, _rows.rate58]

theorem ban1171_1027 (_rows : Prices q) : hit1171 q → hit1027 q → False := by
  intro h1171 h1027
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1027, cost_abcg, cost_X] at h1027
  linarith only [h1171, h1027, _rows.rate119, _rows.rate82, _rows.rate61, _rows.rate59]

theorem ban1172_1027 (_rows : Prices q) : hit1172 q → hit1027 q → False := by
  intro h1172 h1027
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1027, cost_abcg, cost_X] at h1027
  linarith only [h1172, h1027, _rows.rate119, _rows.rate82, _rows.rate61, _rows.rate58]

theorem ban1171_1033 (_rows : Prices q) : hit1171 q → hit1033 q → False := by
  intro h1171 h1033
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1033, cost_abcg, cost_fQ] at h1033
  linarith only [h1171, h1033, _rows.rate59]

theorem ban1172_1033 (_rows : Prices q) : hit1172 q → hit1033 q → False := by
  intro h1172 h1033
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1033, cost_abcg, cost_fQ] at h1033
  linarith only [h1172, h1033, _rows.rate58]

theorem ban906_841 (_rows : Prices q) : hit906 q → hit841 q → False := by
  intro h906 h841
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit841, cost_Pd, cost_QY] at h841
  linarith only [h906, h841, _rows.rate64]

theorem ban1171_1034 (_rows : Prices q) : hit1171 q → hit1034 q → False := by
  intro h1171 h1034
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1034, cost_abcg, cost_fY] at h1034
  linarith only [h1171, h1034, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate59]

theorem ban1172_1034 (_rows : Prices q) : hit1172 q → hit1034 q → False := by
  intro h1172 h1034
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1034, cost_abcg, cost_fY] at h1034
  linarith only [h1172, h1034, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate58]

theorem ban1114_906 (_rows : Prices q) : hit1114 q → hit906 q → False := by
  intro h1114 h906
  rw [hit1114, cost_de, cost_fY] at h1114
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1114, h906, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate67]

theorem ban1117_906 (_rows : Prices q) : hit1117 q → hit906 q → False := by
  intro h1117 h906
  rw [hit1117, cost_dg, cost_Q] at h1117
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1117, h906, _rows.rate125, _rows.rate63, _rows.rate61]

theorem ban923_906 (_rows : Prices q) : hit923 q → hit906 q → False := by
  intro h923 h906
  rw [hit923, cost_Qd, cost_abg] at h923
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h923, h906, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate63, _rows.rate60]

theorem ban1102_953 (_rows : Prices q) : hit1102 q → hit953 q → False := by
  intro h1102 h953
  rw [hit1102, cost_de, cost_Qg] at h1102
  rw [hit953, cost_Qg, cost_Ye] at h953
  linarith only [h1102, h953, _rows.rate127, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban1119_944_906 (_rows : Prices q) : hit1119 q → hit944 q → hit906 q → False := by
  intro h1119 h944 h906
  rw [hit1119, cost_dg, cost_Qe] at h1119
  rw [hit944, cost_Qe, cost_fX] at h944
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1119, h944, h906, _rows.rate125, _rows.rate119, _rows.rate82, _rows.rate63]

theorem ban1171_837 (_rows : Prices q) : hit1171 q → hit837 q → False := by
  intro h1171 h837
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit837, cost_PX, cost_fQ] at h837
  linarith only [h1171, h837, _rows.rate86]

theorem ban1172_837 (_rows : Prices q) : hit1172 q → hit837 q → False := by
  intro h1172 h837
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit837, cost_PX, cost_fQ] at h837
  linarith only [h1172, h837, _rows.rate130, _rows.rate129, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate80, _rows.rate73]

theorem ban1172_1000 (_rows : Prices q) : hit1172 q → hit1000 q → False := by
  intro h1172 h1000
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1000, cost_aPg, cost_PX] at h1000
  linarith only [h1172, h1000, _rows.rate130, _rows.rate129, _rows.rate128, _rows.rate119, _rows.rate61]

theorem ban1171_1000 (_rows : Prices q) : hit1171 q → hit1000 q → False := by
  intro h1171 h1000
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1000, cost_aPg, cost_PX] at h1000
  linarith only [h1171, h1000, _rows.rate130, _rows.rate129, _rows.rate128, _rows.rate119, _rows.rate61]

theorem ban1102_861 (_rows : Prices q) : hit1102 q → hit861 q → False := by
  intro h1102 h861
  rw [hit1102, cost_de, cost_Qg] at h1102
  rw [hit861, cost_QP, cost_Ye] at h861
  linarith only [h1102, h861, _rows.rate127, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban1102_947_906 (_rows : Prices q) : hit1102 q → hit947 q → hit906 q → False := by
  intro h1102 h947 h906
  rw [hit1102, cost_de, cost_Qg] at h1102
  rw [hit947, cost_Qg, cost_Pe] at h947
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1102, h947, h906, _rows.rate119, _rows.rate83, _rows.rate63]

theorem ban1181_1120 (_rows : Prices q) : hit1181 q → hit1120 q → False := by
  intro h1181 h1120
  rw [hit1181, cost_fQY, cost_d] at h1181
  rw [hit1120, cost_dg, cost_X] at h1120
  linarith only [h1181, h1120, _rows.rate128, _rows.rate125, _rows.rate119, _rows.rate66, _rows.rate63, _rows.rate61]

theorem ban1181_1117 (_rows : Prices q) : hit1181 q → hit1117 q → False := by
  intro h1181 h1117
  rw [hit1181, cost_fQY, cost_d] at h1181
  rw [hit1117, cost_dg, cost_Q] at h1117
  linarith only [h1181, h1117, _rows.rate119, _rows.rate77, _rows.rate63, _rows.rate61]

theorem ban1181_1115 (_rows : Prices q) : hit1181 q → hit1115 q → False := by
  intro h1181 h1115
  rw [hit1181, cost_fQY, cost_d] at h1181
  rw [hit1115, cost_dg, cost_P] at h1115
  linarith only [h1181, h1115, _rows.rate119, _rows.rate83, _rows.rate77, _rows.rate63, _rows.rate61]

theorem ban1181_1129 (_rows : Prices q) : hit1181 q → hit1129 q → False := by
  intro h1181 h1129
  rw [hit1181, cost_fQY, cost_d] at h1181
  rw [hit1129, cost_dg, cost_abc] at h1129
  linarith only [h1181, h1129, _rows.rate119, _rows.rate84, _rows.rate77, _rows.rate63, _rows.rate61]

theorem ban1181_1130 (_rows : Prices q) : hit1181 q → hit1130 q → False := by
  intro h1181 h1130
  rw [hit1181, cost_fQY, cost_d] at h1181
  rw [hit1130, cost_dg, cost_abf] at h1130
  linarith only [h1181, h1130, _rows.rate119, _rows.rate84, _rows.rate77, _rows.rate63, _rows.rate61, _rows.rate60]

theorem ban1181_1131 (_rows : Prices q) : hit1181 q → hit1131 q → False := by
  intro h1181 h1131
  rw [hit1181, cost_fQY, cost_d] at h1181
  rw [hit1131, cost_dg, cost_acf] at h1131
  linarith only [h1181, h1131, _rows.rate119, _rows.rate80, _rows.rate63, _rows.rate61, _rows.rate59]

theorem ban1181_1139 (_rows : Prices q) : hit1181 q → hit1139 q → False := by
  intro h1181 h1139
  rw [hit1181, cost_fQY, cost_d] at h1181
  rw [hit1139, cost_dg, cost_bcf] at h1139
  linarith only [h1181, h1139, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate77, _rows.rate63, _rows.rate61]

theorem ban940_813 (_rows : Prices q) : hit940 q → hit813 q → False := by
  intro h940 h813
  rw [hit940, cost_Qe, cost_bcg] at h940
  rw [hit813, cost_PX, cost_Qe] at h813
  linarith only [h940, h813, _rows.rate84, _rows.rate58]

theorem ban1041_940 (_rows : Prices q) : hit1041 q → hit940 q → False := by
  intro h1041 h940
  rw [hit1041, cost_abfg, cost_Qe] at h1041
  rw [hit940, cost_Qe, cost_bcg] at h940
  linarith only [h1041, h940, _rows.rate130, _rows.rate129, _rows.rate61]

theorem ban1182_1120 (_rows : Prices q) : hit1182 q → hit1120 q → False := by
  intro h1182 h1120
  rw [hit1182, cost_fQY, cost_e] at h1182
  rw [hit1120, cost_dg, cost_X] at h1120
  linarith only [h1182, h1120, _rows.rate127, _rows.rate119, _rows.rate82, _rows.rate78, _rows.rate63, _rows.rate61]

theorem ban1182_1117 (_rows : Prices q) : hit1182 q → hit1117 q → False := by
  intro h1182 h1117
  rw [hit1182, cost_fQY, cost_e] at h1182
  rw [hit1117, cost_dg, cost_Q] at h1117
  linarith only [h1182, h1117, _rows.rate127, _rows.rate119, _rows.rate78, _rows.rate63, _rows.rate61]

theorem ban1182_1115 (_rows : Prices q) : hit1182 q → hit1115 q → False := by
  intro h1182 h1115
  rw [hit1182, cost_fQY, cost_e] at h1182
  rw [hit1115, cost_dg, cost_P] at h1115
  linarith only [h1182, h1115, _rows.rate127, _rows.rate119, _rows.rate83, _rows.rate78, _rows.rate63, _rows.rate61]

theorem ban1182_1129 (_rows : Prices q) : hit1182 q → hit1129 q → False := by
  intro h1182 h1129
  rw [hit1182, cost_fQY, cost_e] at h1182
  rw [hit1129, cost_dg, cost_abc] at h1129
  linarith only [h1182, h1129, _rows.rate127, _rows.rate119, _rows.rate84, _rows.rate78, _rows.rate63, _rows.rate61]

theorem ban1182_1130 (_rows : Prices q) : hit1182 q → hit1130 q → False := by
  intro h1182 h1130
  rw [hit1182, cost_fQY, cost_e] at h1182
  rw [hit1130, cost_dg, cost_abf] at h1130
  linarith only [h1182, h1130, _rows.rate127, _rows.rate119, _rows.rate84, _rows.rate78, _rows.rate63, _rows.rate61, _rows.rate60]

theorem ban1182_1131 (_rows : Prices q) : hit1182 q → hit1131 q → False := by
  intro h1182 h1131
  rw [hit1182, cost_fQY, cost_e] at h1182
  rw [hit1131, cost_dg, cost_acf] at h1131
  linarith only [h1182, h1131, _rows.rate127, _rows.rate119, _rows.rate80, _rows.rate63, _rows.rate61, _rows.rate59]

theorem ban1182_1139 (_rows : Prices q) : hit1182 q → hit1139 q → False := by
  intro h1182 h1139
  rw [hit1182, cost_fQY, cost_e] at h1182
  rw [hit1139, cost_dg, cost_bcf] at h1139
  linarith only [h1182, h1139, _rows.rate127, _rows.rate119, _rows.rate80, _rows.rate63, _rows.rate61, _rows.rate58]

theorem ban1035_923 (_rows : Prices q) : hit1035 q → hit923 q → False := by
  intro h1035 h923
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit923, cost_Qd, cost_abg] at h923
  linarith only [h1035, h923, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate60]

theorem ban1120_1035_903 (_rows : Prices q) : hit1120 q → hit1035 q → hit903 q → False := by
  intro h1120 h1035 h903
  rw [hit1120, cost_dg, cost_X] at h1120
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit903, cost_QY, cost_abg] at h903
  linarith only [h1120, h1035, h903, _rows.rate125, _rows.rate119, _rows.rate82, _rows.rate63, _rows.rate60]

theorem ban1172_1113_1055 (_rows : Prices q) : hit1172 q → hit1113 q → hit1055 q → False := by
  intro h1172 h1113 h1055
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1113, cost_de, cost_fQ] at h1113
  rw [hit1055, cost_abg, cost_d] at h1055
  linarith only [h1172, h1113, h1055, _rows.rate130, _rows.rate129, _rows.rate67]

theorem ban932_839 (_rows : Prices q) : hit932 q → hit839 q → False := by
  intro h932 h839
  rw [hit932, cost_Qe, cost_PX] at h932
  rw [hit839, cost_PX, cost_fe] at h839
  linarith only [h932, h839, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82]

theorem ban1074_1066 (_rows : Prices q) : hit1074 q → hit1066 q → False := by
  intro h1074 h1066
  rw [hit1074, cost_bQ, cost_af] at h1074
  rw [hit1066, cost_afg, cost_PX] at h1066
  linarith only [h1074, h1066, _rows.rate119, _rows.rate59]

theorem ban1172_970 (_rows : Prices q) : hit1172 q → hit970 q → False := by
  intro h1172 h970
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit970, cost_Qg, cost_bfY] at h970
  linarith only [h1172, h970, _rows.rate129, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban940_874 (_rows : Prices q) : hit940 q → hit874 q → False := by
  intro h940 h874
  rw [hit940, cost_Qe, cost_bcg] at h940
  rw [hit874, cost_QX, cost_Pe] at h874
  linarith only [h940, h874, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate58]

theorem ban1029_928 (_rows : Prices q) : hit1029 q → hit928 q → False := by
  intro h1029 h928
  rw [hit1029, cost_abcg, cost_d] at h1029
  rw [hit928, cost_Qd, cost_fP] at h928
  linarith only [h1029, h928, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1035_989 (_rows : Prices q) : hit1035 q → hit989 q → False := by
  intro h1035 h989
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit989, cost_Xd, cost_acf] at h989
  linarith only [h1035, h989, _rows.rate125, _rows.rate83, _rows.rate59]

theorem ban940_839 (_rows : Prices q) : hit940 q → hit839 q → False := by
  intro h940 h839
  rw [hit940, cost_Qe, cost_bcg] at h940
  rw [hit839, cost_PX, cost_fe] at h839
  linarith only [h940, h839, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate80, _rows.rate67]

theorem ban1106_1029 (_rows : Prices q) : hit1106 q → hit1029 q → False := by
  intro h1106 h1029
  rw [hit1106, cost_de, cost_abf] at h1106
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1106, h1029, _rows.rate125, _rows.rate67, _rows.rate60]

theorem ban1172_1112_1035 (_rows : Prices q) : hit1172 q → hit1112 q → hit1035 q → False := by
  intro h1172 h1112 h1035
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1112, cost_de, cost_f] at h1112
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1172, h1112, h1035, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate77, _rows.rate67]

theorem ban1102_906_839 (_rows : Prices q) : hit1102 q → hit906 q → hit839 q → False := by
  intro h1102 h906 h839
  rw [hit1102, cost_de, cost_Qg] at h1102
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit839, cost_PX, cost_fe] at h839
  linarith only [h1102, h906, h839, _rows.rate125, _rows.rate83, _rows.rate82, _rows.rate63]

theorem ban1103_906 (_rows : Prices q) : hit1103 q → hit906 q → False := by
  intro h1103 h906
  rw [hit1103, cost_de, cost_X] at h1103
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1103, h906, _rows.rate119, _rows.rate82, _rows.rate67, _rows.rate63]

theorem ban1119_1102_906 (_rows : Prices q) : hit1119 q → hit1102 q → hit906 q → False := by
  intro h1119 h1102 h906
  rw [hit1119, cost_dg, cost_Qe] at h1119
  rw [hit1102, cost_de, cost_Qg] at h1102
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1119, h1102, h906, _rows.rate63]

theorem ban944_813 (_rows : Prices q) : hit944 q → hit813 q → False := by
  intro h944 h813
  rw [hit944, cost_Qe, cost_fX] at h944
  rw [hit813, cost_PX, cost_Qe] at h813
  linarith only [h944, h813, _rows.rate125, _rows.rate82]

theorem ban1065_833 (_rows : Prices q) : hit1065 q → hit833 q → False := by
  intro h1065 h833
  rw [hit1065, cost_afg, cost_P] at h1065
  rw [hit833, cost_PX, cost_cfg] at h833
  linarith only [h1065, h833, _rows.rate130, _rows.rate129, _rows.rate125, _rows.rate83, _rows.rate61]

theorem ban1065_826 (_rows : Prices q) : hit1065 q → hit826 q → False := by
  intro h1065 h826
  rw [hit1065, cost_afg, cost_P] at h1065
  rw [hit826, cost_PX, cost_afg] at h826
  linarith only [h1065, h826, _rows.rate125, _rows.rate83, _rows.rate61]

theorem ban1110_1029 (_rows : Prices q) : hit1110 q → hit1029 q → False := by
  intro h1110 h1029
  rw [hit1110, cost_de, cost_bcf] at h1110
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1110, h1029, _rows.rate125, _rows.rate67, _rows.rate58]

theorem ban1047_940 (_rows : Prices q) : hit1047 q → hit940 q → False := by
  intro h1047 h940
  rw [hit1047, cost_abfg, cost_e] at h1047
  rw [hit940, cost_Qe, cost_bcg] at h940
  linarith only [h1047, h940, _rows.rate119, _rows.rate84, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban1108_1029 (_rows : Prices q) : hit1108 q → hit1029 q → False := by
  intro h1108 h1029
  rw [hit1108, cost_de, cost_acf] at h1108
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1108, h1029, _rows.rate125, _rows.rate67, _rows.rate59]

theorem ban940_857 (_rows : Prices q) : hit940 q → hit857 q → False := by
  intro h940 h857
  rw [hit940, cost_Qe, cost_bcg] at h940
  rw [hit857, cost_QP, cost_Xe] at h857
  linarith only [h940, h857, _rows.rate119, _rows.rate84, _rows.rate82, _rows.rate58]

theorem ban947_940 (_rows : Prices q) : hit947 q → hit940 q → False := by
  intro h947 h940
  rw [hit947, cost_Qg, cost_Pe] at h947
  rw [hit940, cost_Qe, cost_bcg] at h940
  linarith only [h947, h940, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate67]

theorem ban984_906 (_rows : Prices q) : hit984 q → hit906 q → False := by
  intro h984 h906
  rw [hit984, cost_Xd, cost_QY] at h984
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h984, h906, _rows.rate119, _rows.rate83, _rows.rate77, _rows.rate63]

theorem ban1065_962 (_rows : Prices q) : hit1065 q → hit962 q → False := by
  intro h1065 h962
  rw [hit1065, cost_afg, cost_P] at h1065
  rw [hit962, cost_Qg, cost_afY] at h962
  linarith only [h1065, h962, _rows.rate119, _rows.rate83, _rows.rate81, _rows.rate80, _rows.rate60, _rows.rate59]

theorem ban1171_970 (_rows : Prices q) : hit1171 q → hit970 q → False := by
  intro h1171 h970
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit970, cost_Qg, cost_bfY] at h970
  linarith only [h1171, h970, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban1044_940 (_rows : Prices q) : hit1044 q → hit940 q → False := by
  intro h1044 h940
  rw [hit1044, cost_abfg, cost_Ye] at h1044
  rw [hit940, cost_Qe, cost_bcg] at h940
  linarith only [h1044, h940, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate61]

theorem ban940_861 (_rows : Prices q) : hit940 q → hit861 q → False := by
  intro h940 h861
  rw [hit940, cost_Qe, cost_bcg] at h940
  rw [hit861, cost_QP, cost_Ye] at h861
  linarith only [h940, h861, _rows.rate119, _rows.rate85, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban1172_1119_1029_932 (_rows : Prices q) : hit1172 q → hit1119 q → hit1029 q → hit932 q → False := by
  intro h1172 h1119 h1029 h932
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1119, cost_dg, cost_Qe] at h1119
  rw [hit1029, cost_abcg, cost_d] at h1029
  rw [hit932, cost_Qe, cost_PX] at h932
  linarith only [h1172, h1119, h1029, h932, _rows.rate119, _rows.rate61, _rows.rate58]

theorem ban1171_1119_1029_932 (_rows : Prices q) : hit1171 q → hit1119 q → hit1029 q → hit932 q → False := by
  intro h1171 h1119 h1029 h932
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1119, cost_dg, cost_Qe] at h1119
  rw [hit1029, cost_abcg, cost_d] at h1029
  rw [hit932, cost_Qe, cost_PX] at h932
  linarith only [h1171, h1119, h1029, h932, _rows.rate119, _rows.rate61, _rows.rate59]

theorem ban1035_848 (_rows : Prices q) : hit1035 q → hit848 q → False := by
  intro h1035 h848
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit848, cost_Pd, cost_bcf] at h848
  linarith only [h1035, h848, _rows.rate130, _rows.rate129, _rows.rate125, _rows.rate82, _rows.rate66]

theorem ban906_842 (_rows : Prices q) : hit906 q → hit842 q → False := by
  intro h906 h842
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit842, cost_Pd, cost_Qg] at h842
  linarith only [h906, h842, _rows.rate82, _rows.rate63]

theorem ban1015_972 (_rows : Prices q) : hit1015 q → hit972 q → False := by
  intro h1015 h972
  rw [hit1015, cost_aQ, cost_fg] at h1015
  rw [hit972, cost_Qg, cost_cP] at h972
  linarith only [h1015, h972, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate80, _rows.rate65]

theorem ban1041_943_821 (_rows : Prices q) : hit1041 q → hit943 q → hit821 q → False := by
  intro h1041 h943 h821
  rw [hit1041, cost_abfg, cost_Qe] at h1041
  rw [hit943, cost_Qe, cost_fP] at h943
  rw [hit821, cost_PX, cost_abfg] at h821
  linarith only [h1041, h943, h821, _rows.rate125, _rows.rate83]

theorem ban1041_944_821 (_rows : Prices q) : hit1041 q → hit944 q → hit821 q → False := by
  intro h1041 h944 h821
  rw [hit1041, cost_abfg, cost_Qe] at h1041
  rw [hit944, cost_Qe, cost_fX] at h944
  rw [hit821, cost_PX, cost_abfg] at h821
  linarith only [h1041, h944, h821, _rows.rate125, _rows.rate82]

theorem ban1136_1015_906 (_rows : Prices q) : hit1136 q → hit1015 q → hit906 q → False := by
  intro h1136 h1015 h906
  rw [hit1136, cost_dg, cost_bQY] at h1136
  rw [hit1015, cost_aQ, cost_fg] at h1015
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1136, h1015, h906, _rows.rate129, _rows.rate125, _rows.rate119, _rows.rate80, _rows.rate62, _rows.rate60]

theorem ban1102_906_874 (_rows : Prices q) : hit1102 q → hit906 q → hit874 q → False := by
  intro h1102 h906 h874
  rw [hit1102, cost_de, cost_Qg] at h1102
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit874, cost_QX, cost_Pe] at h874
  linarith only [h1102, h906, h874, _rows.rate119, _rows.rate83, _rows.rate63]

theorem ban1124_1029_1015 (_rows : Prices q) : hit1124 q → hit1029 q → hit1015 q → False := by
  intro h1124 h1029 h1015
  rw [hit1124, cost_dg, cost_aP] at h1124
  rw [hit1029, cost_abcg, cost_d] at h1029
  rw [hit1015, cost_aQ, cost_fg] at h1015
  linarith only [h1124, h1029, h1015, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1126_1029_1015 (_rows : Prices q) : hit1126 q → hit1029 q → hit1015 q → False := by
  intro h1126 h1029 h1015
  rw [hit1126, cost_dg, cost_aX] at h1126
  rw [hit1029, cost_abcg, cost_d] at h1029
  rw [hit1015, cost_aQ, cost_fg] at h1015
  linarith only [h1126, h1029, h1015, _rows.rate125, _rows.rate119, _rows.rate82, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1040_821 (_rows : Prices q) : hit1040 q → hit821 q → False := by
  intro h1040 h821
  rw [hit1040, cost_abfg, cost_QY] at h1040
  rw [hit821, cost_PX, cost_abfg] at h821
  linarith only [h1040, h821, _rows.rate81]

theorem ban1171_1117_1035 (_rows : Prices q) : hit1171 q → hit1117 q → hit1035 q → False := by
  intro h1171 h1117 h1035
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1117, cost_dg, cost_Q] at h1117
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1171, h1117, h1035, _rows.rate119, _rows.rate77, _rows.rate59]

theorem ban1171_1025 (_rows : Prices q) : hit1171 q → hit1025 q → False := by
  intro h1171 h1025
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1025, cost_abcg, cost_Q] at h1025
  linarith only [h1171, h1025, _rows.rate61, _rows.rate59]

theorem ban1112_1030 (_rows : Prices q) : hit1112 q → hit1030 q → False := by
  intro h1112 h1030
  rw [hit1112, cost_de, cost_f] at h1112
  rw [hit1030, cost_abcg, cost_de] at h1030
  linarith only [h1112, h1030, _rows.rate125, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1100_1030_903 (_rows : Prices q) : hit1100 q → hit1030 q → hit903 q → False := by
  intro h1100 h1030 h903
  rw [hit1100, cost_de, cost_Q] at h1100
  rw [hit1030, cost_abcg, cost_de] at h1030
  rw [hit903, cost_QY, cost_abg] at h903
  linarith only [h1100, h1030, h903, _rows.rate63, _rows.rate60]

theorem ban1100_1030_904 (_rows : Prices q) : hit1100 q → hit1030 q → hit904 q → False := by
  intro h1100 h1030 h904
  rw [hit1100, cost_de, cost_Q] at h1100
  rw [hit1030, cost_abcg, cost_de] at h1030
  rw [hit904, cost_QY, cost_acg] at h904
  linarith only [h1100, h1030, h904, _rows.rate63, _rows.rate59]

theorem ban1103_1030_905 (_rows : Prices q) : hit1103 q → hit1030 q → hit905 q → False := by
  intro h1103 h1030 h905
  rw [hit1103, cost_de, cost_X] at h1103
  rw [hit1030, cost_abcg, cost_de] at h1030
  rw [hit905, cost_QY, cost_bcg] at h905
  linarith only [h1103, h1030, h905, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate63]

theorem ban1103_1030_904 (_rows : Prices q) : hit1103 q → hit1030 q → hit904 q → False := by
  intro h1103 h1030 h904
  rw [hit1103, cost_de, cost_X] at h1103
  rw [hit1030, cost_abcg, cost_de] at h1030
  rw [hit904, cost_QY, cost_acg] at h904
  linarith only [h1103, h1030, h904, _rows.rate128, _rows.rate119, _rows.rate63, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1105_1030 (_rows : Prices q) : hit1105 q → hit1030 q → False := by
  intro h1105 h1030
  rw [hit1105, cost_de, cost_abc] at h1105
  rw [hit1030, cost_abcg, cost_de] at h1030
  linarith only [h1105, h1030, _rows.rate68]

theorem ban1100_1030_905 (_rows : Prices q) : hit1100 q → hit1030 q → hit905 q → False := by
  intro h1100 h1030 h905
  rw [hit1100, cost_de, cost_Q] at h1100
  rw [hit1030, cost_abcg, cost_de] at h1030
  rw [hit905, cost_QY, cost_bcg] at h905
  linarith only [h1100, h1030, h905, _rows.rate63, _rows.rate58]

theorem ban1103_1030_903 (_rows : Prices q) : hit1103 q → hit1030 q → hit903 q → False := by
  intro h1103 h1030 h903
  rw [hit1103, cost_de, cost_X] at h1103
  rw [hit1030, cost_abcg, cost_de] at h1030
  rw [hit903, cost_QY, cost_abg] at h903
  linarith only [h1103, h1030, h903, _rows.rate128, _rows.rate119, _rows.rate63, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1172_1099_1030 (_rows : Prices q) : hit1172 q → hit1099 q → hit1030 q → False := by
  intro h1172 h1099 h1030
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1099, cost_de, cost_P] at h1099
  rw [hit1030, cost_abcg, cost_de] at h1030
  linarith only [h1172, h1099, h1030, _rows.rate119, _rows.rate83, _rows.rate61, _rows.rate58]

theorem ban1171_1099_1030 (_rows : Prices q) : hit1171 q → hit1099 q → hit1030 q → False := by
  intro h1171 h1099 h1030
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1099, cost_de, cost_P] at h1099
  rw [hit1030, cost_abcg, cost_de] at h1030
  linarith only [h1171, h1099, h1030, _rows.rate119, _rows.rate83, _rows.rate61, _rows.rate59]

theorem ban1171_1099_1036 (_rows : Prices q) : hit1171 q → hit1099 q → hit1036 q → False := by
  intro h1171 h1099 h1036
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1099, cost_de, cost_P] at h1099
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1171, h1099, h1036, _rows.rate119, _rows.rate83, _rows.rate66, _rows.rate59]

theorem ban1172_1099_1036 (_rows : Prices q) : hit1172 q → hit1099 q → hit1036 q → False := by
  intro h1172 h1099 h1036
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1099, cost_de, cost_P] at h1099
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1172, h1099, h1036, _rows.rate119, _rows.rate83, _rows.rate66, _rows.rate58]

theorem ban1171_1107_1036 (_rows : Prices q) : hit1171 q → hit1107 q → hit1036 q → False := by
  intro h1171 h1107 h1036
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1107, cost_de, cost_abg] at h1107
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1171, h1107, h1036, _rows.rate127, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate60, _rows.rate59]

theorem ban1171_1116_1035 (_rows : Prices q) : hit1171 q → hit1116 q → hit1035 q → False := by
  intro h1171 h1116 h1035
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1116, cost_dg, cost_PX] at h1116
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1171, h1116, h1035, _rows.rate119, _rows.rate59]

theorem ban1171_1035_985 (_rows : Prices q) : hit1171 q → hit1035 q → hit985 q → False := by
  intro h1171 h1035 h985
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit985, cost_Xd, cost_Qg] at h985
  linarith only [h1171, h1035, h985, _rows.rate83, _rows.rate59]

theorem ban1184_1035_905 (_rows : Prices q) : hit1184 q → hit1035 q → hit905 q → False := by
  intro h1184 h1035 h905
  rw [hit1184, cost_fd, cost_Q] at h1184
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit905, cost_QY, cost_bcg] at h905
  linarith only [h1184, h1035, h905, _rows.rate63, _rows.rate58]

theorem ban1130_1035 (_rows : Prices q) : hit1130 q → hit1035 q → False := by
  intro h1130 h1035
  rw [hit1130, cost_dg, cost_abf] at h1130
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1130, h1035, _rows.rate125, _rows.rate60]

theorem ban1171_1115_1035 (_rows : Prices q) : hit1171 q → hit1115 q → hit1035 q → False := by
  intro h1171 h1115 h1035
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1115, cost_dg, cost_P] at h1115
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1171, h1115, h1035, _rows.rate119, _rows.rate65, _rows.rate59]

theorem ban1035_988 (_rows : Prices q) : hit1035 q → hit988 q → False := by
  intro h1035 h988
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit988, cost_Xd, cost_abf] at h988
  linarith only [h1035, h988, _rows.rate125, _rows.rate83, _rows.rate60]

theorem ban1035_983_903 (_rows : Prices q) : hit1035 q → hit983 q → hit903 q → False := by
  intro h1035 h983 h903
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit983, cost_Xd, cost_P] at h983
  rw [hit903, cost_QY, cost_abg] at h903
  linarith only [h1035, h983, h903, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate63, _rows.rate60]

theorem ban1129_1035 (_rows : Prices q) : hit1129 q → hit1035 q → False := by
  intro h1129 h1035
  rw [hit1129, cost_dg, cost_abc] at h1129
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1129, h1035, _rows.rate125, _rows.rate61]

theorem ban1186_1035 (_rows : Prices q) : hit1186 q → hit1035 q → False := by
  intro h1186 h1035
  rw [hit1186, cost_fd, cost_abc] at h1186
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1186, h1035, _rows.rate125, _rows.rate61]

theorem ban1143_1076 (_rows : Prices q) : hit1143 q → hit1076 q → False := by
  intro h1143 h1076
  rw [hit1143, cost_dg, cost_cPX] at h1143
  rw [hit1076, cost_bQ, cost_d] at h1076
  linarith only [h1143, h1076, _rows.rate130, _rows.rate119]

theorem ban1136_1013 (_rows : Prices q) : hit1136 q → hit1013 q → False := by
  intro h1136 h1013
  rw [hit1136, cost_dg, cost_bQY] at h1136
  rw [hit1013, cost_aQ, cost_d] at h1013
  linarith only [h1136, h1013, _rows.rate129, _rows.rate119, _rows.rate81]

theorem ban1140_1013 (_rows : Prices q) : hit1140 q → hit1013 q → False := by
  intro h1140 h1013
  rw [hit1140, cost_dg, cost_bfQ] at h1140
  rw [hit1013, cost_aQ, cost_d] at h1013
  linarith only [h1140, h1013, _rows.rate129, _rows.rate125]

theorem ban1126_1013 (_rows : Prices q) : hit1126 q → hit1013 q → False := by
  intro h1126 h1013
  rw [hit1126, cost_dg, cost_aX] at h1126
  rw [hit1013, cost_aQ, cost_d] at h1013
  linarith only [h1126, h1013, _rows.rate119, _rows.rate64]

theorem ban1147_1013 (_rows : Prices q) : hit1147 q → hit1013 q → False := by
  intro h1147 h1013
  rw [hit1147, cost_dg, cost_cfQ] at h1147
  rw [hit1013, cost_aQ, cost_d] at h1013
  linarith only [h1147, h1013, _rows.rate130, _rows.rate129, _rows.rate125]

theorem ban1123_1035 (_rows : Prices q) : hit1123 q → hit1035 q → False := by
  intro h1123 h1035
  rw [hit1123, cost_dg, cost_a] at h1123
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1123, h1035, _rows.rate125, _rows.rate119, _rows.rate81, _rows.rate63, _rows.rate60, _rows.rate59]

theorem ban1172_1143_1029 (_rows : Prices q) : hit1172 q → hit1143 q → hit1029 q → False := by
  intro h1172 h1143 h1029
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1143, cost_dg, cost_cPX] at h1143
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1172, h1143, h1029, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate61]

theorem ban1152_906 (_rows : Prices q) : hit1152 q → hit906 q → False := by
  intro h1152 h906
  rw [hit1152, cost_dg, cost_fQ] at h1152
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1152, h906, _rows.rate125, _rows.rate63]

theorem ban1154_1029 (_rows : Prices q) : hit1154 q → hit1029 q → False := by
  intro h1154 h1029
  rw [hit1154, cost_dg, cost_fY] at h1154
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1154, h1029, _rows.rate125, _rows.rate119, _rows.rate81, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1141_906 (_rows : Prices q) : hit1141 q → hit906 q → False := by
  intro h1141 h906
  rw [hit1141, cost_dg, cost_bfY] at h1141
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1141, h906, _rows.rate119, _rows.rate80, _rows.rate60, _rows.rate58]

theorem ban1142_906 (_rows : Prices q) : hit1142 q → hit906 q → False := by
  intro h1142 h906
  rw [hit1142, cost_dg, cost_c] at h1142
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1142, h906, _rows.rate119, _rows.rate80, _rows.rate63, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban1148_906 (_rows : Prices q) : hit1148 q → hit906 q → False := by
  intro h1148 h906
  rw [hit1148, cost_dg, cost_cfY] at h1148
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1148, h906, _rows.rate130, _rows.rate129, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate80, _rows.rate77, _rows.rate63]

theorem ban1038_829 (_rows : Prices q) : hit1038 q → hit829 q → False := by
  intro h1038 h829
  rw [hit1038, cost_abfg, cost_PX] at h1038
  rw [hit829, cost_PX, cost_bcfg] at h829
  linarith only [h1038, h829, _rows.rate130, _rows.rate129]

theorem ban1040_829 (_rows : Prices q) : hit1040 q → hit829 q → False := by
  intro h1040 h829
  rw [hit1040, cost_abfg, cost_QY] at h1040
  rw [hit829, cost_PX, cost_bcfg] at h829
  linarith only [h1040, h829, _rows.rate130, _rows.rate129, _rows.rate81]

theorem ban1102_857 (_rows : Prices q) : hit1102 q → hit857 q → False := by
  intro h1102 h857
  rw [hit1102, cost_de, cost_Qg] at h1102
  rw [hit857, cost_QP, cost_Xe] at h857
  linarith only [h1102, h857, _rows.rate128, _rows.rate127, _rows.rate119, _rows.rate82]

theorem ban1040_824 (_rows : Prices q) : hit1040 q → hit824 q → False := by
  intro h1040 h824
  rw [hit1040, cost_abfg, cost_QY] at h1040
  rw [hit824, cost_PX, cost_acfg] at h824
  linarith only [h1040, h824, _rows.rate130, _rows.rate81]

theorem ban1172_1039 (_rows : Prices q) : hit1172 q → hit1039 q → False := by
  intro h1172 h1039
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1039, cost_abfg, cost_Q] at h1039
  linarith only [h1172, h1039, _rows.rate130, _rows.rate129, _rows.rate61]

theorem ban1102_1044_906 (_rows : Prices q) : hit1102 q → hit1044 q → hit906 q → False := by
  intro h1102 h1044 h906
  rw [hit1102, cost_de, cost_Qg] at h1102
  rw [hit1044, cost_abfg, cost_Ye] at h1044
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1102, h1044, h906, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban1171_1039 (_rows : Prices q) : hit1171 q → hit1039 q → False := by
  intro h1171 h1039
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1039, cost_abfg, cost_Q] at h1039
  linarith only [h1171, h1039, _rows.rate130, _rows.rate61]

theorem ban1041_944_824 (_rows : Prices q) : hit1041 q → hit944 q → hit824 q → False := by
  intro h1041 h944 h824
  rw [hit1041, cost_abfg, cost_Qe] at h1041
  rw [hit944, cost_Qe, cost_fX] at h944
  rw [hit824, cost_PX, cost_acfg] at h824
  linarith only [h1041, h944, h824, _rows.rate130, _rows.rate125, _rows.rate82]

theorem ban1041_943_824 (_rows : Prices q) : hit1041 q → hit943 q → hit824 q → False := by
  intro h1041 h943 h824
  rw [hit1041, cost_abfg, cost_Qe] at h1041
  rw [hit943, cost_Qe, cost_fP] at h943
  rw [hit824, cost_PX, cost_acfg] at h824
  linarith only [h1041, h943, h824, _rows.rate130, _rows.rate125, _rows.rate83]

theorem ban1041_932_824 (_rows : Prices q) : hit1041 q → hit932 q → hit824 q → False := by
  intro h1041 h932 h824
  rw [hit1041, cost_abfg, cost_Qe] at h1041
  rw [hit932, cost_Qe, cost_PX] at h932
  rw [hit824, cost_PX, cost_acfg] at h824
  linarith only [h1041, h932, h824, _rows.rate130]

theorem ban1153_906 (_rows : Prices q) : hit1153 q → hit906 q → False := by
  intro h1153 h906
  rw [hit1153, cost_dg, cost_fQY] at h1153
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1153, h906, _rows.rate125]

theorem ban1135_1075_1029 (_rows : Prices q) : hit1135 q → hit1075 q → hit1029 q → False := by
  intro h1135 h1075 h1029
  rw [hit1135, cost_dg, cost_bPX] at h1135
  rw [hit1075, cost_bQ, cost_ag] at h1075
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1135, h1075, h1029, _rows.rate119, _rows.rate60, _rows.rate59]

theorem ban1102_1077 (_rows : Prices q) : hit1102 q → hit1077 q → False := by
  intro h1102 h1077
  rw [hit1102, cost_de, cost_Qg] at h1102
  rw [hit1077, cost_bQ, cost_e] at h1077
  linarith only [h1102, h1077, _rows.rate127, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate59]

theorem ban1077_940 (_rows : Prices q) : hit1077 q → hit940 q → False := by
  intro h1077 h940
  rw [hit1077, cost_bQ, cost_e] at h1077
  rw [hit940, cost_Qe, cost_bcg] at h940
  linarith only [h1077, h940, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate59, _rows.rate58]

theorem ban1172_1135_1029 (_rows : Prices q) : hit1172 q → hit1135 q → hit1029 q → False := by
  intro h1172 h1135 h1029
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1135, cost_dg, cost_bPX] at h1135
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1172, h1135, h1029, _rows.rate129, _rows.rate119, _rows.rate61]

theorem ban1172_1140_1029 (_rows : Prices q) : hit1172 q → hit1140 q → hit1029 q → False := by
  intro h1172 h1140 h1029
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1140, cost_dg, cost_bfQ] at h1140
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1172, h1140, h1029, _rows.rate129, _rows.rate119, _rows.rate77, _rows.rate61, _rows.rate58]

theorem ban1044_932_824 (_rows : Prices q) : hit1044 q → hit932 q → hit824 q → False := by
  intro h1044 h932 h824
  rw [hit1044, cost_abfg, cost_Ye] at h1044
  rw [hit932, cost_Qe, cost_PX] at h932
  rw [hit824, cost_PX, cost_acfg] at h824
  linarith only [h1044, h932, h824, _rows.rate130, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban1044_932_829 (_rows : Prices q) : hit1044 q → hit932 q → hit829 q → False := by
  intro h1044 h932 h829
  rw [hit1044, cost_abfg, cost_Ye] at h1044
  rw [hit932, cost_Qe, cost_PX] at h932
  rw [hit829, cost_PX, cost_bcfg] at h829
  linarith only [h1044, h932, h829, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban1041_932_829 (_rows : Prices q) : hit1041 q → hit932 q → hit829 q → False := by
  intro h1041 h932 h829
  rw [hit1041, cost_abfg, cost_Qe] at h1041
  rw [hit932, cost_Qe, cost_PX] at h932
  rw [hit829, cost_PX, cost_bcfg] at h829
  linarith only [h1041, h932, h829, _rows.rate130, _rows.rate129]

theorem ban1065_976 (_rows : Prices q) : hit1065 q → hit976 q → False := by
  intro h1065 h976
  rw [hit1065, cost_afg, cost_P] at h1065
  rw [hit976, cost_Qg, cost_cfY] at h976
  linarith only [h1065, h976, _rows.rate130, _rows.rate119, _rows.rate83, _rows.rate81, _rows.rate80, _rows.rate58]

theorem ban1077_932 (_rows : Prices q) : hit1077 q → hit932 q → False := by
  intro h1077 h932
  rw [hit1077, cost_bQ, cost_e] at h1077
  rw [hit932, cost_Qe, cost_PX] at h932
  linarith only [h1077, h932, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate59]

theorem ban1171_1143_1029 (_rows : Prices q) : hit1171 q → hit1143 q → hit1029 q → False := by
  intro h1171 h1143 h1029
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1143, cost_dg, cost_cPX] at h1143
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1171, h1143, h1029, _rows.rate130, _rows.rate119, _rows.rate61]

theorem ban1171_1135_1029 (_rows : Prices q) : hit1171 q → hit1135 q → hit1029 q → False := by
  intro h1171 h1135 h1029
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1135, cost_dg, cost_bPX] at h1135
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1171, h1135, h1029, _rows.rate119, _rows.rate61]

theorem ban1137_1076 (_rows : Prices q) : hit1137 q → hit1076 q → False := by
  intro h1137 h1076
  rw [hit1137, cost_dg, cost_bcP] at h1137
  rw [hit1076, cost_bQ, cost_d] at h1076
  linarith only [h1137, h1076, _rows.rate130, _rows.rate119, _rows.rate83, _rows.rate77]

theorem ban1138_1076 (_rows : Prices q) : hit1138 q → hit1076 q → False := by
  intro h1138 h1076
  rw [hit1138, cost_dg, cost_bcX] at h1138
  rw [hit1076, cost_bQ, cost_d] at h1076
  linarith only [h1138, h1076, _rows.rate130, _rows.rate119, _rows.rate82, _rows.rate77]

theorem ban1185_1172_1035 (_rows : Prices q) : hit1185 q → hit1172 q → hit1035 q → False := by
  intro h1185 h1172 h1035
  rw [hit1185, cost_fd, cost_X] at h1185
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1185, h1172, h1035, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate61]

theorem ban1119_943_906 (_rows : Prices q) : hit1119 q → hit943 q → hit906 q → False := by
  intro h1119 h943 h906
  rw [hit1119, cost_dg, cost_Qe] at h1119
  rw [hit943, cost_Qe, cost_fP] at h943
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1119, h943, h906, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate63]

theorem ban1172_1025 (_rows : Prices q) : hit1172 q → hit1025 q → False := by
  intro h1172 h1025
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1025, cost_abcg, cost_Q] at h1025
  linarith only [h1172, h1025, _rows.rate61, _rows.rate58]

theorem ban1100_906 (_rows : Prices q) : hit1100 q → hit906 q → False := by
  intro h1100 h906
  rw [hit1100, cost_de, cost_Q] at h1100
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1100, h906, _rows.rate67, _rows.rate63]

theorem ban986_906 (_rows : Prices q) : hit986 q → hit906 q → False := by
  intro h986 h906
  rw [hit986, cost_Xd, cost_Yg] at h986
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h986, h906, _rows.rate83, _rows.rate62]

theorem ban1105_1036 (_rows : Prices q) : hit1105 q → hit1036 q → False := by
  intro h1105 h1036
  rw [hit1105, cost_de, cost_abc] at h1105
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1105, h1036, _rows.rate127, _rows.rate125, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1172_1109_1036 (_rows : Prices q) : hit1172 q → hit1109 q → hit1036 q → False := by
  intro h1172 h1109 h1036
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1109, cost_de, cost_acg] at h1109
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1172, h1109, h1036, _rows.rate127, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate59, _rows.rate58]

theorem ban1184_906 (_rows : Prices q) : hit1184 q → hit906 q → False := by
  intro h1184 h906
  rw [hit1184, cost_fd, cost_Q] at h1184
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1184, h906, _rows.rate63, _rows.rate61]

theorem ban1185_1171_1035 (_rows : Prices q) : hit1185 q → hit1171 q → hit1035 q → False := by
  intro h1185 h1171 h1035
  rw [hit1185, cost_fd, cost_X] at h1185
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1185, h1171, h1035, _rows.rate119, _rows.rate82, _rows.rate61, _rows.rate59]

theorem ban1183_1171_1035 (_rows : Prices q) : hit1183 q → hit1171 q → hit1035 q → False := by
  intro h1183 h1171 h1035
  rw [hit1183, cost_fd, cost_P] at h1183
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1183, h1171, h1035, _rows.rate119, _rows.rate83, _rows.rate61, _rows.rate59]

theorem ban1184_1035_904 (_rows : Prices q) : hit1184 q → hit1035 q → hit904 q → False := by
  intro h1184 h1035 h904
  rw [hit1184, cost_fd, cost_Q] at h1184
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit904, cost_QY, cost_acg] at h904
  linarith only [h1184, h1035, h904, _rows.rate63, _rows.rate59]

theorem ban1183_1172_1035 (_rows : Prices q) : hit1183 q → hit1172 q → hit1035 q → False := by
  intro h1183 h1172 h1035
  rw [hit1183, cost_fd, cost_P] at h1183
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1183, h1172, h1035, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate61]

theorem ban1172_1125_1029 (_rows : Prices q) : hit1172 q → hit1125 q → hit1029 q → False := by
  intro h1172 h1125 h1029
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1125, cost_dg, cost_aPX] at h1125
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1172, h1125, h1029, _rows.rate119, _rows.rate61]

theorem ban1127_1029_1015 (_rows : Prices q) : hit1127 q → hit1029 q → hit1015 q → False := by
  intro h1127 h1029 h1015
  rw [hit1127, cost_dg, cost_abP] at h1127
  rw [hit1029, cost_abcg, cost_d] at h1029
  rw [hit1015, cost_aQ, cost_fg] at h1015
  linarith only [h1127, h1029, h1015, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate60, _rows.rate58]

theorem ban1128_1029_1015 (_rows : Prices q) : hit1128 q → hit1029 q → hit1015 q → False := by
  intro h1128 h1029 h1015
  rw [hit1128, cost_dg, cost_abX] at h1128
  rw [hit1029, cost_abcg, cost_d] at h1029
  rw [hit1015, cost_aQ, cost_fg] at h1015
  linarith only [h1128, h1029, h1015, _rows.rate125, _rows.rate119, _rows.rate82, _rows.rate60, _rows.rate58]

theorem ban953_940 (_rows : Prices q) : hit953 q → hit940 q → False := by
  intro h953 h940
  rw [hit953, cost_Qg, cost_Ye] at h953
  rw [hit940, cost_Qe, cost_bcg] at h940
  linarith only [h953, h940, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate80, _rows.rate61]

theorem ban1042_829 (_rows : Prices q) : hit1042 q → hit829 q → False := by
  intro h1042 h829
  rw [hit1042, cost_abfg, cost_X] at h1042
  rw [hit829, cost_PX, cost_bcfg] at h829
  linarith only [h1042, h829, _rows.rate130, _rows.rate129, _rows.rate125, _rows.rate83, _rows.rate82, _rows.rate80]

theorem ban1171_1140_1029 (_rows : Prices q) : hit1171 q → hit1140 q → hit1029 q → False := by
  intro h1171 h1140 h1029
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1140, cost_dg, cost_bfQ] at h1140
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1171, h1140, h1029, _rows.rate68]

theorem ban1171_1125_1029_1015 (_rows : Prices q) : hit1171 q → hit1125 q → hit1029 q → hit1015 q → False := by
  intro h1171 h1125 h1029 h1015
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1125, cost_dg, cost_aPX] at h1125
  rw [hit1029, cost_abcg, cost_d] at h1029
  rw [hit1015, cost_aQ, cost_fg] at h1015
  linarith only [h1171, h1125, h1029, h1015, _rows.rate130, _rows.rate119, _rows.rate83, _rows.rate82]

theorem ban943_813 (_rows : Prices q) : hit943 q → hit813 q → False := by
  intro h943 h813
  rw [hit943, cost_Qe, cost_fP] at h943
  rw [hit813, cost_PX, cost_Qe] at h813
  linarith only [h943, h813, _rows.rate125, _rows.rate83]

theorem ban1041_943_829 (_rows : Prices q) : hit1041 q → hit943 q → hit829 q → False := by
  intro h1041 h943 h829
  rw [hit1041, cost_abfg, cost_Qe] at h1041
  rw [hit943, cost_Qe, cost_fP] at h943
  rw [hit829, cost_PX, cost_bcfg] at h829
  linarith only [h1041, h943, h829, _rows.rate130, _rows.rate129, _rows.rate125, _rows.rate83]

theorem ban1102_1047_906 (_rows : Prices q) : hit1102 q → hit1047 q → hit906 q → False := by
  intro h1102 h1047 h906
  rw [hit1102, cost_de, cost_Qg] at h1102
  rw [hit1047, cost_abfg, cost_e] at h1047
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1102, h1047, h906, _rows.rate63, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban1138_1075_1029 (_rows : Prices q) : hit1138 q → hit1075 q → hit1029 q → False := by
  intro h1138 h1075 h1029
  rw [hit1138, cost_dg, cost_bcX] at h1138
  rw [hit1075, cost_bQ, cost_ag] at h1075
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1138, h1075, h1029, _rows.rate119, _rows.rate64, _rows.rate59]

theorem ban1138_1078_906 (_rows : Prices q) : hit1138 q → hit1078 q → hit906 q → False := by
  intro h1138 h1078 h906
  rw [hit1138, cost_dg, cost_bcX] at h1138
  rw [hit1078, cost_bQ, cost_fg] at h1078
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1138, h1078, h906, _rows.rate130, _rows.rate129, _rows.rate128, _rows.rate119, _rows.rate84, _rows.rate80, _rows.rate63, _rows.rate58]

theorem ban1075_964 (_rows : Prices q) : hit1075 q → hit964 q → False := by
  intro h1075 h964
  rw [hit1075, cost_bQ, cost_ag] at h1075
  rw [hit964, cost_Qg, cost_bP] at h964
  linarith only [h1075, h964, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate65, _rows.rate60]

theorem ban1143_1075_1029 (_rows : Prices q) : hit1143 q → hit1075 q → hit1029 q → False := by
  intro h1143 h1075 h1029
  rw [hit1143, cost_dg, cost_cPX] at h1143
  rw [hit1075, cost_bQ, cost_ag] at h1075
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1143, h1075, h1029, _rows.rate119, _rows.rate59]

theorem ban1078_964 (_rows : Prices q) : hit1078 q → hit964 q → False := by
  intro h1078 h964
  rw [hit1078, cost_bQ, cost_fg] at h1078
  rw [hit964, cost_Qg, cost_bP] at h964
  linarith only [h1078, h964, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate80, _rows.rate65, _rows.rate60]

theorem ban1173_1143_1078 (_rows : Prices q) : hit1173 q → hit1143 q → hit1078 q → False := by
  intro h1173 h1143 h1078
  rw [hit1173, cost_fQ, cost_d] at h1173
  rw [hit1143, cost_dg, cost_cPX] at h1143
  rw [hit1078, cost_bQ, cost_fg] at h1078
  linarith only [h1173, h1143, h1078, _rows.rate130, _rows.rate119, _rows.rate83, _rows.rate82]

theorem ban1137_1075_1029 (_rows : Prices q) : hit1137 q → hit1075 q → hit1029 q → False := by
  intro h1137 h1075 h1029
  rw [hit1137, cost_dg, cost_bcP] at h1137
  rw [hit1075, cost_bQ, cost_ag] at h1075
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1137, h1075, h1029, _rows.rate119, _rows.rate83, _rows.rate77, _rows.rate60, _rows.rate59]

theorem ban1137_1078_1029 (_rows : Prices q) : hit1137 q → hit1078 q → hit1029 q → False := by
  intro h1137 h1078 h1029
  rw [hit1137, cost_dg, cost_bcP] at h1137
  rw [hit1078, cost_bQ, cost_fg] at h1078
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1137, h1078, h1029, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate59, _rows.rate58]

theorem ban920_906 (_rows : Prices q) : hit920 q → hit906 q → False := by
  intro h920 h906
  rw [hit920, cost_Qd, cost_YP] at h920
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h920, h906, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate77, _rows.rate63]

theorem ban906_844 (_rows : Prices q) : hit906 q → hit844 q → False := by
  intro h906 h844
  rw [hit906, cost_QY, cost_d] at h906
  rw [hit844, cost_Pd, cost_Yg] at h844
  linarith only [h906, h844, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate77, _rows.rate63]

theorem ban1025_904 (_rows : Prices q) : hit1025 q → hit904 q → False := by
  intro h1025 h904
  rw [hit1025, cost_abcg, cost_Q] at h1025
  rw [hit904, cost_QY, cost_acg] at h904
  linarith only [h1025, h904, _rows.rate63, _rows.rate59]

theorem ban1025_903 (_rows : Prices q) : hit1025 q → hit903 q → False := by
  intro h1025 h903
  rw [hit1025, cost_abcg, cost_Q] at h1025
  rw [hit903, cost_QY, cost_abg] at h903
  linarith only [h1025, h903, _rows.rate63, _rows.rate60]

theorem ban1173_925 (_rows : Prices q) : hit1173 q → hit925 q → False := by
  intro h1173 h925
  rw [hit1173, cost_fQ, cost_d] at h1173
  rw [hit925, cost_Qd, cost_bcg] at h925
  linarith only [h1173, h925, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate61, _rows.rate58]

theorem ban1025_905 (_rows : Prices q) : hit1025 q → hit905 q → False := by
  intro h1025 h905
  rw [hit1025, cost_abcg, cost_Q] at h1025
  rw [hit905, cost_QY, cost_bcg] at h905
  linarith only [h1025, h905, _rows.rate63, _rows.rate58]

theorem ban1173_924 (_rows : Prices q) : hit1173 q → hit924 q → False := by
  intro h1173 h924
  rw [hit1173, cost_fQ, cost_d] at h1173
  rw [hit924, cost_Qd, cost_acg] at h924
  linarith only [h1173, h924, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate61, _rows.rate59]

theorem ban1131_1035 (_rows : Prices q) : hit1131 q → hit1035 q → False := by
  intro h1131 h1035
  rw [hit1131, cost_dg, cost_acf] at h1131
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1131, h1035, _rows.rate125, _rows.rate59]

theorem ban1035_925 (_rows : Prices q) : hit1035 q → hit925 q → False := by
  intro h1035 h925
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit925, cost_Qd, cost_bcg] at h925
  linarith only [h1035, h925, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate58]

theorem ban1030_925 (_rows : Prices q) : hit1030 q → hit925 q → False := by
  intro h1030 h925
  rw [hit1030, cost_abcg, cost_de] at h1030
  rw [hit925, cost_Qd, cost_bcg] at h925
  linarith only [h1030, h925, _rows.rate130, _rows.rate129, _rows.rate127, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate66]

theorem ban1030_924 (_rows : Prices q) : hit1030 q → hit924 q → False := by
  intro h1030 h924
  rw [hit1030, cost_abcg, cost_de] at h1030
  rw [hit924, cost_Qd, cost_acg] at h924
  linarith only [h1030, h924, _rows.rate127, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate59]

theorem ban1030_923 (_rows : Prices q) : hit1030 q → hit923 q → False := by
  intro h1030 h923
  rw [hit1030, cost_abcg, cost_de] at h1030
  rw [hit923, cost_Qd, cost_abg] at h923
  linarith only [h1030, h923, _rows.rate127, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate60]

theorem ban1036_925 (_rows : Prices q) : hit1036 q → hit925 q → False := by
  intro h1036 h925
  rw [hit1036, cost_abcg, cost_fe] at h1036
  rw [hit925, cost_Qd, cost_bcg] at h925
  linarith only [h1036, h925, _rows.rate127, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate58]

theorem ban1171_1112_1036 (_rows : Prices q) : hit1171 q → hit1112 q → hit1036 q → False := by
  intro h1171 h1112 h1036
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1112, cost_de, cost_f] at h1112
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1171, h1112, h1036, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate66, _rows.rate59]

theorem ban1036_924 (_rows : Prices q) : hit1036 q → hit924 q → False := by
  intro h1036 h924
  rw [hit1036, cost_abcg, cost_fe] at h1036
  rw [hit924, cost_Qd, cost_acg] at h924
  linarith only [h1036, h924, _rows.rate127, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate59]

theorem ban1120_1035_904 (_rows : Prices q) : hit1120 q → hit1035 q → hit904 q → False := by
  intro h1120 h1035 h904
  rw [hit1120, cost_dg, cost_X] at h1120
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit904, cost_QY, cost_acg] at h904
  linarith only [h1120, h1035, h904, _rows.rate125, _rows.rate119, _rows.rate82, _rows.rate63, _rows.rate59]

theorem ban1035_845 (_rows : Prices q) : hit1035 q → hit845 q → False := by
  intro h1035 h845
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit845, cost_Pd, cost_abc] at h845
  linarith only [h1035, h845, _rows.rate125, _rows.rate82, _rows.rate61]

theorem ban1035_924 (_rows : Prices q) : hit1035 q → hit924 q → False := by
  intro h1035 h924
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit924, cost_Qd, cost_acg] at h924
  linarith only [h1035, h924, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate59]

theorem ban1036_923 (_rows : Prices q) : hit1036 q → hit923 q → False := by
  intro h1036 h923
  rw [hit1036, cost_abcg, cost_fe] at h1036
  rw [hit923, cost_Qd, cost_abg] at h923
  linarith only [h1036, h923, _rows.rate127, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate60]

theorem ban923_853 (_rows : Prices q) : hit923 q → hit853 q → False := by
  intro h923 h853
  rw [hit923, cost_Qd, cost_abg] at h923
  rw [hit853, cost_Q, cost_d] at h853
  linarith only [h923, h853, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate60]

theorem ban925_853 (_rows : Prices q) : hit925 q → hit853 q → False := by
  intro h925 h853
  rw [hit925, cost_Qd, cost_bcg] at h925
  rw [hit853, cost_Q, cost_d] at h853
  linarith only [h925, h853, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate58]

theorem ban924_853 (_rows : Prices q) : hit924 q → hit853 q → False := by
  intro h924 h853
  rw [hit924, cost_Qd, cost_acg] at h924
  rw [hit853, cost_Q, cost_d] at h853
  linarith only [h924, h853, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate59]

theorem ban1109_1055 (_rows : Prices q) : hit1109 q → hit1055 q → False := by
  intro h1109 h1055
  rw [hit1109, cost_de, cost_acg] at h1109
  rw [hit1055, cost_abg, cost_d] at h1055
  linarith only [h1109, h1055, _rows.rate130, _rows.rate67]

theorem ban1109_1050_906 (_rows : Prices q) : hit1109 q → hit1050 q → hit906 q → False := by
  intro h1109 h1050 h906
  rw [hit1109, cost_de, cost_acg] at h1109
  rw [hit1050, cost_abg, cost_QY] at h1050
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1109, h1050, h906, _rows.rate130, _rows.rate67]

theorem ban1119_1035_940 (_rows : Prices q) : hit1119 q → hit1035 q → hit940 q → False := by
  intro h1119 h1035 h940
  rw [hit1119, cost_dg, cost_Qe] at h1119
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit940, cost_Qe, cost_bcg] at h940
  linarith only [h1119, h1035, h940, _rows.rate130, _rows.rate129, _rows.rate125, _rows.rate66]

theorem ban1107_1050_906 (_rows : Prices q) : hit1107 q → hit1050 q → hit906 q → False := by
  intro h1107 h1050 h906
  rw [hit1107, cost_de, cost_abg] at h1107
  rw [hit1050, cost_abg, cost_QY] at h1050
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1107, h1050, h906, _rows.rate67]

theorem ban1109_1053_906 (_rows : Prices q) : hit1109 q → hit1053 q → hit906 q → False := by
  intro h1109 h1053 h906
  rw [hit1109, cost_de, cost_acg] at h1109
  rw [hit1053, cost_abg, cost_Ye] at h1053
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1109, h1053, h906, _rows.rate130, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate77, _rows.rate63]

theorem ban1172_1048 (_rows : Prices q) : hit1172 q → hit1048 q → False := by
  intro h1172 h1048
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1048, cost_abg, cost_P] at h1048
  linarith only [h1172, h1048, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate61]

theorem ban1171_1048 (_rows : Prices q) : hit1171 q → hit1048 q → False := by
  intro h1171 h1048
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1048, cost_abg, cost_P] at h1048
  linarith only [h1171, h1048, _rows.rate130, _rows.rate119, _rows.rate83, _rows.rate61]

theorem ban1172_1052 (_rows : Prices q) : hit1172 q → hit1052 q → False := by
  intro h1172 h1052
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1052, cost_abg, cost_X] at h1052
  linarith only [h1172, h1052, _rows.rate130, _rows.rate128, _rows.rate119, _rows.rate61, _rows.rate58]

theorem ban1171_1052 (_rows : Prices q) : hit1171 q → hit1052 q → False := by
  intro h1171 h1052
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1052, cost_abg, cost_X] at h1052
  linarith only [h1171, h1052, _rows.rate130, _rows.rate119, _rows.rate82, _rows.rate61]

theorem ban1171_1112_1035 (_rows : Prices q) : hit1171 q → hit1112 q → hit1035 q → False := by
  intro h1171 h1112 h1035
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1112, cost_de, cost_f] at h1112
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1171, h1112, h1035, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate80, _rows.rate67, _rows.rate59]

theorem ban1120_1035_905 (_rows : Prices q) : hit1120 q → hit1035 q → hit905 q → False := by
  intro h1120 h1035 h905
  rw [hit1120, cost_dg, cost_X] at h1120
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit905, cost_QY, cost_bcg] at h905
  linarith only [h1120, h1035, h905, _rows.rate125, _rows.rate119, _rows.rate82, _rows.rate63, _rows.rate58]

theorem ban1105_1035 (_rows : Prices q) : hit1105 q → hit1035 q → False := by
  intro h1105 h1035
  rw [hit1105, cost_de, cost_abc] at h1105
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1105, h1035, _rows.rate125, _rows.rate67]

theorem ban1172_1100_1035 (_rows : Prices q) : hit1172 q → hit1100 q → hit1035 q → False := by
  intro h1172 h1100 h1035
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1100, cost_de, cost_Q] at h1100
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1172, h1100, h1035, _rows.rate130, _rows.rate129, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate67, _rows.rate61]

theorem ban1050_905 (_rows : Prices q) : hit1050 q → hit905 q → False := by
  intro h1050 h905
  rw [hit1050, cost_abg, cost_QY] at h1050
  rw [hit905, cost_QY, cost_bcg] at h905
  linarith only [h1050, h905, _rows.rate130, _rows.rate129]

theorem ban1050_904 (_rows : Prices q) : hit1050 q → hit904 q → False := by
  intro h1050 h904
  rw [hit1050, cost_abg, cost_QY] at h1050
  rw [hit904, cost_QY, cost_acg] at h904
  linarith only [h1050, h904, _rows.rate130]

theorem ban1171_1113_1055 (_rows : Prices q) : hit1171 q → hit1113 q → hit1055 q → False := by
  intro h1171 h1113 h1055
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1113, cost_de, cost_fQ] at h1113
  rw [hit1055, cost_abg, cost_d] at h1055
  linarith only [h1171, h1113, h1055, _rows.rate130, _rows.rate67]

theorem ban1171_1103_1035 (_rows : Prices q) : hit1171 q → hit1103 q → hit1035 q → False := by
  intro h1171 h1103 h1035
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1103, cost_de, cost_X] at h1103
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1171, h1103, h1035, _rows.rate119, _rows.rate82, _rows.rate67, _rows.rate59]

theorem ban1172_1103_1035 (_rows : Prices q) : hit1172 q → hit1103 q → hit1035 q → False := by
  intro h1172 h1103 h1035
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1103, cost_de, cost_X] at h1103
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1172, h1103, h1035, _rows.rate119, _rows.rate82, _rows.rate67, _rows.rate58]

theorem ban1172_1099_1035 (_rows : Prices q) : hit1172 q → hit1099 q → hit1035 q → False := by
  intro h1172 h1099 h1035
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1099, cost_de, cost_P] at h1099
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1172, h1099, h1035, _rows.rate119, _rows.rate83, _rows.rate67, _rows.rate58]

theorem ban1171_1099_1035 (_rows : Prices q) : hit1171 q → hit1099 q → hit1035 q → False := by
  intro h1171 h1099 h1035
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1099, cost_de, cost_P] at h1099
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1171, h1099, h1035, _rows.rate119, _rows.rate83, _rows.rate67, _rows.rate59]

theorem ban1109_1053_904 (_rows : Prices q) : hit1109 q → hit1053 q → hit904 q → False := by
  intro h1109 h1053 h904
  rw [hit1109, cost_de, cost_acg] at h1109
  rw [hit1053, cost_abg, cost_Ye] at h1053
  rw [hit904, cost_QY, cost_acg] at h904
  linarith only [h1109, h1053, h904, _rows.rate130, _rows.rate127, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban1109_1053_905 (_rows : Prices q) : hit1109 q → hit1053 q → hit905 q → False := by
  intro h1109 h1053 h905
  rw [hit1109, cost_de, cost_acg] at h1109
  rw [hit1053, cost_abg, cost_Ye] at h1053
  rw [hit905, cost_QY, cost_bcg] at h905
  linarith only [h1109, h1053, h905, _rows.rate130, _rows.rate129, _rows.rate127, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate58]

theorem ban1035_846 (_rows : Prices q) : hit1035 q → hit846 q → False := by
  intro h1035 h846
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit846, cost_Pd, cost_abf] at h846
  linarith only [h1035, h846, _rows.rate125, _rows.rate82, _rows.rate60]

theorem ban1035_847 (_rows : Prices q) : hit1035 q → hit847 q → False := by
  intro h1035 h847
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit847, cost_Pd, cost_acf] at h847
  linarith only [h1035, h847, _rows.rate125, _rows.rate82, _rows.rate59]

theorem ban1172_1117_1035 (_rows : Prices q) : hit1172 q → hit1117 q → hit1035 q → False := by
  intro h1172 h1117 h1035
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1117, cost_dg, cost_Q] at h1117
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1172, h1117, h1035, _rows.rate119, _rows.rate80, _rows.rate61, _rows.rate58]

theorem ban1035_984_903 (_rows : Prices q) : hit1035 q → hit984 q → hit903 q → False := by
  intro h1035 h984 h903
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit984, cost_Xd, cost_QY] at h984
  rw [hit903, cost_QY, cost_abg] at h903
  linarith only [h1035, h984, h903, _rows.rate125, _rows.rate83, _rows.rate60]

theorem ban1139_1035 (_rows : Prices q) : hit1139 q → hit1035 q → False := by
  intro h1139 h1035
  rw [hit1139, cost_dg, cost_bcf] at h1139
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1139, h1035, _rows.rate125, _rows.rate58]

theorem ban1041_944_829 (_rows : Prices q) : hit1041 q → hit944 q → hit829 q → False := by
  intro h1041 h944 h829
  rw [hit1041, cost_abfg, cost_Qe] at h1041
  rw [hit944, cost_Qe, cost_fX] at h944
  rw [hit829, cost_PX, cost_bcfg] at h829
  linarith only [h1041, h944, h829, _rows.rate130, _rows.rate128, _rows.rate125, _rows.rate58]

theorem ban1076_964 (_rows : Prices q) : hit1076 q → hit964 q → False := by
  intro h1076 h964
  rw [hit1076, cost_bQ, cost_d] at h1076
  rw [hit964, cost_Qg, cost_bP] at h964
  linarith only [h1076, h964, _rows.rate119, _rows.rate83, _rows.rate77]

theorem ban1173_1115 (_rows : Prices q) : hit1173 q → hit1115 q → False := by
  intro h1173 h1115
  rw [hit1173, cost_fQ, cost_d] at h1173
  rw [hit1115, cost_dg, cost_P] at h1115
  linarith only [h1173, h1115, _rows.rate119, _rows.rate65, _rows.rate61]

theorem ban1172_1115_1035 (_rows : Prices q) : hit1172 q → hit1115 q → hit1035 q → False := by
  intro h1172 h1115 h1035
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1115, cost_dg, cost_P] at h1115
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1172, h1115, h1035, _rows.rate119, _rows.rate65, _rows.rate58]

theorem ban1170_1115_1035 (_rows : Prices q) : hit1170 q → hit1115 q → hit1035 q → False := by
  intro h1170 h1115 h1035
  rw [hit1170, cost_fQ, cost_abg] at h1170
  rw [hit1115, cost_dg, cost_P] at h1115
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1170, h1115, h1035, _rows.rate119, _rows.rate65, _rows.rate60]

theorem ban1170_1117_1035 (_rows : Prices q) : hit1170 q → hit1117 q → hit1035 q → False := by
  intro h1170 h1117 h1035
  rw [hit1170, cost_fQ, cost_abg] at h1170
  rw [hit1117, cost_dg, cost_Q] at h1117
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1170, h1117, h1035, _rows.rate119, _rows.rate77, _rows.rate60]

theorem ban1134_1035 (_rows : Prices q) : hit1134 q → hit1035 q → False := by
  intro h1134 h1035
  rw [hit1134, cost_dg, cost_b] at h1134
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1134, h1035, _rows.rate125, _rows.rate68, _rows.rate60, _rows.rate58]

theorem ban1172_1035_985 (_rows : Prices q) : hit1172 q → hit1035 q → hit985 q → False := by
  intro h1172 h1035 h985
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit985, cost_Xd, cost_Qg] at h985
  linarith only [h1172, h1035, h985, _rows.rate83, _rows.rate58]

theorem ban1035_990 (_rows : Prices q) : hit1035 q → hit990 q → False := by
  intro h1035 h990
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit990, cost_Xd, cost_bcf] at h990
  linarith only [h1035, h990, _rows.rate125, _rows.rate83, _rows.rate58]

theorem ban1035_986_903 (_rows : Prices q) : hit1035 q → hit986 q → hit903 q → False := by
  intro h1035 h986 h903
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit986, cost_Xd, cost_Yg] at h986
  rw [hit903, cost_QY, cost_abg] at h903
  linarith only [h1035, h986, h903, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate60]

theorem ban1035_986_904 (_rows : Prices q) : hit1035 q → hit986 q → hit904 q → False := by
  intro h1035 h986 h904
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit986, cost_Xd, cost_Yg] at h986
  rw [hit904, cost_QY, cost_acg] at h904
  linarith only [h1035, h986, h904, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate59]

theorem ban1172_1107_1051_1035 (_rows : Prices q) : hit1172 q → hit1107 q → hit1051 q → hit1035 q → False := by
  intro h1172 h1107 h1051 h1035
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1107, cost_de, cost_abg] at h1107
  rw [hit1051, cost_abg, cost_Qe] at h1051
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1172, h1107, h1051, h1035, _rows.rate58]

theorem ban1172_1109_1051_1035 (_rows : Prices q) : hit1172 q → hit1109 q → hit1051 q → hit1035 q → False := by
  intro h1172 h1109 h1051 h1035
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1109, cost_de, cost_acg] at h1109
  rw [hit1051, cost_abg, cost_Qe] at h1051
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1172, h1109, h1051, h1035, _rows.rate130, _rows.rate58]

theorem ban1035_987 (_rows : Prices q) : hit1035 q → hit987 q → False := by
  intro h1035 h987
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit987, cost_Xd, cost_abc] at h987
  linarith only [h1035, h987, _rows.rate125, _rows.rate65]

theorem ban1170_1035_985 (_rows : Prices q) : hit1170 q → hit1035 q → hit985 q → False := by
  intro h1170 h1035 h985
  rw [hit1170, cost_fQ, cost_abg] at h1170
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit985, cost_Xd, cost_Qg] at h985
  linarith only [h1170, h1035, h985, _rows.rate83, _rows.rate60]

theorem ban1035_983_904 (_rows : Prices q) : hit1035 q → hit983 q → hit904 q → False := by
  intro h1035 h983 h904
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit983, cost_Xd, cost_P] at h983
  rw [hit904, cost_QY, cost_acg] at h904
  linarith only [h1035, h983, h904, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate63, _rows.rate59]

theorem ban1035_984_904 (_rows : Prices q) : hit1035 q → hit984 q → hit904 q → False := by
  intro h1035 h984 h904
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit984, cost_Xd, cost_QY] at h984
  rw [hit904, cost_QY, cost_acg] at h904
  linarith only [h1035, h984, h904, _rows.rate125, _rows.rate83, _rows.rate59]

theorem ban1170_1109_1051_1035 (_rows : Prices q) : hit1170 q → hit1109 q → hit1051 q → hit1035 q → False := by
  intro h1170 h1109 h1051 h1035
  rw [hit1170, cost_fQ, cost_abg] at h1170
  rw [hit1109, cost_de, cost_acg] at h1109
  rw [hit1051, cost_abg, cost_Qe] at h1051
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1170, h1109, h1051, h1035, _rows.rate59]

theorem ban1170_1107_1051_1035 (_rows : Prices q) : hit1170 q → hit1107 q → hit1051 q → hit1035 q → False := by
  intro h1170 h1107 h1051 h1035
  rw [hit1170, cost_fQ, cost_abg] at h1170
  rw [hit1107, cost_de, cost_abg] at h1107
  rw [hit1051, cost_abg, cost_Qe] at h1051
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1170, h1107, h1051, h1035, _rows.rate60]

theorem ban1171_1100_1035 (_rows : Prices q) : hit1171 q → hit1100 q → hit1035 q → False := by
  intro h1171 h1100 h1035
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1100, cost_de, cost_Q] at h1100
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1171, h1100, h1035, _rows.rate67, _rows.rate59]

theorem ban1171_1107_1051_1035 (_rows : Prices q) : hit1171 q → hit1107 q → hit1051 q → hit1035 q → False := by
  intro h1171 h1107 h1051 h1035
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1107, cost_de, cost_abg] at h1107
  rw [hit1051, cost_abg, cost_Qe] at h1051
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1171, h1107, h1051, h1035, _rows.rate59]

theorem ban1171_1109_1051_1035 (_rows : Prices q) : hit1171 q → hit1109 q → hit1051 q → hit1035 q → False := by
  intro h1171 h1109 h1051 h1035
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1109, cost_de, cost_acg] at h1109
  rw [hit1051, cost_abg, cost_Qe] at h1051
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1171, h1109, h1051, h1035, _rows.rate130, _rows.rate59]

theorem ban1172_1112_1036 (_rows : Prices q) : hit1172 q → hit1112 q → hit1036 q → False := by
  intro h1172 h1112 h1036
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1112, cost_de, cost_f] at h1112
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1172, h1112, h1036, _rows.rate130, _rows.rate129, _rows.rate127, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate77, _rows.rate61]

theorem ban1172_1100_1036 (_rows : Prices q) : hit1172 q → hit1100 q → hit1036 q → False := by
  intro h1172 h1100 h1036
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1100, cost_de, cost_Q] at h1100
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1172, h1100, h1036, _rows.rate130, _rows.rate129, _rows.rate127, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate77, _rows.rate61]

theorem ban1172_1107_1036 (_rows : Prices q) : hit1172 q → hit1107 q → hit1036 q → False := by
  intro h1172 h1107 h1036
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1107, cost_de, cost_abg] at h1107
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1172, h1107, h1036, _rows.rate127, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate80, _rows.rate60, _rows.rate58]

theorem ban1171_1100_1036 (_rows : Prices q) : hit1171 q → hit1100 q → hit1036 q → False := by
  intro h1171 h1100 h1036
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1100, cost_de, cost_Q] at h1100
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1171, h1100, h1036, _rows.rate127, _rows.rate119, _rows.rate80, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1171_1109_1036 (_rows : Prices q) : hit1171 q → hit1109 q → hit1036 q → False := by
  intro h1171 h1109 h1036
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1109, cost_de, cost_acg] at h1109
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1171, h1109, h1036, _rows.rate127, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate80, _rows.rate59]

theorem ban1171_1103_1036 (_rows : Prices q) : hit1171 q → hit1103 q → hit1036 q → False := by
  intro h1171 h1103 h1036
  rw [hit1171, cost_fQ, cost_acg] at h1171
  rw [hit1103, cost_de, cost_X] at h1103
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1171, h1103, h1036, _rows.rate127, _rows.rate119, _rows.rate82, _rows.rate80, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1172_1103_1036 (_rows : Prices q) : hit1172 q → hit1103 q → hit1036 q → False := by
  intro h1172 h1103 h1036
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1103, cost_de, cost_X] at h1103
  rw [hit1036, cost_abcg, cost_fe] at h1036
  linarith only [h1172, h1103, h1036, _rows.rate127, _rows.rate125, _rows.rate119, _rows.rate82, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban1109_1053_903 (_rows : Prices q) : hit1109 q → hit1053 q → hit903 q → False := by
  intro h1109 h1053 h903
  rw [hit1109, cost_de, cost_acg] at h1109
  rw [hit1053, cost_abg, cost_Ye] at h1053
  rw [hit903, cost_QY, cost_abg] at h903
  linarith only [h1109, h1053, h903, _rows.rate127, _rows.rate119, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate59]

theorem ban1170_1052 (_rows : Prices q) : hit1170 q → hit1052 q → False := by
  intro h1170 h1052
  rw [hit1170, cost_fQ, cost_abg] at h1170
  rw [hit1052, cost_abg, cost_X] at h1052
  linarith only [h1170, h1052, _rows.rate128, _rows.rate119, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban1035_986_905 (_rows : Prices q) : hit1035 q → hit986 q → hit905 q → False := by
  intro h1035 h986 h905
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit986, cost_Xd, cost_Yg] at h986
  rw [hit905, cost_QY, cost_bcg] at h905
  linarith only [h1035, h986, h905, _rows.rate130, _rows.rate129, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate63]

theorem ban1035_983_905 (_rows : Prices q) : hit1035 q → hit983 q → hit905 q → False := by
  intro h1035 h983 h905
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit983, cost_Xd, cost_P] at h983
  rw [hit905, cost_QY, cost_bcg] at h905
  linarith only [h1035, h983, h905, _rows.rate130, _rows.rate129, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate63]

theorem ban1172_1116_1035 (_rows : Prices q) : hit1172 q → hit1116 q → hit1035 q → False := by
  intro h1172 h1116 h1035
  rw [hit1172, cost_fQ, cost_bcg] at h1172
  rw [hit1116, cost_dg, cost_PX] at h1116
  rw [hit1035, cost_abcg, cost_fd] at h1035
  linarith only [h1172, h1116, h1035, _rows.rate119, _rows.rate58]

theorem ban1035_984_905 (_rows : Prices q) : hit1035 q → hit984 q → hit905 q → False := by
  intro h1035 h984 h905
  rw [hit1035, cost_abcg, cost_fd] at h1035
  rw [hit984, cost_Xd, cost_QY] at h984
  rw [hit905, cost_QY, cost_bcg] at h905
  linarith only [h1035, h984, h905, _rows.rate130, _rows.rate129, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate63]

theorem ban1146_1029 (_rows : Prices q) : hit1146 q → hit1029 q → False := by
  intro h1146 h1029
  rw [hit1146, cost_dg, cost_cY] at h1146
  rw [hit1029, cost_abcg, cost_d] at h1029
  linarith only [h1146, h1029, _rows.rate125, _rows.rate119, _rows.rate81, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban1132_1000_906 (_rows : Prices q) : hit1132 q → hit1000 q → hit906 q → False := by
  intro h1132 h1000 h906
  rw [hit1132, cost_dg, cost_afP] at h1132
  rw [hit1000, cost_aPg, cost_PX] at h1000
  rw [hit906, cost_QY, cost_d] at h906
  linarith only [h1132, h1000, h906, _rows.rate125, _rows.rate119, _rows.rate63]

theorem ban1173_1133_1000 (_rows : Prices q) : hit1173 q → hit1133 q → hit1000 q → False := by
  intro h1173 h1133 h1000
  rw [hit1173, cost_fQ, cost_d] at h1173
  rw [hit1133, cost_dg, cost_afX] at h1133
  rw [hit1000, cost_aPg, cost_PX] at h1000
  linarith only [h1173, h1133, h1000, _rows.rate128, _rows.rate119, _rows.rate77, _rows.rate61]

theorem ban944_857 (_rows : Prices q) : hit944 q → hit857 q → False := by
  intro h944 h857
  rw [hit944, cost_Qe, cost_fX] at h944
  rw [hit857, cost_QP, cost_Xe] at h857
  linarith only [h944, h857, _rows.rate125, _rows.rate119, _rows.rate82]

theorem ban944_861 (_rows : Prices q) : hit944 q → hit861 q → False := by
  intro h944 h861
  rw [hit944, cost_Qe, cost_fX] at h944
  rw [hit861, cost_QP, cost_Ye] at h861
  linarith only [h944, h861, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban943_857 (_rows : Prices q) : hit943 q → hit857 q → False := by
  intro h943 h857
  rw [hit943, cost_Qe, cost_fP] at h943
  rw [hit857, cost_QP, cost_Xe] at h857
  linarith only [h943, h857, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82]

theorem ban943_861 (_rows : Prices q) : hit943 q → hit861 q → False := by
  intro h943 h861
  rw [hit943, cost_Qe, cost_fP] at h943
  rw [hit861, cost_QP, cost_Ye] at h861
  linarith only [h943, h861, _rows.rate125, _rows.rate119, _rows.rate83, _rows.rate82, _rows.rate81]

end Submission.Eleven.Pair.Reverse.Later
