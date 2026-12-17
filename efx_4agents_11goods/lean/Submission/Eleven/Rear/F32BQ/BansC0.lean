import Submission.Eleven.Rear.F32BQ.Relations0
import Submission.Eleven.Rear.F32BQ.Relations1
import Submission.Eleven.Rear.F32BQ.Relations2
import Submission.Eleven.Rear.F32BQ.Relations3
import Submission.Eleven.Rear.F32BQ.Relations4
import Submission.Eleven.Rear.F32BQ.Relations5
import Submission.Eleven.Rear.F32BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1030 (_rows : Prices q) : hit1030 q → False :=
  fun h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1031 (_rows : Prices q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1039 (_rows : Prices q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1042 (_rows : Prices q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1045 (_rows : Prices q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1046 (_rows : Prices q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1048 (_rows : Prices q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1052 (_rows : Prices q) : hit1052 q → False :=
  fun h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1055 (_rows : Prices q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1056 (_rows : Prices q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1057 (_rows : Prices q) : hit1057 q → False :=
  fun h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1058 (_rows : Prices q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1059 (_rows : Prices q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1064 (_rows : Prices q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (rowBound172 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1065 (_rows : Prices q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound172 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1066 (_rows : Prices q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (rowBound173 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1067 (_rows : Prices q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1068 (_rows : Prices q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound172 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1069 (_rows : Prices q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (rowBound173 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1070 (_rows : Prices q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound173 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1074 (_rows : Prices q) : hit1074 q → False :=
  fun h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1077 (_rows : Prices q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1078 (_rows : Prices q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1079 (_rows : Prices q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1080 (_rows : Prices q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1082 (_rows : Prices q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1083 (_rows : Prices q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1084 (_rows : Prices q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (rowBound172 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1085 (_rows : Prices q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1087 (_rows : Prices q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (rowBound172 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1088 (_rows : Prices q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (rowBound172 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1089 (_rows : Prices q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1090 (_rows : Prices q) : hit1090 q → False :=
  fun h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (rowBound172 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1091 (_rows : Prices q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (rowBound173 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1092 (_rows : Prices q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (rowBound173 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1100 (_rows : Prices q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1102 (_rows : Prices q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1105 (_rows : Prices q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1111 (_rows : Prices q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1113 (_rows : Prices q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1116 (_rows : Prices q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1118 (_rows : Prices q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1119 (_rows : Prices q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1120 (_rows : Prices q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1121 (_rows : Prices q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1122 (_rows : Prices q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1123 (_rows : Prices q) : hit1123 q → False :=
  fun h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1124 (_rows : Prices q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1125 (_rows : Prices q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1126 (_rows : Prices q) : hit1126 q → False :=
  fun h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1128 (_rows : Prices q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1129 (_rows : Prices q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1131 (_rows : Prices q) : hit1131 q → False :=
  fun h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1133 (_rows : Prices q) : hit1133 q → False :=
  fun h1133 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1134 (_rows : Prices q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1135 (_rows : Prices q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1136 (_rows : Prices q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1137 (_rows : Prices q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1140 (_rows : Prices q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1142 (_rows : Prices q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban1144 (_rows : Prices q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1145 (_rows : Prices q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1146 (_rows : Prices q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1147 (_rows : Prices q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1149 (_rows : Prices q) : hit1149 q → False :=
  fun h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1151 (_rows : Prices q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1153 (_rows : Prices q) : hit1153 q → False :=
  fun h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1154 (_rows : Prices q) : hit1154 q → False :=
  fun h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1156 (_rows : Prices q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1158 (_rows : Prices q) : hit1158 q → False :=
  fun h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1159 (_rows : Prices q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (rowBound172 _rows)) (rowBound131 _rows)) rfl

theorem ban1160 (_rows : Prices q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (up1160 h1160) (rowBound131 _rows)) rfl

theorem ban1161 (_rows : Prices q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1162 (_rows : Prices q) : hit1162 q → False :=
  fun h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1163 (_rows : Prices q) : hit1163 q → False :=
  fun h1163 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (rowBound176 _rows)) (rowBound131 _rows)) rfl

theorem ban1166 (_rows : Prices q) : hit1166 q → False :=
  fun h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (rowBound172 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1167 (_rows : Prices q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (rowBound172 _rows)) (rowBound130 _rows)) rfl

theorem ban1168 (_rows : Prices q) : hit1168 q → False :=
  fun h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1169 (_rows : Prices q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (rowBound172 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1170 (_rows : Prices q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (rowBound173 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1171 (_rows : Prices q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (rowBound173 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1189 (_rows : Prices q) : hit1189 q → False :=
  fun h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1199 (_rows : Prices q) : hit1199 q → False :=
  fun h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1202 (_rows : Prices q) : hit1202 q → False :=
  fun h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1211 (_rows : Prices q) : hit1211 q → False :=
  fun h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (rowBound173 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1219 (_rows : Prices q) : hit1219 q → False :=
  fun h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1223 (_rows : Prices q) : hit1223 q → False :=
  fun h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1225 (_rows : Prices q) : hit1225 q → False :=
  fun h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1234 (_rows : Prices q) : hit1234 q → False :=
  fun h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (rowBound173 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1250 (_rows : Prices q) : hit1250 q → False :=
  fun h1250 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1251 (_rows : Prices q) : hit1251 q → False :=
  fun h1251 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1252 (_rows : Prices q) : hit1252 q → False :=
  fun h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1255 (_rows : Prices q) : hit1255 q → False :=
  fun h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1256 (_rows : Prices q) : hit1256 q → False :=
  fun h1256 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1258 (_rows : Prices q) : hit1258 q → False :=
  fun h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1260 (_rows : Prices q) : hit1260 q → False :=
  fun h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1261 (_rows : Prices q) : hit1261 q → False :=
  fun h1261 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1262 (_rows : Prices q) : hit1262 q → False :=
  fun h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1273 (_rows : Prices q) : hit1273 q → False :=
  fun h1273 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (rowBound173 _rows)) (rowBound129 _rows)) rfl

theorem ban1299 (_rows : Prices q) : hit1299 q → False :=
  fun h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1308 (_rows : Prices q) : hit1308 q → False :=
  fun h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1311 (_rows : Prices q) : hit1311 q → False :=
  fun h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1316 (_rows : Prices q) : hit1316 q → False :=
  fun h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1320 (_rows : Prices q) : hit1320 q → False :=
  fun h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1322 (_rows : Prices q) : hit1322 q → False :=
  fun h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1331 (_rows : Prices q) : hit1331 q → False :=
  fun h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (rowBound173 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1338 (_rows : Prices q) : hit1338 q → False :=
  fun h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1340 (_rows : Prices q) : hit1340 q → False :=
  fun h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1342 (_rows : Prices q) : hit1342 q → False :=
  fun h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1344 (_rows : Prices q) : hit1344 q → False :=
  fun h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1350 (_rows : Prices q) : hit1350 q → False :=
  fun h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1352 (_rows : Prices q) : hit1352 q → False :=
  fun h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1355 (_rows : Prices q) : hit1355 q → False :=
  fun h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (rowBound172 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1358 (_rows : Prices q) : hit1358 q → False :=
  fun h1358 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1364 (_rows : Prices q) : hit1364 q → False :=
  fun h1364 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1368 (_rows : Prices q) : hit1368 q → False :=
  fun h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1371 (_rows : Prices q) : hit1371 q → False :=
  fun h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1372 (_rows : Prices q) : hit1372 q → False :=
  fun h1372 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1375 (_rows : Prices q) : hit1375 q → False :=
  fun h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1378 (_rows : Prices q) : hit1378 q → False :=
  fun h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1379 (_rows : Prices q) : hit1379 q → False :=
  fun h1379 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1381 (_rows : Prices q) : hit1381 q → False :=
  fun h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1391 (_rows : Prices q) : hit1391 q → False :=
  fun h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1402 (_rows : Prices q) : hit1402 q → False :=
  fun h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1408 (_rows : Prices q) : hit1408 q → False :=
  fun h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1415 (_rows : Prices q) : hit1415 q → False :=
  fun h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (rowBound173 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1418 (_rows : Prices q) : hit1418 q → False :=
  fun h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1419 (_rows : Prices q) : hit1419 q → False :=
  fun h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1425 (_rows : Prices q) : hit1425 q → False :=
  fun h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1426 (_rows : Prices q) : hit1426 q → False :=
  fun h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (rowBound173 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1427 (_rows : Prices q) : hit1427 q → False :=
  fun h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1428 (_rows : Prices q) : hit1428 q → False :=
  fun h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (rowBound173 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1429 (_rows : Prices q) : hit1429 q → False :=
  fun h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1438 (_rows : Prices q) : hit1438 q → False :=
  fun h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1441 (_rows : Prices q) : hit1441 q → False :=
  fun h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1451 (_rows : Prices q) : hit1451 q → False :=
  fun h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1455 (_rows : Prices q) : hit1455 q → False :=
  fun h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1466 (_rows : Prices q) : hit1466 q → False :=
  fun h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1469 (_rows : Prices q) : hit1469 q → False :=
  fun h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1472 (_rows : Prices q) : hit1472 q → False :=
  fun h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1473 (_rows : Prices q) : hit1473 q → False :=
  fun h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1475 (_rows : Prices q) : hit1475 q → False :=
  fun h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1477 (_rows : Prices q) : hit1477 q → False :=
  fun h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1479 (_rows : Prices q) : hit1479 q → False :=
  fun h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1480 (_rows : Prices q) : hit1480 q → False :=
  fun h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1481 (_rows : Prices q) : hit1481 q → False :=
  fun h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1482 (_rows : Prices q) : hit1482 q → False :=
  fun h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1483 (_rows : Prices q) : hit1483 q → False :=
  fun h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1490 (_rows : Prices q) : hit1490 q → False :=
  fun h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1491 (_rows : Prices q) : hit1491 q → False :=
  fun h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1492 (_rows : Prices q) : hit1492 q → False :=
  fun h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1500 (_rows : Prices q) : hit1500 q → False :=
  fun h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (rowBound172 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1510 (_rows : Prices q) : hit1510 q → False :=
  fun h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1520 (_rows : Prices q) : hit1520 q → False :=
  fun h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1521 (_rows : Prices q) : hit1521 q → False :=
  fun h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1523 (_rows : Prices q) : hit1523 q → False :=
  fun h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (rowBound172 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1526 (_rows : Prices q) : hit1526 q → False :=
  fun h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1527 (_rows : Prices q) : hit1527 q → False :=
  fun h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1528 (_rows : Prices q) : hit1528 q → False :=
  fun h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1529 (_rows : Prices q) : hit1529 q → False :=
  fun h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1530 (_rows : Prices q) : hit1530 q → False :=
  fun h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1531 (_rows : Prices q) : hit1531 q → False :=
  fun h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1532 (_rows : Prices q) : hit1532 q → False :=
  fun h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1541 (_rows : Prices q) : hit1541 q → False :=
  fun h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1542 (_rows : Prices q) : hit1542 q → False :=
  fun h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1545 (_rows : Prices q) : hit1545 q → False :=
  fun h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (rowBound172 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1548 (_rows : Prices q) : hit1548 q → False :=
  fun h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1549 (_rows : Prices q) : hit1549 q → False :=
  fun h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1550 (_rows : Prices q) : hit1550 q → False :=
  fun h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1552 (_rows : Prices q) : hit1552 q → False :=
  fun h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1553 (_rows : Prices q) : hit1553 q → False :=
  fun h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1556 (_rows : Prices q) : hit1556 q → False :=
  fun h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1557 (_rows : Prices q) : hit1557 q → False :=
  fun h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1560 (_rows : Prices q) : hit1560 q → False :=
  fun h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1561 (_rows : Prices q) : hit1561 q → False :=
  fun h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1562 (_rows : Prices q) : hit1562 q → False :=
  fun h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1563 (_rows : Prices q) : hit1563 q → False :=
  fun h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban1565 (_rows : Prices q) : hit1565 q → False :=
  fun h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1566 (_rows : Prices q) : hit1566 q → False :=
  fun h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1567 (_rows : Prices q) : hit1567 q → False :=
  fun h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1568 (_rows : Prices q) : hit1568 q → False :=
  fun h1568 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1575 (_rows : Prices q) : hit1575 q → False :=
  fun h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1576 (_rows : Prices q) : hit1576 q → False :=
  fun h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1581 (_rows : Prices q) : hit1581 q → False :=
  fun h1581 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1582 (_rows : Prices q) : hit1582 q → False :=
  fun h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1586 (_rows : Prices q) : hit1586 q → False :=
  fun h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1589 (_rows : Prices q) : hit1589 q → False :=
  fun h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1593 (_rows : Prices q) : hit1593 q → False :=
  fun h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1597 (_rows : Prices q) : hit1597 q → False :=
  fun h1597 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1599 (_rows : Prices q) : hit1599 q → False :=
  fun h1599 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1600 (_rows : Prices q) : hit1600 q → False :=
  fun h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1602 (_rows : Prices q) : hit1602 q → False :=
  fun h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1603 (_rows : Prices q) : hit1603 q → False :=
  fun h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1605 (_rows : Prices q) : hit1605 q → False :=
  fun h1605 => Strict.close (Strict.combine (up1605 h1605) (rowBound147 _rows)) rfl

theorem ban1606 (_rows : Prices q) : hit1606 q → False :=
  fun h1606 => Strict.close (Strict.combine (up1606 h1606) (rowBound148 _rows)) rfl

theorem ban1607 (_rows : Prices q) : hit1607 q → False :=
  fun h1607 => Strict.close (Strict.combine (up1607 h1607) (rowBound149 _rows)) rfl

theorem ban1608 (_rows : Prices q) : hit1608 q → False :=
  fun h1608 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1610 (_rows : Prices q) : hit1610 q → False :=
  fun h1610 => Strict.close (Strict.combine (up1610 h1610) (rowBound152 _rows)) rfl

theorem ban1611 (_rows : Prices q) : hit1611 q → False :=
  fun h1611 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban1612 (_rows : Prices q) : hit1612 q → False :=
  fun h1612 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1614 (_rows : Prices q) : hit1614 q → False :=
  fun h1614 => Strict.close (Strict.combine (up1614 h1614) (rowBound153 _rows)) rfl

theorem ban1616 (_rows : Prices q) : hit1616 q → False :=
  fun h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1622 (_rows : Prices q) : hit1622 q → False :=
  fun h1622 => Strict.close (Strict.combine (up1622 h1622) (rowBound154 _rows)) rfl

theorem ban1623 (_rows : Prices q) : hit1623 q → False :=
  fun h1623 => Strict.close (Strict.combine (up1623 h1623) (rowBound155 _rows)) rfl

theorem ban1624 (_rows : Prices q) : hit1624 q → False :=
  fun h1624 => Strict.close (Strict.combine (up1624 h1624) (rowBound156 _rows)) rfl

theorem ban1625 (_rows : Prices q) : hit1625 q → False :=
  fun h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1626 (_rows : Prices q) : hit1626 q → False :=
  fun h1626 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1628 (_rows : Prices q) : hit1628 q → False :=
  fun h1628 => Strict.close (Strict.combine (up1628 h1628) (rowBound157 _rows)) rfl

theorem ban1630 (_rows : Prices q) : hit1630 q → False :=
  fun h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1635 (_rows : Prices q) : hit1635 q → False :=
  fun h1635 => Strict.close (Strict.combine (up1635 h1635) (rowBound159 _rows)) rfl

theorem ban1636 (_rows : Prices q) : hit1636 q → False :=
  fun h1636 => Strict.close (Strict.combine (up1636 h1636) (rowBound160 _rows)) rfl

theorem ban1637 (_rows : Prices q) : hit1637 q → False :=
  fun h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1638 (_rows : Prices q) : hit1638 q → False :=
  fun h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1639 (_rows : Prices q) : hit1639 q → False :=
  fun h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1641 (_rows : Prices q) : hit1641 q → False :=
  fun h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1642 (_rows : Prices q) : hit1642 q → False :=
  fun h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1643 (_rows : Prices q) : hit1643 q → False :=
  fun h1643 => Strict.close (Strict.combine (up1643 h1643) (rowBound161 _rows)) rfl

theorem ban1645 (_rows : Prices q) : hit1645 q → False :=
  fun h1645 => Strict.close (Strict.combine (up1645 h1645) (rowBound162 _rows)) rfl

theorem ban1646 (_rows : Prices q) : hit1646 q → False :=
  fun h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1647 (_rows : Prices q) : hit1647 q → False :=
  fun h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1649 (_rows : Prices q) : hit1649 q → False :=
  fun h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1651 (_rows : Prices q) : hit1651 q → False :=
  fun h1651 => Strict.close (Strict.combine (up1651 h1651) (rowBound163 _rows)) rfl

theorem ban1653 (_rows : Prices q) : hit1653 q → False :=
  fun h1653 => Strict.close (Strict.combine (up1653 h1653) (rowBound164 _rows)) rfl

theorem ban1654 (_rows : Prices q) : hit1654 q → False :=
  fun h1654 => Strict.close (Strict.combine (up1654 h1654) (rowBound165 _rows)) rfl

theorem ban1655 (_rows : Prices q) : hit1655 q → False :=
  fun h1655 => Strict.close (Strict.combine (up1655 h1655) (rowBound166 _rows)) rfl

theorem ban1656 (_rows : Prices q) : hit1656 q → False :=
  fun h1656 => Strict.close (Strict.combine (up1656 h1656) (rowBound167 _rows)) rfl

theorem ban1657 (_rows : Prices q) : hit1657 q → False :=
  fun h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1658 (_rows : Prices q) : hit1658 q → False :=
  fun h1658 => Strict.close (Strict.combine (up1658 h1658) (rowBound168 _rows)) rfl

theorem ban1659 (_rows : Prices q) : hit1659 q → False :=
  fun h1659 => Strict.close (Strict.combine (up1659 h1659) (rowBound169 _rows)) rfl

theorem ban1660 (_rows : Prices q) : hit1660 q → False :=
  fun h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (rowBound166 _rows)) (rowBound135 _rows)) rfl

theorem ban1661 (_rows : Prices q) : hit1661 q → False :=
  fun h1661 => Strict.close (Strict.combine (up1661 h1661) (rowBound170 _rows)) rfl

theorem ban1662 (_rows : Prices q) : hit1662 q → False :=
  fun h1662 => Strict.close (Strict.combine (up1662 h1662) (rowBound171 _rows)) rfl

theorem ban1663 (_rows : Prices q) : hit1663 q → False :=
  fun h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban1664 (_rows : Prices q) : hit1664 q → False :=
  fun h1664 => Strict.close (Strict.combine (up1664 h1664) (rowBound176 _rows)) rfl

theorem ban1652_n1619 (_rows : Prices q) : hit1652 q → ¬ hit1619 q → False :=
  fun h1652 h1619 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1619 h1619)) (rowBound129 _rows)) rfl

theorem ban1652_n1633 (_rows : Prices q) : hit1652 q → ¬ hit1633 q → False :=
  fun h1652 h1633 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1633 h1633)) (rowBound132 _rows)) rfl

theorem ban1652_n1640 (_rows : Prices q) : hit1652 q → ¬ hit1640 q → False :=
  fun h1652 h1640 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1640 h1640)) (rowBound133 _rows)) rfl

theorem ban1652_n1648 (_rows : Prices q) : hit1652 q → ¬ hit1648 q → False :=
  fun h1652 h1648 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1648 h1648)) (rowBound135 _rows)) rfl

theorem ban1652_n1650 (_rows : Prices q) : hit1652 q → ¬ hit1650 q → False :=
  fun h1652 h1650 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1650 h1650)) (rowBound136 _rows)) rfl

theorem ban1644_n1503 (_rows : Prices q) : hit1644 q → ¬ hit1503 q → False :=
  fun h1644 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1503 h1503)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1644_n1615 (_rows : Prices q) : hit1644 q → ¬ hit1615 q → False :=
  fun h1644 h1615 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1615 h1615)) (rowBound129 _rows)) rfl

theorem ban1644_n1629 (_rows : Prices q) : hit1644 q → ¬ hit1629 q → False :=
  fun h1644 h1629 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1629 h1629)) (rowBound132 _rows)) rfl

theorem ban1644_n1640 (_rows : Prices q) : hit1644 q → ¬ hit1640 q → False :=
  fun h1644 h1640 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1640 h1640)) (rowBound134 _rows)) rfl

theorem ban1634_n1201 (_rows : Prices q) : hit1634 q → ¬ hit1201 q → False :=
  fun h1634 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1201 h1201)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1634_n1453 (_rows : Prices q) : hit1634 q → ¬ hit1453 q → False :=
  fun h1634 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1453 h1453)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1634_n1457 (_rows : Prices q) : hit1634 q → ¬ hit1457 q → False :=
  fun h1634 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1457 h1457)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1632_n1424 (_rows : Prices q) : hit1632 q → ¬ hit1424 q → False :=
  fun h1632 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1424 h1424)) (rowBound151 _rows)) (rowBound131 _rows)) rfl

theorem ban1632_n1633 (_rows : Prices q) : hit1632 q → ¬ hit1633 q → False :=
  fun h1632 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1633 h1633)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1631_n1201 (_rows : Prices q) : hit1631 q → ¬ hit1201 q → False :=
  fun h1631 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1201 h1201)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1627_1648 (_rows : Prices q) : hit1627 q → hit1648 q → False :=
  fun h1627 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1648 h1648))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1621_n1609 (_rows : Prices q) : hit1621 q → ¬ hit1609 q → False :=
  fun h1621 h1609 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1609 h1609)) (rowBound132 _rows)) rfl

theorem ban1621_n1613 (_rows : Prices q) : hit1621 q → ¬ hit1613 q → False :=
  fun h1621 h1613 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1613 h1613)) (rowBound133 _rows)) rfl

theorem ban1621_n1617 (_rows : Prices q) : hit1621 q → ¬ hit1617 q → False :=
  fun h1621 h1617 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1617 h1617)) (rowBound134 _rows)) rfl

theorem ban1620_1633 (_rows : Prices q) : hit1620 q → hit1633 q → False :=
  fun h1620 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1633 h1633))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1620_n1290 (_rows : Prices q) : hit1620 q → ¬ hit1290 q → False :=
  fun h1620 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1290 h1290)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1620_n1293 (_rows : Prices q) : hit1620 q → ¬ hit1293 q → False :=
  fun h1620 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1293 h1293)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1620_n1294 (_rows : Prices q) : hit1620 q → ¬ hit1294 q → False :=
  fun h1620 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1294 h1294)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1620_n1310 (_rows : Prices q) : hit1620 q → ¬ hit1310 q → False :=
  fun h1620 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1310 h1310)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1620_n1453 (_rows : Prices q) : hit1620 q → ¬ hit1453 q → False :=
  fun h1620 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1453 h1453)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1620_n1457 (_rows : Prices q) : hit1620 q → ¬ hit1457 q → False :=
  fun h1620 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1457 h1457)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1620_n1538 (_rows : Prices q) : hit1620 q → ¬ hit1538 q → False :=
  fun h1620 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1538 h1538)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban1619_1634 (_rows : Prices q) : hit1619 q → hit1634 q → False :=
  fun h1619 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1634 h1634))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1618_1629 (_rows : Prices q) : hit1618 q → hit1629 q → False :=
  fun h1618 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1629 h1629))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1618_n1362 (_rows : Prices q) : hit1618 q → ¬ hit1362 q → False :=
  fun h1618 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1362 h1362)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1618_n1422 (_rows : Prices q) : hit1618 q → ¬ hit1422 q → False :=
  fun h1618 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1422 h1422)) (rowBound151 _rows)) (rowBound131 _rows)) rfl

theorem ban1618_n1619 (_rows : Prices q) : hit1618 q → ¬ hit1619 q → False :=
  fun h1618 h1619 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1619 h1619)) (rowBound139 _rows)) rfl

theorem ban1617_n1291 (_rows : Prices q) : hit1617 q → ¬ hit1291 q → False :=
  fun h1617 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1291 h1291)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1613_1648 (_rows : Prices q) : hit1613 q → hit1648 q → False :=
  fun h1613 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1648 h1648))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1613_1633 (_rows : Prices q) : hit1613 q → hit1633 q → False :=
  fun h1613 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1633 h1633))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1609_1640 (_rows : Prices q) : hit1609 q → hit1640 q → False :=
  fun h1609 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1640 h1640))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1604_1619_1629 (_rows : Prices q) : hit1604 q → hit1619 q → hit1629 q → False :=
  fun h1604 h1619 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1619 h1619))) (Strict.weak (up1629 h1629))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1604_n1571 (_rows : Prices q) : hit1604 q → ¬ hit1571 q → False :=
  fun h1604 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1571 h1571)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1604_n1573 (_rows : Prices q) : hit1604 q → ¬ hit1573 q → False :=
  fun h1604 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1573 h1573)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1604_n1574 (_rows : Prices q) : hit1604 q → ¬ hit1574 q → False :=
  fun h1604 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1574 h1574)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) rfl

theorem ban1595_n1033 (_rows : Prices q) : hit1595 q → ¬ hit1033 q → False :=
  fun h1595 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1033 h1033)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1595_n1148 (_rows : Prices q) : hit1595 q → ¬ hit1148 q → False :=
  fun h1595 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1148 h1148)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban1595_n1571 (_rows : Prices q) : hit1595 q → ¬ hit1571 q → False :=
  fun h1595 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down1571 h1571)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_n1574 (_rows : Prices q) : hit1595 q → ¬ hit1574 q → False :=
  fun h1595 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down1574 h1574)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_n1148 (_rows : Prices q) : hit1594 q → ¬ hit1148 q → False :=
  fun h1594 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1148 h1148)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1594_n1310 (_rows : Prices q) : hit1594 q → ¬ hit1310 q → False :=
  fun h1594 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1310 h1310)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_n1457 (_rows : Prices q) : hit1594 q → ¬ hit1457 q → False :=
  fun h1594 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1457 h1457)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_n1569 (_rows : Prices q) : hit1594 q → ¬ hit1569 q → False :=
  fun h1594 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1569 h1569)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_n1571 (_rows : Prices q) : hit1594 q → ¬ hit1571 q → False :=
  fun h1594 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1571 h1571)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_n1573 (_rows : Prices q) : hit1594 q → ¬ hit1573 q → False :=
  fun h1594 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1573 h1573)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_n1574 (_rows : Prices q) : hit1594 q → ¬ hit1574 q → False :=
  fun h1594 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1574 h1574)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_n1609 (_rows : Prices q) : hit1594 q → ¬ hit1609 q → False :=
  fun h1594 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1609 h1609)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1592_n1141 (_rows : Prices q) : hit1592 q → ¬ hit1141 q → False :=
  fun h1592 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1141 h1141)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban1592_n1573 (_rows : Prices q) : hit1592 q → ¬ hit1573 q → False :=
  fun h1592 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1573 h1573)) (rowBound173 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1591_n1139 (_rows : Prices q) : hit1591 q → ¬ hit1139 q → False :=
  fun h1591 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1139 h1139)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban1591_n1573 (_rows : Prices q) : hit1591 q → ¬ hit1573 q → False :=
  fun h1591 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1573 h1573)) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1590_n1033 (_rows : Prices q) : hit1590 q → ¬ hit1033 q → False :=
  fun h1590 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1033 h1033)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1590_n1571 (_rows : Prices q) : hit1590 q → ¬ hit1571 q → False :=
  fun h1590 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1571 h1571)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1590_n1574 (_rows : Prices q) : hit1590 q → ¬ hit1574 q → False :=
  fun h1590 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1574 h1574)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1588_1619 (_rows : Prices q) : hit1588 q → hit1619 q → False :=
  fun h1588 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1619 h1619))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_n1570 (_rows : Prices q) : hit1588 q → ¬ hit1570 q → False :=
  fun h1588 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1570 h1570)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_n1571 (_rows : Prices q) : hit1588 q → ¬ hit1571 q → False :=
  fun h1588 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (down1571 h1571)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_n1574 (_rows : Prices q) : hit1588 q → ¬ hit1574 q → False :=
  fun h1588 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1574 h1574)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1587_n1571 (_rows : Prices q) : hit1587 q → ¬ hit1571 q → False :=
  fun h1587 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1571 h1571)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1587_n1573 (_rows : Prices q) : hit1587 q → ¬ hit1573 q → False :=
  fun h1587 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1573 h1573)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1587_n1574 (_rows : Prices q) : hit1587 q → ¬ hit1574 q → False :=
  fun h1587 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1574 h1574)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1585_n1573 (_rows : Prices q) : hit1585 q → ¬ hit1573 q → False :=
  fun h1585 h1573 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1573 h1573)) (rowBound129 _rows)) rfl

theorem ban1585_n1583 (_rows : Prices q) : hit1585 q → ¬ hit1583 q → False :=
  fun h1585 h1583 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1583 h1583)) (rowBound133 _rows)) rfl

theorem ban1584_n1571 (_rows : Prices q) : hit1584 q → ¬ hit1571 q → False :=
  fun h1584 h1571 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1571 h1571)) (rowBound129 _rows)) rfl

theorem ban1580_1619_1629 (_rows : Prices q) : hit1580 q → hit1619 q → hit1629 q → False :=
  fun h1580 h1619 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1619 h1619))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1580_n1571 (_rows : Prices q) : hit1580 q → ¬ hit1571 q → False :=
  fun h1580 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1571 h1571)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1580_n1574 (_rows : Prices q) : hit1580 q → ¬ hit1574 q → False :=
  fun h1580 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1574 h1574)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1580_n1578 (_rows : Prices q) : hit1580 q → ¬ hit1578 q → False :=
  fun h1580 h1578 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1578 h1578)) (rowBound133 _rows)) rfl

theorem ban1580_n1579 (_rows : Prices q) : hit1580 q → ¬ hit1579 q → False :=
  fun h1580 h1579 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1579 h1579)) (rowBound134 _rows)) rfl

theorem ban1579_n1573 (_rows : Prices q) : hit1579 q → ¬ hit1573 q → False :=
  fun h1579 h1573 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1573 h1573)) (rowBound132 _rows)) rfl

theorem ban1578_n1571 (_rows : Prices q) : hit1578 q → ¬ hit1571 q → False :=
  fun h1578 h1571 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1571 h1571)) (rowBound132 _rows)) rfl

theorem ban1574_1652 (_rows : Prices q) : hit1574 q → hit1652 q → False :=
  fun h1574 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1574_1640 (_rows : Prices q) : hit1574 q → hit1640 q → False :=
  fun h1574 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1574_n1571 (_rows : Prices q) : hit1574 q → ¬ hit1571 q → False :=
  fun h1574 h1571 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1571 h1571)) (rowBound133 _rows)) rfl

theorem ban1574_n1573 (_rows : Prices q) : hit1574 q → ¬ hit1573 q → False :=
  fun h1574 h1573 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1573 h1573)) (rowBound134 _rows)) rfl

theorem ban1572_n1310 (_rows : Prices q) : hit1572 q → ¬ hit1310 q → False :=
  fun h1572 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1310 h1310)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1572_n1571 (_rows : Prices q) : hit1572 q → ¬ hit1571 q → False :=
  fun h1572 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down1571 h1571)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1572_n1574 (_rows : Prices q) : hit1572 q → ¬ hit1574 q → False :=
  fun h1572 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down1574 h1574)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1570_n1571 (_rows : Prices q) : hit1570 q → ¬ hit1571 q → False :=
  fun h1570 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1571 h1571)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1570_n1574 (_rows : Prices q) : hit1570 q → ¬ hit1574 q → False :=
  fun h1570 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1574 h1574)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1569_1619 (_rows : Prices q) : hit1569 q → hit1619 q → False :=
  fun h1569 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1619 h1619))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban1569_n1457 (_rows : Prices q) : hit1569 q → ¬ hit1457 q → False :=
  fun h1569 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1457 h1457)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1569_n1574 (_rows : Prices q) : hit1569 q → ¬ hit1574 q → False :=
  fun h1569 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1574 h1574)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1564_1571 (_rows : Prices q) : hit1564 q → hit1571 q → False :=
  fun h1564 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1571 h1571))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1564_n1633 (_rows : Prices q) : hit1564 q → ¬ hit1633 q → False :=
  fun h1564 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1633 h1633)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1564_n1640 (_rows : Prices q) : hit1564 q → ¬ hit1640 q → False :=
  fun h1564 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1640 h1640)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1564_n1648 (_rows : Prices q) : hit1564 q → ¬ hit1648 q → False :=
  fun h1564 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1648 h1648)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1564_n1650 (_rows : Prices q) : hit1564 q → ¬ hit1650 q → False :=
  fun h1564 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1650 h1650)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1564_n1652 (_rows : Prices q) : hit1564 q → ¬ hit1652 q → False :=
  fun h1564 h1652 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1652 h1652)) (rowBound136 _rows)) rfl

theorem ban1559_n1633 (_rows : Prices q) : hit1559 q → ¬ hit1633 q → False :=
  fun h1559 h1633 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1633 h1633)) (rowBound136 _rows)) rfl

theorem ban1558_1631 (_rows : Prices q) : hit1558 q → hit1631 q → False :=
  fun h1558 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1631 h1631))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1558_1574_1650 (_rows : Prices q) : hit1558 q → hit1574 q → hit1650 q → False :=
  fun h1558 h1574 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1574 h1574))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1558_n1629 (_rows : Prices q) : hit1558 q → ¬ hit1629 q → False :=
  fun h1558 h1629 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1629 h1629)) (rowBound136 _rows)) rfl

theorem ban1555_n1619 (_rows : Prices q) : hit1555 q → ¬ hit1619 q → False :=
  fun h1555 h1619 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1619 h1619)) (rowBound136 _rows)) rfl

theorem ban1554_1601 (_rows : Prices q) : hit1554 q → hit1601 q → False :=
  fun h1554 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1601 h1601))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1554_1574_1650 (_rows : Prices q) : hit1554 q → hit1574 q → hit1650 q → False :=
  fun h1554 h1574 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1574 h1574))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1554_n1615 (_rows : Prices q) : hit1554 q → ¬ hit1615 q → False :=
  fun h1554 h1615 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1615 h1615)) (rowBound136 _rows)) rfl

theorem ban1551_1631 (_rows : Prices q) : hit1551 q → hit1631 q → False :=
  fun h1551 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1631 h1631))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1547_1571_1650 (_rows : Prices q) : hit1547 q → hit1571 q → hit1650 q → False :=
  fun h1547 h1571 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1571 h1571))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1546_1573_1650 (_rows : Prices q) : hit1546 q → hit1573 q → hit1650 q → False :=
  fun h1546 h1573 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1573 h1573))) (Strict.weak (up1650 h1650))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1544_n1150 (_rows : Prices q) : hit1544 q → ¬ hit1150 q → False :=
  fun h1544 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1150 h1150)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1544_n1457 (_rows : Prices q) : hit1544 q → ¬ hit1457 q → False :=
  fun h1544 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1457 h1457)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1540_1574_1615 (_rows : Prices q) : hit1540 q → hit1574 q → hit1615 q → False :=
  fun h1540 h1574 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1574 h1574))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1540_n1457 (_rows : Prices q) : hit1540 q → ¬ hit1457 q → False :=
  fun h1540 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1457 h1457)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n1201 (_rows : Prices q) : hit1539 q → ¬ hit1201 q → False :=
  fun h1539 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1201 h1201)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1539_n1404 (_rows : Prices q) : hit1539 q → ¬ hit1404 q → False :=
  fun h1539 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1404 h1404)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1539_n1456 (_rows : Prices q) : hit1539 q → ¬ hit1456 q → False :=
  fun h1539 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1456 h1456)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n1457 (_rows : Prices q) : hit1539 q → ¬ hit1457 q → False :=
  fun h1539 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1457 h1457)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1536_n1343 (_rows : Prices q) : hit1536 q → ¬ hit1343 q → False :=
  fun h1536 h1343 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1343 h1343)) (rowBound151 _rows)) rfl

theorem ban1536_n1457 (_rows : Prices q) : hit1536 q → ¬ hit1457 q → False :=
  fun h1536 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1457 h1457)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1535_n1457 (_rows : Prices q) : hit1535 q → ¬ hit1457 q → False :=
  fun h1535 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1457 h1457)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1534_n1456 (_rows : Prices q) : hit1534 q → ¬ hit1456 q → False :=
  fun h1534 h1456 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1456 h1456)) (rowBound150 _rows)) rfl

theorem ban1534_n1457 (_rows : Prices q) : hit1534 q → ¬ hit1457 q → False :=
  fun h1534 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1457 h1457)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem ban1533_n1343 (_rows : Prices q) : hit1533 q → ¬ hit1343 q → False :=
  fun h1533 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1343 h1343)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1533_n1457 (_rows : Prices q) : hit1533 q → ¬ hit1457 q → False :=
  fun h1533 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1457 h1457)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1525_1598_1615 (_rows : Prices q) : hit1525 q → hit1598 q → hit1615 q → False :=
  fun h1525 h1598 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1598 h1598))) (Strict.weak (up1615 h1615))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1522_n1155 (_rows : Prices q) : hit1522 q → ¬ hit1155 q → False :=
  fun h1522 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1155 h1155)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1522_n1442 (_rows : Prices q) : hit1522 q → ¬ hit1442 q → False :=
  fun h1522 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1442 h1442)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1522_n1609 (_rows : Prices q) : hit1522 q → ¬ hit1609 q → False :=
  fun h1522 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1609 h1609)) (rowBound172 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1519_1574_1615 (_rows : Prices q) : hit1519 q → hit1574 q → hit1615 q → False :=
  fun h1519 h1574 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1574 h1574))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1518_n1201 (_rows : Prices q) : hit1518 q → ¬ hit1201 q → False :=
  fun h1518 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1201 h1201)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1518_n1519 (_rows : Prices q) : hit1518 q → ¬ hit1519 q → False :=
  fun h1518 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1519 h1519)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1518_n1524 (_rows : Prices q) : hit1518 q → ¬ hit1524 q → False :=
  fun h1518 h1524 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1524 h1524)) (rowBound142 _rows)) rfl

theorem ban1515_n1442 (_rows : Prices q) : hit1515 q → ¬ hit1442 q → False :=
  fun h1515 h1442 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1442 h1442)) (rowBound150 _rows)) rfl

theorem ban1514_n1310 (_rows : Prices q) : hit1514 q → ¬ hit1310 q → False :=
  fun h1514 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1310 h1310)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1514_n1321 (_rows : Prices q) : hit1514 q → ¬ hit1321 q → False :=
  fun h1514 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1321 h1321)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1514_n1442 (_rows : Prices q) : hit1514 q → ¬ hit1442 q → False :=
  fun h1514 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1442 h1442)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1514_n1515 (_rows : Prices q) : hit1514 q → ¬ hit1515 q → False :=
  fun h1514 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1515 h1515)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1512_1596 (_rows : Prices q) : hit1512 q → hit1596 q → False :=
  fun h1512 h1596 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1596 h1596))) (rowBound138 _rows)) rfl

theorem ban1511_n1512 (_rows : Prices q) : hit1511 q → ¬ hit1512 q → False :=
  fun h1511 h1512 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1512 h1512)) (rowBound146 _rows)) rfl

theorem ban1509_n1104 (_rows : Prices q) : hit1509 q → ¬ hit1104 q → False :=
  fun h1509 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1104 h1104)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1509_n1115 (_rows : Prices q) : hit1509 q → ¬ hit1115 q → False :=
  fun h1509 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1115 h1115)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1509_n1512 (_rows : Prices q) : hit1509 q → ¬ hit1512 q → False :=
  fun h1509 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1512 h1512)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1508_n1104 (_rows : Prices q) : hit1508 q → ¬ hit1104 q → False :=
  fun h1508 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1104 h1104)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1508_n1115 (_rows : Prices q) : hit1508 q → ¬ hit1115 q → False :=
  fun h1508 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1115 h1115)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1508_n1505 (_rows : Prices q) : hit1508 q → ¬ hit1505 q → False :=
  fun h1508 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1505 h1505)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1506_n1504 (_rows : Prices q) : hit1506 q → ¬ hit1504 q → False :=
  fun h1506 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1504 h1504)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1502_n1504 (_rows : Prices q) : hit1502 q → ¬ hit1504 q → False :=
  fun h1502 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1504 h1504)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1501_n1503 (_rows : Prices q) : hit1501 q → ¬ hit1503 q → False :=
  fun h1501 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1503 h1503)) (rowBound172 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1501_n1524 (_rows : Prices q) : hit1501 q → ¬ hit1524 q → False :=
  fun h1501 h1524 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1524 h1524)) (rowBound136 _rows)) rfl

theorem ban1501_n1546 (_rows : Prices q) : hit1501 q → ¬ hit1546 q → False :=
  fun h1501 h1546 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1546 h1546)) (rowBound135 _rows)) rfl

theorem ban1499_n1503 (_rows : Prices q) : hit1499 q → ¬ hit1503 q → False :=
  fun h1499 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1503 h1503)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1498_n1503 (_rows : Prices q) : hit1498 q → ¬ hit1503 q → False :=
  fun h1498 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1503 h1503)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1497_n1503 (_rows : Prices q) : hit1497 q → ¬ hit1503 q → False :=
  fun h1497 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1503 h1503)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1496_n1503 (_rows : Prices q) : hit1496 q → ¬ hit1503 q → False :=
  fun h1496 h1503 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1503 h1503)) (rowBound138 _rows)) rfl

theorem ban1496_n1515 (_rows : Prices q) : hit1496 q → ¬ hit1515 q → False :=
  fun h1496 h1515 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1515 h1515)) (rowBound136 _rows)) rfl

theorem ban1496_n1534 (_rows : Prices q) : hit1496 q → ¬ hit1534 q → False :=
  fun h1496 h1534 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1534 h1534)) (rowBound135 _rows)) rfl

theorem ban1478_1632 (_rows : Prices q) : hit1478 q → hit1632 q → False :=
  fun h1478 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1632 h1632))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1478_n1629 (_rows : Prices q) : hit1478 q → ¬ hit1629 q → False :=
  fun h1478 h1629 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1629 h1629)) (rowBound134 _rows)) rfl

theorem ban1476_1555_1574_1650 (_rows : Prices q) : hit1476 q → hit1555 q → hit1574 q → hit1650 q → False :=
  fun h1476 h1555 h1574 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1574 h1574))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1476_n1615 (_rows : Prices q) : hit1476 q → ¬ hit1615 q → False :=
  fun h1476 h1615 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1615 h1615)) (rowBound134 _rows)) rfl

theorem ban1474_1652 (_rows : Prices q) : hit1474 q → hit1652 q → False :=
  fun h1474 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1652 h1652))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1474_1632 (_rows : Prices q) : hit1474 q → hit1632 q → False :=
  fun h1474 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1632 h1632))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban1474_1618 (_rows : Prices q) : hit1474 q → hit1618 q → False :=
  fun h1474 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1618 h1618))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban1468_n1609 (_rows : Prices q) : hit1468 q → ¬ hit1609 q → False :=
  fun h1468 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1609 h1609)) (rowBound172 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1467_n1461 (_rows : Prices q) : hit1467 q → ¬ hit1461 q → False :=
  fun h1467 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1461 h1461)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1464_n1461 (_rows : Prices q) : hit1464 q → ¬ hit1461 q → False :=
  fun h1464 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1461 h1461)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1460_n1321 (_rows : Prices q) : hit1460 q → ¬ hit1321 q → False :=
  fun h1460 h1321 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1321 h1321)) (rowBound148 _rows)) rfl

theorem ban1459_n1457 (_rows : Prices q) : hit1459 q → ¬ hit1457 q → False :=
  fun h1459 h1457 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1457 h1457)) (rowBound176 _rows)) rfl

theorem ban1458_n1447 (_rows : Prices q) : hit1458 q → ¬ hit1447 q → False :=
  fun h1458 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1447 h1447)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1458_n1571 (_rows : Prices q) : hit1458 q → ¬ hit1571 q → False :=
  fun h1458 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1571 h1571)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1458_n1573 (_rows : Prices q) : hit1458 q → ¬ hit1573 q → False :=
  fun h1458 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1573 h1573)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1458_n1574 (_rows : Prices q) : hit1458 q → ¬ hit1574 q → False :=
  fun h1458 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1574 h1574)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1457_1650 (_rows : Prices q) : hit1457 q → hit1650 q → False :=
  fun h1457 h1650 => Strict.close (Strict.combine (up1457 h1457) (Strict.weak (up1650 h1650))) rfl

theorem ban1456_n1457 (_rows : Prices q) : hit1456 q → ¬ hit1457 q → False :=
  fun h1456 h1457 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1457 h1457)) (rowBound172 _rows)) rfl

theorem ban1454_n1457 (_rows : Prices q) : hit1454 q → ¬ hit1457 q → False :=
  fun h1454 h1457 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1457 h1457)) (rowBound144 _rows)) rfl

theorem ban1453_1571_1650 (_rows : Prices q) : hit1453 q → hit1571 q → hit1650 q → False :=
  fun h1453 h1571 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1571 h1571))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1452_n1447 (_rows : Prices q) : hit1452 q → ¬ hit1447 q → False :=
  fun h1452 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1447 h1447)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1452_n1456 (_rows : Prices q) : hit1452 q → ¬ hit1456 q → False :=
  fun h1452 h1456 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1456 h1456)) (rowBound144 _rows)) rfl

theorem ban1450_1619 (_rows : Prices q) : hit1450 q → hit1619 q → False :=
  fun h1450 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban1450_1564 (_rows : Prices q) : hit1450 q → hit1564 q → False :=
  fun h1450 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1564 h1564))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1450_n1457 (_rows : Prices q) : hit1450 q → ¬ hit1457 q → False :=
  fun h1450 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1457 h1457)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1449_n1447 (_rows : Prices q) : hit1449 q → ¬ hit1447 q → False :=
  fun h1449 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1447 h1447)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1449_n1450 (_rows : Prices q) : hit1449 q → ¬ hit1450 q → False :=
  fun h1449 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1450 h1450)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1449_n1456 (_rows : Prices q) : hit1449 q → ¬ hit1456 q → False :=
  fun h1449 h1456 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1456 h1456)) (rowBound142 _rows)) rfl

theorem ban1448_1633 (_rows : Prices q) : hit1448 q → hit1633 q → False :=
  fun h1448 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1633 h1633))) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban1448_n1457 (_rows : Prices q) : hit1448 q → ¬ hit1457 q → False :=
  fun h1448 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1457 h1457)) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban1447_1652 (_rows : Prices q) : hit1447 q → hit1652 q → False :=
  fun h1447 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1652 h1652))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1447_1650 (_rows : Prices q) : hit1447 q → hit1650 q → False :=
  fun h1447 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1650 h1650))) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban1447_1640 (_rows : Prices q) : hit1447 q → hit1640 q → False :=
  fun h1447 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1640 h1640))) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban1446_n1457 (_rows : Prices q) : hit1446 q → ¬ hit1457 q → False :=
  fun h1446 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1457 h1457)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban1445_n1447 (_rows : Prices q) : hit1445 q → ¬ hit1447 q → False :=
  fun h1445 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1447 h1447)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1445_n1456 (_rows : Prices q) : hit1445 q → ¬ hit1456 q → False :=
  fun h1445 h1456 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1456 h1456)) (rowBound141 _rows)) rfl

theorem ban1444_1648 (_rows : Prices q) : hit1444 q → hit1648 q → False :=
  fun h1444 h1648 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1648 h1648))) (rowBound176 _rows)) rfl

theorem ban1443_n1431 (_rows : Prices q) : hit1443 q → ¬ hit1431 q → False :=
  fun h1443 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1431 h1431)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1443_n1457 (_rows : Prices q) : hit1443 q → ¬ hit1457 q → False :=
  fun h1443 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1457 h1457)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1443_n1571 (_rows : Prices q) : hit1443 q → ¬ hit1571 q → False :=
  fun h1443 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1571 h1571)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1443_n1574 (_rows : Prices q) : hit1443 q → ¬ hit1574 q → False :=
  fun h1443 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1574 h1574)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1442_1648 (_rows : Prices q) : hit1442 q → hit1648 q → False :=
  fun h1442 h1648 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1648 h1648))) (rowBound172 _rows)) rfl

theorem ban1442_1564 (_rows : Prices q) : hit1442 q → hit1564 q → False :=
  fun h1442 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1564 h1564))) (rowBound172 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1440_n1431 (_rows : Prices q) : hit1440 q → ¬ hit1431 q → False :=
  fun h1440 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1431 h1431)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1440_n1442 (_rows : Prices q) : hit1440 q → ¬ hit1442 q → False :=
  fun h1440 h1442 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1442 h1442)) (rowBound145 _rows)) rfl

theorem ban1440_n1609 (_rows : Prices q) : hit1440 q → ¬ hit1609 q → False :=
  fun h1440 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1609 h1609)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1439_n1431 (_rows : Prices q) : hit1439 q → ¬ hit1431 q → False :=
  fun h1439 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1431 h1431)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1437_1648 (_rows : Prices q) : hit1437 q → hit1648 q → False :=
  fun h1437 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1648 h1648))) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1436_n1442 (_rows : Prices q) : hit1436 q → ¬ hit1442 q → False :=
  fun h1436 h1442 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1442 h1442)) (rowBound142 _rows)) rfl

theorem ban1435_1648 (_rows : Prices q) : hit1435 q → hit1648 q → False :=
  fun h1435 h1648 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1648 h1648))) (rowBound141 _rows)) rfl

theorem ban1434_1648 (_rows : Prices q) : hit1434 q → hit1648 q → False :=
  fun h1434 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1648 h1648))) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban1433_n1431 (_rows : Prices q) : hit1433 q → ¬ hit1431 q → False :=
  fun h1433 h1431 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1431 h1431)) (rowBound132 _rows)) rfl

theorem ban1432_1648 (_rows : Prices q) : hit1432 q → hit1648 q → False :=
  fun h1432 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1648 h1648))) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban1432_1640 (_rows : Prices q) : hit1432 q → hit1640 q → False :=
  fun h1432 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1640 h1640))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban1431_1648 (_rows : Prices q) : hit1431 q → hit1648 q → False :=
  fun h1431 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1648 h1648))) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban1430_n1442 (_rows : Prices q) : hit1430 q → ¬ hit1442 q → False :=
  fun h1430 h1442 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1442 h1442)) (rowBound141 _rows)) rfl

theorem ban1424_1478 (_rows : Prices q) : hit1424 q → hit1478 q → False :=
  fun h1424 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1478 h1478))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1424_1476 (_rows : Prices q) : hit1424 q → hit1476 q → False :=
  fun h1424 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1476 h1476))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1424_1474_1644 (_rows : Prices q) : hit1424 q → hit1474 q → hit1644 q → False :=
  fun h1424 h1474 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1474 h1474))) (Strict.weak (up1644 h1644))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1424_n1633 (_rows : Prices q) : hit1424 q → ¬ hit1633 q → False :=
  fun h1424 h1633 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1633 h1633)) (rowBound133 _rows)) rfl

theorem ban1423_n1632 (_rows : Prices q) : hit1423 q → ¬ hit1632 q → False :=
  fun h1423 h1632 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1632 h1632)) (rowBound133 _rows)) rfl

theorem ban1423_n1633 (_rows : Prices q) : hit1423 q → ¬ hit1633 q → False :=
  fun h1423 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1633 h1633)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1422_1478 (_rows : Prices q) : hit1422 q → hit1478 q → False :=
  fun h1422 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1478 h1478))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1422_1476 (_rows : Prices q) : hit1422 q → hit1476 q → False :=
  fun h1422 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1476 h1476))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1422_1474_1644 (_rows : Prices q) : hit1422 q → hit1474 q → hit1644 q → False :=
  fun h1422 h1474 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1474 h1474))) (Strict.weak (up1644 h1644))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1422_n1619 (_rows : Prices q) : hit1422 q → ¬ hit1619 q → False :=
  fun h1422 h1619 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1619 h1619)) (rowBound133 _rows)) rfl

theorem ban1421_n1618 (_rows : Prices q) : hit1421 q → ¬ hit1618 q → False :=
  fun h1421 h1618 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1618 h1618)) (rowBound133 _rows)) rfl

theorem ban1420_1644 (_rows : Prices q) : hit1420 q → hit1644 q → False :=
  fun h1420 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1644 h1644))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1420_1588 (_rows : Prices q) : hit1420 q → hit1588 q → False :=
  fun h1420 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1417_1644 (_rows : Prices q) : hit1417 q → hit1644 q → False :=
  fun h1417 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1644 h1644))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1416_1644 (_rows : Prices q) : hit1416 q → hit1644 q → False :=
  fun h1416 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1644 h1644))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1414_n1413 (_rows : Prices q) : hit1414 q → ¬ hit1413 q → False :=
  fun h1414 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1413 h1413)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1413_1644 (_rows : Prices q) : hit1413 q → hit1644 q → False :=
  fun h1413 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1412_n1413 (_rows : Prices q) : hit1412 q → ¬ hit1413 q → False :=
  fun h1412 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1413 h1413)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1411_1615_1629 (_rows : Prices q) : hit1411 q → hit1615 q → hit1629 q → False :=
  fun h1411 h1615 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1615 h1615))) (Strict.weak (up1629 h1629))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1410_1615_1629 (_rows : Prices q) : hit1410 q → hit1615 q → hit1629 q → False :=
  fun h1410 h1615 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1615 h1615))) (Strict.weak (up1629 h1629))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1409_1615_1629 (_rows : Prices q) : hit1409 q → hit1615 q → hit1629 q → False :=
  fun h1409 h1615 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1615 h1615))) (Strict.weak (up1629 h1629))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban1407_n1416 (_rows : Prices q) : hit1407 q → ¬ hit1416 q → False :=
  fun h1407 h1416 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1416 h1416)) (rowBound142 _rows)) rfl

theorem ban1406_n1416 (_rows : Prices q) : hit1406 q → ¬ hit1416 q → False :=
  fun h1406 h1416 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1416 h1416)) (rowBound141 _rows)) rfl

theorem ban1403_n1183 (_rows : Prices q) : hit1403 q → ¬ hit1183 q → False :=
  fun h1403 h1183 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1183 h1183)) (rowBound155 _rows)) rfl

theorem ban1400_n1398 (_rows : Prices q) : hit1400 q → ¬ hit1398 q → False :=
  fun h1400 h1398 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1398 h1398)) (rowBound134 _rows)) rfl

theorem ban1397_n1183 (_rows : Prices q) : hit1397 q → ¬ hit1183 q → False :=
  fun h1397 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1183 h1183)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1396_n1183 (_rows : Prices q) : hit1396 q → ¬ hit1183 q → False :=
  fun h1396 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1183 h1183)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1395_n1285 (_rows : Prices q) : hit1395 q → ¬ hit1285 q → False :=
  fun h1395 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1285 h1285)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1383_1634 (_rows : Prices q) : hit1383 q → hit1634 q → False :=
  fun h1383 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban1383_1519 (_rows : Prices q) : hit1383 q → hit1519 q → False :=
  fun h1383 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1519 h1519))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1382_1519 (_rows : Prices q) : hit1382 q → hit1519 q → False :=
  fun h1382 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1382_n1310 (_rows : Prices q) : hit1382 q → ¬ hit1310 q → False :=
  fun h1382 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1310 h1310)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1377_1519 (_rows : Prices q) : hit1377 q → hit1519 q → False :=
  fun h1377 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1519 h1519))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1376_n1157 (_rows : Prices q) : hit1376 q → ¬ hit1157 q → False :=
  fun h1376 h1157 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1157 h1157)) (rowBound155 _rows)) rfl

theorem ban1376_n1310 (_rows : Prices q) : hit1376 q → ¬ hit1310 q → False :=
  fun h1376 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1310 h1310)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_1524 (_rows : Prices q) : hit1374 q → hit1524 q → False :=
  fun h1374 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1524 h1524))) (rowBound172 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_1519 (_rows : Prices q) : hit1374 q → hit1519 q → False :=
  fun h1374 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1519 h1519))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1373_n1310 (_rows : Prices q) : hit1373 q → ¬ hit1310 q → False :=
  fun h1373 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1310 h1310)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1373_n1374 (_rows : Prices q) : hit1373 q → ¬ hit1374 q → False :=
  fun h1373 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1374 h1374)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1370_n1292 (_rows : Prices q) : hit1370 q → ¬ hit1292 q → False :=
  fun h1370 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1292 h1292)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1370_n1362 (_rows : Prices q) : hit1370 q → ¬ hit1362 q → False :=
  fun h1370 h1362 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1362 h1362)) (rowBound129 _rows)) rfl

theorem ban1370_n1365 (_rows : Prices q) : hit1370 q → ¬ hit1365 q → False :=
  fun h1370 h1365 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1365 h1365)) (rowBound133 _rows)) rfl

theorem ban1369_n1618 (_rows : Prices q) : hit1369 q → ¬ hit1618 q → False :=
  fun h1369 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1618 h1618)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_n1380 (_rows : Prices q) : hit1367 q → ¬ hit1380 q → False :=
  fun h1367 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1380 h1380)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1365_1634 (_rows : Prices q) : hit1365 q → hit1634 q → False :=
  fun h1365 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1634 (_rows : Prices q) : hit1362 q → hit1634 q → False :=
  fun h1362 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1361_1634 (_rows : Prices q) : hit1361 q → hit1634 q → False :=
  fun h1361 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1360_1420_1629 (_rows : Prices q) : hit1360 q → hit1420 q → hit1629 q → False :=
  fun h1360 h1420 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1420 h1420))) (Strict.weak (up1629 h1629))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1359_n1361 (_rows : Prices q) : hit1359 q → ¬ hit1361 q → False :=
  fun h1359 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1361 h1361)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1354_n1309 (_rows : Prices q) : hit1354 q → ¬ hit1309 q → False :=
  fun h1354 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1309 h1309)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1354_n1321 (_rows : Prices q) : hit1354 q → ¬ hit1321 q → False :=
  fun h1354 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1321 h1321)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1354_n1442 (_rows : Prices q) : hit1354 q → ¬ hit1442 q → False :=
  fun h1354 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1442 h1442)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1354_n1613 (_rows : Prices q) : hit1354 q → ¬ hit1613 q → False :=
  fun h1354 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1613 h1613)) (rowBound172 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1353_n1309 (_rows : Prices q) : hit1353 q → ¬ hit1309 q → False :=
  fun h1353 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1309 h1309)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1353_n1321 (_rows : Prices q) : hit1353 q → ¬ hit1321 q → False :=
  fun h1353 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1321 h1321)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1353_n1457 (_rows : Prices q) : hit1353 q → ¬ hit1457 q → False :=
  fun h1353 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1457 h1457)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1353_n1620 (_rows : Prices q) : hit1353 q → ¬ hit1620 q → False :=
  fun h1353 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1620 h1620)) (rowBound172 _rows)) (rowBound131 _rows)) rfl

theorem ban1351_1551 (_rows : Prices q) : hit1351 q → hit1551 q → False :=
  fun h1351 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1551 h1551))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_n1155 (_rows : Prices q) : hit1351 q → ¬ hit1155 q → False :=
  fun h1351 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1155 h1155)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_n1309 (_rows : Prices q) : hit1346 q → ¬ hit1309 q → False :=
  fun h1346 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1309 h1309)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_n1321 (_rows : Prices q) : hit1346 q → ¬ hit1321 q → False :=
  fun h1346 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1321 h1321)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_n1356 (_rows : Prices q) : hit1346 q → ¬ hit1356 q → False :=
  fun h1346 h1356 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1356 h1356)) (rowBound141 _rows)) rfl

theorem ban1345_1478_1574_1650 (_rows : Prices q) : hit1345 q → hit1478 q → hit1574 q → hit1650 q → False :=
  fun h1345 h1478 h1574 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1474_1650 (_rows : Prices q) : hit1345 q → hit1474 q → hit1650 q → False :=
  fun h1345 h1474 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1474 h1474))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban1345_1436_1650 (_rows : Prices q) : hit1345 q → hit1436 q → hit1650 q → False :=
  fun h1345 h1436 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1436 h1436))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1345_1420_1476_1650 (_rows : Prices q) : hit1345 q → hit1420 q → hit1476 q → hit1650 q → False :=
  fun h1345 h1420 h1476 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1420 h1420))) (Strict.weak (up1476 h1476))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1345_1377_1420_1629 (_rows : Prices q) : hit1345 q → hit1377 q → hit1420 q → hit1629 q → False :=
  fun h1345 h1377 h1420 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1377 h1377))) (Strict.weak (up1420 h1420))) (Strict.weak (up1629 h1629))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban1343_1571_1650 (_rows : Prices q) : hit1343 q → hit1571 q → hit1650 q → False :=
  fun h1343 h1571 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1571 h1571))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1341_n1150 (_rows : Prices q) : hit1341 q → ¬ hit1150 q → False :=
  fun h1341 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1150 h1150)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1341_n1457 (_rows : Prices q) : hit1341 q → ¬ hit1457 q → False :=
  fun h1341 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1457 h1457)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1341_n1620 (_rows : Prices q) : hit1341 q → ¬ hit1620 q → False :=
  fun h1341 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1620 h1620)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1339_1420 (_rows : Prices q) : hit1339 q → hit1420 q → False :=
  fun h1339 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1420 h1420))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1339_n1457 (_rows : Prices q) : hit1339 q → ¬ hit1457 q → False :=
  fun h1339 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1457 h1457)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1337_1631 (_rows : Prices q) : hit1337 q → hit1631 q → False :=
  fun h1337 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1631 h1631))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1337_1478_1650 (_rows : Prices q) : hit1337 q → hit1478 q → hit1650 q → False :=
  fun h1337 h1478 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1478 h1478))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1337_1474_1650 (_rows : Prices q) : hit1337 q → hit1474 q → hit1650 q → False :=
  fun h1337 h1474 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1474 h1474))) (Strict.weak (up1650 h1650))) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1337_1420_1476_1650 (_rows : Prices q) : hit1337 q → hit1420 q → hit1476 q → hit1650 q → False :=
  fun h1337 h1420 h1476 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1420 h1420))) (Strict.weak (up1476 h1476))) (Strict.weak (up1650 h1650))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1336_n1457 (_rows : Prices q) : hit1336 q → ¬ hit1457 q → False :=
  fun h1336 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1457 h1457)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1335_n1310 (_rows : Prices q) : hit1335 q → ¬ hit1310 q → False :=
  fun h1335 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1310 h1310)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1335_n1336 (_rows : Prices q) : hit1335 q → ¬ hit1336 q → False :=
  fun h1335 h1336 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1336 h1336)) (rowBound133 _rows)) rfl

theorem ban1335_n1457 (_rows : Prices q) : hit1335 q → ¬ hit1457 q → False :=
  fun h1335 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1457 h1457)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1334_1632 (_rows : Prices q) : hit1334 q → hit1632 q → False :=
  fun h1334 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1632 h1632))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1334_1596_1633 (_rows : Prices q) : hit1334 q → hit1596 q → hit1633 q → False :=
  fun h1334 h1596 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1596 h1596))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem ban1333_1632 (_rows : Prices q) : hit1333 q → hit1632 q → False :=
  fun h1333 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1333_1583 (_rows : Prices q) : hit1333 q → hit1583 q → False :=
  fun h1333 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1583 h1583))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1332_n1333 (_rows : Prices q) : hit1332 q → ¬ hit1333 q → False :=
  fun h1332 h1333 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1333 h1333)) (rowBound146 _rows)) rfl

theorem ban1330_1585 (_rows : Prices q) : hit1330 q → hit1585 q → False :=
  fun h1330 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1585 h1585))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1330_1424 (_rows : Prices q) : hit1330 q → hit1424 q → False :=
  fun h1330 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1424 h1424))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1329_n1327 (_rows : Prices q) : hit1329 q → ¬ hit1327 q → False :=
  fun h1329 h1327 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1327 h1327)) (rowBound135 _rows)) rfl

theorem ban1329_n1333 (_rows : Prices q) : hit1329 q → ¬ hit1333 q → False :=
  fun h1329 h1333 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1333 h1333)) (rowBound145 _rows)) rfl

theorem ban1328_1585 (_rows : Prices q) : hit1328 q → hit1585 q → False :=
  fun h1328 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1328_1423 (_rows : Prices q) : hit1328 q → hit1423 q → False :=
  fun h1328 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1423 h1423))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_n1457 (_rows : Prices q) : hit1328 q → ¬ hit1457 q → False :=
  fun h1328 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1457 h1457)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban1327_1633 (_rows : Prices q) : hit1327 q → hit1633 q → False :=
  fun h1327 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1633 h1633))) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1326_n1150 (_rows : Prices q) : hit1326 q → ¬ hit1150 q → False :=
  fun h1326 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1150 h1150)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban1326_n1327 (_rows : Prices q) : hit1326 q → ¬ hit1327 q → False :=
  fun h1326 h1327 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1327 h1327)) (rowBound136 _rows)) rfl

theorem ban1326_n1328 (_rows : Prices q) : hit1326 q → ¬ hit1328 q → False :=
  fun h1326 h1328 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1328 h1328)) (rowBound137 _rows)) rfl

theorem ban1326_n1457 (_rows : Prices q) : hit1326 q → ¬ hit1457 q → False :=
  fun h1326 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1457 h1457)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban1325_n1132 (_rows : Prices q) : hit1325 q → ¬ hit1132 q → False :=
  fun h1325 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1132 h1132)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban1325_n1333 (_rows : Prices q) : hit1325 q → ¬ hit1333 q → False :=
  fun h1325 h1333 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1333 h1333)) (rowBound143 _rows)) rfl

theorem ban1324_n1321 (_rows : Prices q) : hit1324 q → ¬ hit1321 q → False :=
  fun h1324 h1321 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1321 h1321)) (rowBound155 _rows)) rfl

theorem ban1324_n1333 (_rows : Prices q) : hit1324 q → ¬ hit1333 q → False :=
  fun h1324 h1333 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1333 h1333)) (rowBound141 _rows)) rfl

theorem ban1323_1633 (_rows : Prices q) : hit1323 q → hit1633 q → False :=
  fun h1323 h1633 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1633 h1633))) (rowBound176 _rows)) rfl

theorem ban1323_1551_1650 (_rows : Prices q) : hit1323 q → hit1551 q → hit1650 q → False :=
  fun h1323 h1551 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1551 h1551))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban1321_1633 (_rows : Prices q) : hit1321 q → hit1633 q → False :=
  fun h1321 h1633 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1633 h1633))) (rowBound172 _rows)) rfl

theorem ban1321_1551_1650 (_rows : Prices q) : hit1321 q → hit1551 q → hit1650 q → False :=
  fun h1321 h1551 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1551 h1551))) (Strict.weak (up1650 h1650))) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem ban1319_1633 (_rows : Prices q) : hit1319 q → hit1633 q → False :=
  fun h1319 h1633 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1633 h1633))) (rowBound145 _rows)) rfl

theorem ban1319_1551 (_rows : Prices q) : hit1319 q → hit1551 q → False :=
  fun h1319 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1551 h1551))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1318_n1319 (_rows : Prices q) : hit1318 q → ¬ hit1319 q → False :=
  fun h1318 h1319 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1319 h1319)) (rowBound172 _rows)) rfl

theorem ban1318_n1613 (_rows : Prices q) : hit1318 q → ¬ hit1613 q → False :=
  fun h1318 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1613 h1613)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1317_n1150 (_rows : Prices q) : hit1317 q → ¬ hit1150 q → False :=
  fun h1317 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1150 h1150)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1317_n1321 (_rows : Prices q) : hit1317 q → ¬ hit1321 q → False :=
  fun h1317 h1321 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1321 h1321)) (rowBound144 _rows)) rfl

theorem ban1317_n1447 (_rows : Prices q) : hit1317 q → ¬ hit1447 q → False :=
  fun h1317 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1447 h1447)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1317_n1620 (_rows : Prices q) : hit1317 q → ¬ hit1620 q → False :=
  fun h1317 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1620 h1620)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1315_1633 (_rows : Prices q) : hit1315 q → hit1633 q → False :=
  fun h1315 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1551_1650 (_rows : Prices q) : hit1315 q → hit1551 q → hit1650 q → False :=
  fun h1315 h1551 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1551 h1551))) (Strict.weak (up1650 h1650))) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1633 (_rows : Prices q) : hit1314 q → hit1633 q → False :=
  fun h1314 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1551_1650 (_rows : Prices q) : hit1314 q → hit1551 q → hit1650 q → False :=
  fun h1314 h1551 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1313_n1321 (_rows : Prices q) : hit1313 q → ¬ hit1321 q → False :=
  fun h1313 h1321 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1321 h1321)) (rowBound141 _rows)) rfl

theorem ban1312_n1310 (_rows : Prices q) : hit1312 q → ¬ hit1310 q → False :=
  fun h1312 h1310 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1310 h1310)) (rowBound176 _rows)) rfl

theorem ban1310_1629 (_rows : Prices q) : hit1310 q → hit1629 q → False :=
  fun h1310 h1629 => Strict.close (Strict.combine (up1310 h1310) (Strict.weak (up1629 h1629))) rfl

theorem ban1310_1476_1652 (_rows : Prices q) : hit1310 q → hit1476 q → hit1652 q → False :=
  fun h1310 h1476 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1476 h1476))) (Strict.weak (up1652 h1652))) (rowBound155 _rows)) (rowBound132 _rows)) rfl

theorem ban1310_1474_1640 (_rows : Prices q) : hit1310 q → hit1474 q → hit1640 q → False :=
  fun h1310 h1474 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1474 h1474))) (Strict.weak (up1640 h1640))) (rowBound155 _rows)) rfl

theorem ban1309_n1297 (_rows : Prices q) : hit1309 q → ¬ hit1297 q → False :=
  fun h1309 h1297 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1297 h1297)) (rowBound129 _rows)) rfl

theorem ban1309_n1310 (_rows : Prices q) : hit1309 q → ¬ hit1310 q → False :=
  fun h1309 h1310 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1310 h1310)) (rowBound172 _rows)) rfl

theorem ban1307_1554 (_rows : Prices q) : hit1307 q → hit1554 q → False :=
  fun h1307 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1554 h1554))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1307_n1310 (_rows : Prices q) : hit1307 q → ¬ hit1310 q → False :=
  fun h1307 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1310 h1310)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1306_n1291 (_rows : Prices q) : hit1306 q → ¬ hit1291 q → False :=
  fun h1306 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1291 h1291)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1306_n1309 (_rows : Prices q) : hit1306 q → ¬ hit1309 q → False :=
  fun h1306 h1309 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1309 h1309)) (rowBound145 _rows)) rfl

theorem ban1306_n1310 (_rows : Prices q) : hit1306 q → ¬ hit1310 q → False :=
  fun h1306 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1310 h1310)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1306_n1609 (_rows : Prices q) : hit1306 q → ¬ hit1609 q → False :=
  fun h1306 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1609 h1609)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1306_n1621 (_rows : Prices q) : hit1306 q → ¬ hit1621 q → False :=
  fun h1306 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1621 h1621)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1305_n1310 (_rows : Prices q) : hit1305 q → ¬ hit1310 q → False :=
  fun h1305 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1310 h1310)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1304_n1294 (_rows : Prices q) : hit1304 q → ¬ hit1294 q → False :=
  fun h1304 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1294 h1294)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1304_n1310 (_rows : Prices q) : hit1304 q → ¬ hit1310 q → False :=
  fun h1304 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1310 h1310)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1303_n1150 (_rows : Prices q) : hit1303 q → ¬ hit1150 q → False :=
  fun h1303 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1150 h1150)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1303_n1297 (_rows : Prices q) : hit1303 q → ¬ hit1297 q → False :=
  fun h1303 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1297 h1297)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1303_n1309 (_rows : Prices q) : hit1303 q → ¬ hit1309 q → False :=
  fun h1303 h1309 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1309 h1309)) (rowBound144 _rows)) rfl

theorem ban1303_n1310 (_rows : Prices q) : hit1303 q → ¬ hit1310 q → False :=
  fun h1303 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1310 h1310)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1303_n1457 (_rows : Prices q) : hit1303 q → ¬ hit1457 q → False :=
  fun h1303 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1457 h1457)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1303_n1538 (_rows : Prices q) : hit1303 q → ¬ hit1538 q → False :=
  fun h1303 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1538 h1538)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1303_n1620 (_rows : Prices q) : hit1303 q → ¬ hit1620 q → False :=
  fun h1303 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1620 h1620)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_n1310 (_rows : Prices q) : hit1301 q → ¬ hit1310 q → False :=
  fun h1301 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1310 h1310)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1300_n1290 (_rows : Prices q) : hit1300 q → ¬ hit1290 q → False :=
  fun h1300 h1290 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1290 h1290)) (rowBound129 _rows)) rfl

theorem ban1300_n1310 (_rows : Prices q) : hit1300 q → ¬ hit1310 q → False :=
  fun h1300 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1310 h1310)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1296_1558 (_rows : Prices q) : hit1296 q → hit1558 q → False :=
  fun h1296 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1295_n1291 (_rows : Prices q) : hit1295 q → ¬ hit1291 q → False :=
  fun h1295 h1291 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1291 h1291)) (rowBound134 _rows)) rfl

theorem ban1294_n1310 (_rows : Prices q) : hit1294 q → ¬ hit1310 q → False :=
  fun h1294 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1310 h1310)) (down1310 h1310)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban1293_n1290 (_rows : Prices q) : hit1293 q → ¬ hit1290 q → False :=
  fun h1293 h1290 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1290 h1290)) (rowBound134 _rows)) rfl

theorem ban1293_n1310 (_rows : Prices q) : hit1293 q → ¬ hit1310 q → False :=
  fun h1293 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1310 h1310)) (down1310 h1310)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1292_1629 (_rows : Prices q) : hit1292 q → hit1629 q → False :=
  fun h1292 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1291_1629 (_rows : Prices q) : hit1291 q → hit1629 q → False :=
  fun h1291 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1291_1478 (_rows : Prices q) : hit1291 q → hit1478 q → False :=
  fun h1291 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1291_n1310 (_rows : Prices q) : hit1291 q → ¬ hit1310 q → False :=
  fun h1291 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1310 h1310)) (down1310 h1310)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1290_n1310 (_rows : Prices q) : hit1290 q → ¬ hit1310 q → False :=
  fun h1290 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1310 h1310)) (down1310 h1310)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1289_n1290 (_rows : Prices q) : hit1289 q → ¬ hit1290 q → False :=
  fun h1289 h1290 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1290 h1290)) (rowBound135 _rows)) rfl

theorem ban1289_n1291 (_rows : Prices q) : hit1289 q → ¬ hit1291 q → False :=
  fun h1289 h1291 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1291 h1291)) (rowBound136 _rows)) rfl

theorem ban1289_n1310 (_rows : Prices q) : hit1289 q → ¬ hit1310 q → False :=
  fun h1289 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1310 h1310)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1288_n1290 (_rows : Prices q) : hit1288 q → ¬ hit1290 q → False :=
  fun h1288 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1290 h1290)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1288_n1291 (_rows : Prices q) : hit1288 q → ¬ hit1291 q → False :=
  fun h1288 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1291 h1291)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1288_n1293 (_rows : Prices q) : hit1288 q → ¬ hit1293 q → False :=
  fun h1288 h1293 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1293 h1293)) (rowBound135 _rows)) rfl

theorem ban1288_n1296 (_rows : Prices q) : hit1288 q → ¬ hit1296 q → False :=
  fun h1288 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1296 h1296)) (rowBound172 _rows)) (rowBound136 _rows)) rfl

theorem ban1288_n1309 (_rows : Prices q) : hit1288 q → ¬ hit1309 q → False :=
  fun h1288 h1309 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1309 h1309)) (rowBound141 _rows)) rfl

theorem ban1288_n1310 (_rows : Prices q) : hit1288 q → ¬ hit1310 q → False :=
  fun h1288 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1310 h1310)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban1287_1627 (_rows : Prices q) : hit1287 q → hit1627 q → False :=
  fun h1287 h1627 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1627 h1627))) (rowBound176 _rows)) rfl

theorem ban1286_1627 (_rows : Prices q) : hit1286 q → hit1627 q → False :=
  fun h1286 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1285_1627 (_rows : Prices q) : hit1285 q → hit1627 q → False :=
  fun h1285 h1627 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1627 h1627))) (rowBound172 _rows)) rfl

theorem ban1284_n1285 (_rows : Prices q) : hit1284 q → ¬ hit1285 q → False :=
  fun h1284 h1285 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1285 h1285)) (rowBound146 _rows)) rfl

theorem ban1283_n1286 (_rows : Prices q) : hit1283 q → ¬ hit1286 q → False :=
  fun h1283 h1286 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1286 h1286)) (rowBound173 _rows)) rfl

theorem ban1283_n1310 (_rows : Prices q) : hit1283 q → ¬ hit1310 q → False :=
  fun h1283 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1310 h1310)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1282_1627 (_rows : Prices q) : hit1282 q → hit1627 q → False :=
  fun h1282 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1627 h1627))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1281_n1279 (_rows : Prices q) : hit1281 q → ¬ hit1279 q → False :=
  fun h1281 h1279 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1279 h1279)) (rowBound134 _rows)) rfl

theorem ban1281_n1310 (_rows : Prices q) : hit1281 q → ¬ hit1310 q → False :=
  fun h1281 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1310 h1310)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1280_1627 (_rows : Prices q) : hit1280 q → hit1627 q → False :=
  fun h1280 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1627 h1627))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1279_1627 (_rows : Prices q) : hit1279 q → hit1627 q → False :=
  fun h1279 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1627 h1627))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_n1280 (_rows : Prices q) : hit1278 q → ¬ hit1280 q → False :=
  fun h1278 h1280 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1280 h1280)) (rowBound137 _rows)) rfl

theorem ban1277_n1285 (_rows : Prices q) : hit1277 q → ¬ hit1285 q → False :=
  fun h1277 h1285 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1285 h1285)) (rowBound141 _rows)) rfl

end Submission.Eleven.Rear.F32BQ
