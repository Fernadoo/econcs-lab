import Submission.Eleven.Other.F34211T.Relations0
import Submission.Eleven.Other.F34211T.Relations1
import Submission.Eleven.Other.F34211T.Relations2
import Submission.Eleven.Other.F34211T.Relations3
import Submission.Eleven.Other.F34211T.Relations4
import Submission.Eleven.Other.F34211T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound126 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound146 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound147 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (rowBound121 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban838 (_rows : Prices q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (rowBound121 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound121 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (rowBound122 _rows)) (rowBound142 _rows)) rfl

theorem ban895 (_rows : Prices q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban897 (_rows : Prices q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (Strict.combine (up897 h897) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban919 (_rows : Prices q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban926 (_rows : Prices q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (up929 h929) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (up938 h938) (rowBound121 _rows)) (rowBound146 _rows)) rfl

theorem ban943 (_rows : Prices q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (up943 h943) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban951 (_rows : Prices q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (rowBound120 _rows)) (rowBound147 _rows)) rfl

theorem ban980 (_rows : Prices q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban1008 (_rows : Prices q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1011 (_rows : Prices q) : hit1011 q → False :=
  fun h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1025 (_rows : Prices q) : hit1025 q → False :=
  fun h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban1027 (_rows : Prices q) : hit1027 q → False :=
  fun h1027 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1029 (_rows : Prices q) : hit1029 q → False :=
  fun h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1035 (_rows : Prices q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban1038 (_rows : Prices q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1039 (_rows : Prices q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1040 (_rows : Prices q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (rowBound123 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban1041 (_rows : Prices q) : hit1041 q → False :=
  fun h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1042 (_rows : Prices q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1043 (_rows : Prices q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1044 (_rows : Prices q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1045 (_rows : Prices q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1046 (_rows : Prices q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (rowBound123 _rows)) (rowBound150 _rows)) rfl

theorem ban1048 (_rows : Prices q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1063 (_rows : Prices q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1066 (_rows : Prices q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1068 (_rows : Prices q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1072 (_rows : Prices q) : hit1072 q → False :=
  fun h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1073 (_rows : Prices q) : hit1073 q → False :=
  fun h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1074 (_rows : Prices q) : hit1074 q → False :=
  fun h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1075 (_rows : Prices q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1076 (_rows : Prices q) : hit1076 q → False :=
  fun h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1077 (_rows : Prices q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1078 (_rows : Prices q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1079 (_rows : Prices q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban1081 (_rows : Prices q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1082 (_rows : Prices q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1088 (_rows : Prices q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1089 (_rows : Prices q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban1096 (_rows : Prices q) : hit1096 q → False :=
  fun h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban1099 (_rows : Prices q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1106 (_rows : Prices q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1108 (_rows : Prices q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1118 (_rows : Prices q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban1119 (_rows : Prices q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1142 (_rows : Prices q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban1144 (_rows : Prices q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1146 (_rows : Prices q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1147 (_rows : Prices q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1148 (_rows : Prices q) : hit1148 q → False :=
  fun h1148 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1155 (_rows : Prices q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1159 (_rows : Prices q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1160 (_rows : Prices q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1161 (_rows : Prices q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1162 (_rows : Prices q) : hit1162 q → False :=
  fun h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1163 (_rows : Prices q) : hit1163 q → False :=
  fun h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1164 (_rows : Prices q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1165 (_rows : Prices q) : hit1165 q → False :=
  fun h1165 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban1176 (_rows : Prices q) : hit1176 q → False :=
  fun h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1177 (_rows : Prices q) : hit1177 q → False :=
  fun h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1184 (_rows : Prices q) : hit1184 q → False :=
  fun h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1213 (_rows : Prices q) : hit1213 q → False :=
  fun h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1215 (_rows : Prices q) : hit1215 q → False :=
  fun h1215 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1217 (_rows : Prices q) : hit1217 q → False :=
  fun h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1218 (_rows : Prices q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1219 (_rows : Prices q) : hit1219 q → False :=
  fun h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1222 (_rows : Prices q) : hit1222 q → False :=
  fun h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1227 (_rows : Prices q) : hit1227 q → False :=
  fun h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1228 (_rows : Prices q) : hit1228 q → False :=
  fun h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1231 (_rows : Prices q) : hit1231 q → False :=
  fun h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1236 (_rows : Prices q) : hit1236 q → False :=
  fun h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1239 (_rows : Prices q) : hit1239 q → False :=
  fun h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1240 (_rows : Prices q) : hit1240 q → False :=
  fun h1240 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1241 (_rows : Prices q) : hit1241 q → False :=
  fun h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1242 (_rows : Prices q) : hit1242 q → False :=
  fun h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1243 (_rows : Prices q) : hit1243 q → False :=
  fun h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1244 (_rows : Prices q) : hit1244 q → False :=
  fun h1244 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban1273 (_rows : Prices q) : hit1273 q → False :=
  fun h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban1274 (_rows : Prices q) : hit1274 q → False :=
  fun h1274 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1276 (_rows : Prices q) : hit1276 q → False :=
  fun h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1277 (_rows : Prices q) : hit1277 q → False :=
  fun h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1278 (_rows : Prices q) : hit1278 q → False :=
  fun h1278 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1283 (_rows : Prices q) : hit1283 q → False :=
  fun h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1287 (_rows : Prices q) : hit1287 q → False :=
  fun h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1288 (_rows : Prices q) : hit1288 q → False :=
  fun h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1289 (_rows : Prices q) : hit1289 q → False :=
  fun h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (rowBound128 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban1290 (_rows : Prices q) : hit1290 q → False :=
  fun h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1291 (_rows : Prices q) : hit1291 q → False :=
  fun h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1292 (_rows : Prices q) : hit1292 q → False :=
  fun h1292 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban1293 (_rows : Prices q) : hit1293 q → False :=
  fun h1293 => Strict.close (Strict.combine (up1293 h1293) (rowBound132 _rows)) rfl

theorem ban1294 (_rows : Prices q) : hit1294 q → False :=
  fun h1294 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1295 (_rows : Prices q) : hit1295 q → False :=
  fun h1295 => Strict.close (Strict.combine (up1295 h1295) (rowBound133 _rows)) rfl

theorem ban1298 (_rows : Prices q) : hit1298 q → False :=
  fun h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban1307 (_rows : Prices q) : hit1307 q → False :=
  fun h1307 => Strict.close (Strict.combine (up1307 h1307) (rowBound134 _rows)) rfl

theorem ban1308 (_rows : Prices q) : hit1308 q → False :=
  fun h1308 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban1309 (_rows : Prices q) : hit1309 q → False :=
  fun h1309 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban1313 (_rows : Prices q) : hit1313 q → False :=
  fun h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1323 (_rows : Prices q) : hit1323 q → False :=
  fun h1323 => Strict.close (Strict.combine (up1323 h1323) (rowBound135 _rows)) rfl

theorem ban1324 (_rows : Prices q) : hit1324 q → False :=
  fun h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban1333 (_rows : Prices q) : hit1333 q → False :=
  fun h1333 => Strict.close (Strict.combine (up1333 h1333) (rowBound136 _rows)) rfl

theorem ban1334 (_rows : Prices q) : hit1334 q → False :=
  fun h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1335 (_rows : Prices q) : hit1335 q → False :=
  fun h1335 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1336 (_rows : Prices q) : hit1336 q → False :=
  fun h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1337 (_rows : Prices q) : hit1337 q → False :=
  fun h1337 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1338 (_rows : Prices q) : hit1338 q → False :=
  fun h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1339 (_rows : Prices q) : hit1339 q → False :=
  fun h1339 => Strict.close (Strict.combine (up1339 h1339) (rowBound139 _rows)) rfl

theorem ban1340 (_rows : Prices q) : hit1340 q → False :=
  fun h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1341 (_rows : Prices q) : hit1341 q → False :=
  fun h1341 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1342 (_rows : Prices q) : hit1342 q → False :=
  fun h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1343 (_rows : Prices q) : hit1343 q → False :=
  fun h1343 => Strict.close (Strict.combine (up1343 h1343) (rowBound141 _rows)) rfl

theorem ban1344 (_rows : Prices q) : hit1344 q → False :=
  fun h1344 => Strict.close (Strict.combine (up1344 h1344) (rowBound143 _rows)) rfl

theorem ban1345 (_rows : Prices q) : hit1345 q → False :=
  fun h1345 => Strict.close (Strict.combine (up1345 h1345) (rowBound144 _rows)) rfl

theorem ban1346 (_rows : Prices q) : hit1346 q → False :=
  fun h1346 => Strict.close (Strict.combine (up1346 h1346) (rowBound150 _rows)) rfl

theorem ban1332_n953 (_rows : Prices q) : hit1332 q → ¬ hit953 q → False :=
  fun h1332 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down953 h953)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1332_n1300 (_rows : Prices q) : hit1332 q → ¬ hit1300 q → False :=
  fun h1332 h1300 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1300 h1300)) (rowBound120 _rows)) rfl

theorem ban1332_n1312 (_rows : Prices q) : hit1332 q → ¬ hit1312 q → False :=
  fun h1332 h1312 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1312 h1312)) (rowBound123 _rows)) rfl

theorem ban1332_n1326 (_rows : Prices q) : hit1332 q → ¬ hit1326 q → False :=
  fun h1332 h1326 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1326 h1326)) (rowBound125 _rows)) rfl

theorem ban1332_n1329 (_rows : Prices q) : hit1332 q → ¬ hit1329 q → False :=
  fun h1332 h1329 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1329 h1329)) (rowBound126 _rows)) rfl

theorem ban1332_n1331 (_rows : Prices q) : hit1332 q → ¬ hit1331 q → False :=
  fun h1332 h1331 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1331 h1331)) (rowBound127 _rows)) rfl

theorem ban1330_n804 (_rows : Prices q) : hit1330 q → ¬ hit804 q → False :=
  fun h1330 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down804 h804)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1330_n950 (_rows : Prices q) : hit1330 q → ¬ hit950 q → False :=
  fun h1330 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down950 h950)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1330_n1299 (_rows : Prices q) : hit1330 q → ¬ hit1299 q → False :=
  fun h1330 h1299 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1299 h1299)) (rowBound120 _rows)) rfl

theorem ban1330_n1311 (_rows : Prices q) : hit1330 q → ¬ hit1311 q → False :=
  fun h1330 h1311 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1311 h1311)) (rowBound123 _rows)) rfl

theorem ban1330_n1328 (_rows : Prices q) : hit1330 q → ¬ hit1328 q → False :=
  fun h1330 h1328 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1328 h1328)) (rowBound126 _rows)) rfl

theorem ban1330_n1331 (_rows : Prices q) : hit1330 q → ¬ hit1331 q → False :=
  fun h1330 h1331 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1331 h1331)) (rowBound129 _rows)) rfl

theorem ban1327_n947 (_rows : Prices q) : hit1327 q → ¬ hit947 q → False :=
  fun h1327 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down947 h947)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1327_n1310 (_rows : Prices q) : hit1327 q → ¬ hit1310 q → False :=
  fun h1327 h1310 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1310 h1310)) (rowBound123 _rows)) rfl

theorem ban1327_n1325 (_rows : Prices q) : hit1327 q → ¬ hit1325 q → False :=
  fun h1327 h1325 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1325 h1325)) (rowBound125 _rows)) rfl

theorem ban1327_n1328 (_rows : Prices q) : hit1327 q → ¬ hit1328 q → False :=
  fun h1327 h1328 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1328 h1328)) (rowBound127 _rows)) rfl

theorem ban1327_n1329 (_rows : Prices q) : hit1327 q → ¬ hit1329 q → False :=
  fun h1327 h1329 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1329 h1329)) (rowBound129 _rows)) rfl

theorem ban1326_n1300 (_rows : Prices q) : hit1326 q → ¬ hit1300 q → False :=
  fun h1326 h1300 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1300 h1300)) (rowBound121 _rows)) rfl

theorem ban1322_n953 (_rows : Prices q) : hit1322 q → ¬ hit953 q → False :=
  fun h1322 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down953 h953)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1322_n1297 (_rows : Prices q) : hit1322 q → ¬ hit1297 q → False :=
  fun h1322 h1297 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1297 h1297)) (rowBound120 _rows)) rfl

theorem ban1322_n1312 (_rows : Prices q) : hit1322 q → ¬ hit1312 q → False :=
  fun h1322 h1312 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1312 h1312)) (rowBound124 _rows)) rfl

theorem ban1322_n1316 (_rows : Prices q) : hit1322 q → ¬ hit1316 q → False :=
  fun h1322 h1316 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1316 h1316)) (rowBound125 _rows)) rfl

theorem ban1322_n1319 (_rows : Prices q) : hit1322 q → ¬ hit1319 q → False :=
  fun h1322 h1319 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1319 h1319)) (rowBound126 _rows)) rfl

theorem ban1322_n1321 (_rows : Prices q) : hit1322 q → ¬ hit1321 q → False :=
  fun h1322 h1321 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1321 h1321)) (rowBound127 _rows)) rfl

theorem ban1321_1327 (_rows : Prices q) : hit1321 q → hit1327 q → False :=
  fun h1321 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1327 h1327))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1320_1332 (_rows : Prices q) : hit1320 q → hit1332 q → False :=
  fun h1320 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1332 h1332))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1320_1329 (_rows : Prices q) : hit1320 q → hit1329 q → False :=
  fun h1320 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1329 h1329))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1320_n846 (_rows : Prices q) : hit1320 q → ¬ hit846 q → False :=
  fun h1320 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down846 h846)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1320_n950 (_rows : Prices q) : hit1320 q → ¬ hit950 q → False :=
  fun h1320 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down950 h950)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1320_n1296 (_rows : Prices q) : hit1320 q → ¬ hit1296 q → False :=
  fun h1320 h1296 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1296 h1296)) (rowBound120 _rows)) rfl

theorem ban1320_n1311 (_rows : Prices q) : hit1320 q → ¬ hit1311 q → False :=
  fun h1320 h1311 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1311 h1311)) (rowBound124 _rows)) rfl

theorem ban1320_n1315 (_rows : Prices q) : hit1320 q → ¬ hit1315 q → False :=
  fun h1320 h1315 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1315 h1315)) (rowBound125 _rows)) rfl

theorem ban1320_n1318 (_rows : Prices q) : hit1320 q → ¬ hit1318 q → False :=
  fun h1320 h1318 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1318 h1318)) (rowBound126 _rows)) rfl

theorem ban1320_n1321 (_rows : Prices q) : hit1320 q → ¬ hit1321 q → False :=
  fun h1320 h1321 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1321 h1321)) (rowBound129 _rows)) rfl

theorem ban1319_1330 (_rows : Prices q) : hit1319 q → hit1330 q → False :=
  fun h1319 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1330 h1330))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1318_1332 (_rows : Prices q) : hit1318 q → hit1332 q → False :=
  fun h1318 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1332 h1332))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1318_1326 (_rows : Prices q) : hit1318 q → hit1326 q → False :=
  fun h1318 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1326 h1326))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1317_1330 (_rows : Prices q) : hit1317 q → hit1330 q → False :=
  fun h1317 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1330 h1330))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1326 (_rows : Prices q) : hit1317 q → hit1326 q → False :=
  fun h1317 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1326 h1326))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1317_n947 (_rows : Prices q) : hit1317 q → ¬ hit947 q → False :=
  fun h1317 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down947 h947)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1317_n1310 (_rows : Prices q) : hit1317 q → ¬ hit1310 q → False :=
  fun h1317 h1310 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1310 h1310)) (rowBound124 _rows)) rfl

theorem ban1317_n1314 (_rows : Prices q) : hit1317 q → ¬ hit1314 q → False :=
  fun h1317 h1314 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1314 h1314)) (rowBound125 _rows)) rfl

theorem ban1317_n1318 (_rows : Prices q) : hit1317 q → ¬ hit1318 q → False :=
  fun h1317 h1318 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1318 h1318)) (rowBound127 _rows)) rfl

theorem ban1317_n1319 (_rows : Prices q) : hit1317 q → ¬ hit1319 q → False :=
  fun h1317 h1319 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1319 h1319)) (rowBound129 _rows)) rfl

theorem ban1316_n1297 (_rows : Prices q) : hit1316 q → ¬ hit1297 q → False :=
  fun h1316 h1297 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1297 h1297)) (rowBound121 _rows)) rfl

theorem ban1315_1332 (_rows : Prices q) : hit1315 q → hit1332 q → False :=
  fun h1315 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1332 h1332))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1315_1326 (_rows : Prices q) : hit1315 q → hit1326 q → False :=
  fun h1315 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1326 h1326))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1315_1325 (_rows : Prices q) : hit1315 q → hit1325 q → False :=
  fun h1315 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1325 h1325))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1315_n1296 (_rows : Prices q) : hit1315 q → ¬ hit1296 q → False :=
  fun h1315 h1296 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1296 h1296)) (rowBound121 _rows)) rfl

theorem ban1314_1331 (_rows : Prices q) : hit1314 q → hit1331 q → False :=
  fun h1314 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1331 h1331))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1330 (_rows : Prices q) : hit1314 q → hit1330 q → False :=
  fun h1314 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1330 h1330))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1312_n953 (_rows : Prices q) : hit1312 q → ¬ hit953 q → False :=
  fun h1312 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down953 h953)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_n950 (_rows : Prices q) : hit1311 q → ¬ hit950 q → False :=
  fun h1311 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down950 h950)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1310_n947 (_rows : Prices q) : hit1310 q → ¬ hit947 q → False :=
  fun h1310 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down947 h947)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1306_1318 (_rows : Prices q) : hit1306 q → hit1318 q → False :=
  fun h1306 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1318 h1318))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1306_1315 (_rows : Prices q) : hit1306 q → hit1315 q → False :=
  fun h1306 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1315 h1315))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1306_1311 (_rows : Prices q) : hit1306 q → hit1311 q → False :=
  fun h1306 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1311 h1311))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1306_n1297 (_rows : Prices q) : hit1306 q → ¬ hit1297 q → False :=
  fun h1306 h1297 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1297 h1297)) (rowBound123 _rows)) rfl

theorem ban1306_n1300 (_rows : Prices q) : hit1306 q → ¬ hit1300 q → False :=
  fun h1306 h1300 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1300 h1300)) (rowBound124 _rows)) rfl

theorem ban1306_n1303 (_rows : Prices q) : hit1306 q → ¬ hit1303 q → False :=
  fun h1306 h1303 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1303 h1303)) (rowBound126 _rows)) rfl

theorem ban1306_n1305 (_rows : Prices q) : hit1306 q → ¬ hit1305 q → False :=
  fun h1306 h1305 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1305 h1305)) (rowBound127 _rows)) rfl

theorem ban1305_1325 (_rows : Prices q) : hit1305 q → hit1325 q → False :=
  fun h1305 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1325 h1325))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1305_1314 (_rows : Prices q) : hit1305 q → hit1314 q → False :=
  fun h1305 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1314 h1314))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1305_1310 (_rows : Prices q) : hit1305 q → hit1310 q → False :=
  fun h1305 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1310 h1310))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1304_1332 (_rows : Prices q) : hit1304 q → hit1332 q → False :=
  fun h1304 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1332 h1332))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1304_1329 (_rows : Prices q) : hit1304 q → hit1329 q → False :=
  fun h1304 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1329 h1329))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1304_1326 (_rows : Prices q) : hit1304 q → hit1326 q → False :=
  fun h1304 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1326 h1326))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1304_1319 (_rows : Prices q) : hit1304 q → hit1319 q → False :=
  fun h1304 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1304_1317 (_rows : Prices q) : hit1304 q → hit1317 q → False :=
  fun h1304 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1317 h1317))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1304_1314 (_rows : Prices q) : hit1304 q → hit1314 q → False :=
  fun h1304 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1314 h1314))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1304_1310 (_rows : Prices q) : hit1304 q → hit1310 q → False :=
  fun h1304 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1310 h1310))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1304_n1296 (_rows : Prices q) : hit1304 q → ¬ hit1296 q → False :=
  fun h1304 h1296 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1296 h1296)) (rowBound123 _rows)) rfl

theorem ban1304_n1299 (_rows : Prices q) : hit1304 q → ¬ hit1299 q → False :=
  fun h1304 h1299 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1299 h1299)) (rowBound124 _rows)) rfl

theorem ban1304_n1302 (_rows : Prices q) : hit1304 q → ¬ hit1302 q → False :=
  fun h1304 h1302 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1302 h1302)) (rowBound126 _rows)) rfl

theorem ban1304_n1305 (_rows : Prices q) : hit1304 q → ¬ hit1305 q → False :=
  fun h1304 h1305 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1305 h1305)) (rowBound129 _rows)) rfl

theorem ban1303_1330 (_rows : Prices q) : hit1303 q → hit1330 q → False :=
  fun h1303 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1330 h1330))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1303_1315 (_rows : Prices q) : hit1303 q → hit1315 q → False :=
  fun h1303 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1315 h1315))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1303_1311 (_rows : Prices q) : hit1303 q → hit1311 q → False :=
  fun h1303 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1311 h1311))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1302_1326 (_rows : Prices q) : hit1302 q → hit1326 q → False :=
  fun h1302 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1326 h1326))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1302_1319_1331 (_rows : Prices q) : hit1302 q → hit1319 q → hit1331 q → False :=
  fun h1302 h1319 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1319 h1319))) (Strict.weak (up1331 h1331))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1302_1316 (_rows : Prices q) : hit1302 q → hit1316 q → False :=
  fun h1302 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1302_1312 (_rows : Prices q) : hit1302 q → hit1312 q → False :=
  fun h1302 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1312 h1312))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1301_1331 (_rows : Prices q) : hit1301 q → hit1331 q → False :=
  fun h1301 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1331 h1331))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1301_1330 (_rows : Prices q) : hit1301 q → hit1330 q → False :=
  fun h1301 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1330 h1330))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1301_1326 (_rows : Prices q) : hit1301 q → hit1326 q → False :=
  fun h1301 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1326 h1326))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1321 (_rows : Prices q) : hit1301 q → hit1321 q → False :=
  fun h1301 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1301_1320 (_rows : Prices q) : hit1301 q → hit1320 q → False :=
  fun h1301 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1320 h1320))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1301_1315 (_rows : Prices q) : hit1301 q → hit1315 q → False :=
  fun h1301 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1315 h1315))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1301_1311 (_rows : Prices q) : hit1301 q → hit1311 q → False :=
  fun h1301 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1311 h1311))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1301_n1302 (_rows : Prices q) : hit1301 q → ¬ hit1302 q → False :=
  fun h1301 h1302 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1302 h1302)) (rowBound127 _rows)) rfl

theorem ban1301_n1303 (_rows : Prices q) : hit1301 q → ¬ hit1303 q → False :=
  fun h1301 h1303 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1303 h1303)) (rowBound129 _rows)) rfl

theorem ban1300_1318 (_rows : Prices q) : hit1300 q → hit1318 q → False :=
  fun h1300 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1318 h1318))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1300_1315 (_rows : Prices q) : hit1300 q → hit1315 q → False :=
  fun h1300 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1315 h1315))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1300_1314 (_rows : Prices q) : hit1300 q → hit1314 q → False :=
  fun h1300 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1314 h1314))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1299_1319 (_rows : Prices q) : hit1299 q → hit1319 q → False :=
  fun h1299 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1299_1316 (_rows : Prices q) : hit1299 q → hit1316 q → False :=
  fun h1299 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1299_1314 (_rows : Prices q) : hit1299 q → hit1314 q → False :=
  fun h1299 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1314 h1314))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1297_1328 (_rows : Prices q) : hit1297 q → hit1328 q → False :=
  fun h1297 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1328 h1328))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1297_1325 (_rows : Prices q) : hit1297 q → hit1325 q → False :=
  fun h1297 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1325 h1325))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1296_1329 (_rows : Prices q) : hit1296 q → hit1329 q → False :=
  fun h1296 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1329 h1329))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1296_1327 (_rows : Prices q) : hit1296 q → hit1327 q → False :=
  fun h1296 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1327 h1327))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1296_1326 (_rows : Prices q) : hit1296 q → hit1326 q → False :=
  fun h1296 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1326 h1326))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1296_1300_1310 (_rows : Prices q) : hit1296 q → hit1300 q → hit1310 q → False :=
  fun h1296 h1300 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1300 h1300))) (Strict.weak (up1310 h1310))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1286_1303 (_rows : Prices q) : hit1286 q → hit1303 q → False :=
  fun h1286 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1286_n846 (_rows : Prices q) : hit1286 q → ¬ hit846 q → False :=
  fun h1286 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down846 h846)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1286_n849 (_rows : Prices q) : hit1286 q → ¬ hit849 q → False :=
  fun h1286 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down849 h849)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1286_n1279 (_rows : Prices q) : hit1286 q → ¬ hit1279 q → False :=
  fun h1286 h1279 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1279 h1279)) (rowBound120 _rows)) rfl

theorem ban1286_n1284 (_rows : Prices q) : hit1286 q → ¬ hit1284 q → False :=
  fun h1286 h1284 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1284 h1284)) (rowBound124 _rows)) rfl

theorem ban1286_n1311 (_rows : Prices q) : hit1286 q → ¬ hit1311 q → False :=
  fun h1286 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1311 h1311)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1286_n1318 (_rows : Prices q) : hit1286 q → ¬ hit1318 q → False :=
  fun h1286 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1318 h1318)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1286_n1320 (_rows : Prices q) : hit1286 q → ¬ hit1320 q → False :=
  fun h1286 h1320 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1320 h1320)) (rowBound129 _rows)) rfl

theorem ban1286_n1321 (_rows : Prices q) : hit1286 q → ¬ hit1321 q → False :=
  fun h1286 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1321 h1321)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_n1310 (_rows : Prices q) : hit1285 q → ¬ hit1310 q → False :=
  fun h1285 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1310 h1310)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_n1318 (_rows : Prices q) : hit1285 q → ¬ hit1318 q → False :=
  fun h1285 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1318 h1318)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_n1319 (_rows : Prices q) : hit1285 q → ¬ hit1319 q → False :=
  fun h1285 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1319 h1319)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1284_1303 (_rows : Prices q) : hit1284 q → hit1303 q → False :=
  fun h1284 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1284_n1311 (_rows : Prices q) : hit1284 q → ¬ hit1311 q → False :=
  fun h1284 h1311 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1311 h1311)) (rowBound129 _rows)) rfl

theorem ban1282_1310 (_rows : Prices q) : hit1282 q → hit1310 q → False :=
  fun h1282 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1310 h1310))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1282_n1254 (_rows : Prices q) : hit1282 q → ¬ hit1254 q → False :=
  fun h1282 h1254 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1254 h1254)) (rowBound146 _rows)) rfl

theorem ban1282_n1279 (_rows : Prices q) : hit1282 q → ¬ hit1279 q → False :=
  fun h1282 h1279 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1279 h1279)) (rowBound123 _rows)) rfl

theorem ban1282_n1280 (_rows : Prices q) : hit1282 q → ¬ hit1280 q → False :=
  fun h1282 h1280 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1280 h1280)) (rowBound124 _rows)) rfl

theorem ban1282_n1304 (_rows : Prices q) : hit1282 q → ¬ hit1304 q → False :=
  fun h1282 h1304 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1304 h1304)) (rowBound129 _rows)) rfl

theorem ban1280_1319 (_rows : Prices q) : hit1280 q → hit1319 q → False :=
  fun h1280 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1280_1316 (_rows : Prices q) : hit1280 q → hit1316 q → False :=
  fun h1280 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1280_1303_1332 (_rows : Prices q) : hit1280 q → hit1303 q → hit1332 q → False :=
  fun h1280 h1303 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1303 h1303))) (Strict.weak (up1332 h1332))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1280_1303_1312 (_rows : Prices q) : hit1280 q → hit1303 q → hit1312 q → False :=
  fun h1280 h1303 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1303 h1303))) (Strict.weak (up1312 h1312))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1280_1297_1329 (_rows : Prices q) : hit1280 q → hit1297 q → hit1329 q → False :=
  fun h1280 h1297 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1297 h1297))) (Strict.weak (up1329 h1329))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1280_n1299 (_rows : Prices q) : hit1280 q → ¬ hit1299 q → False :=
  fun h1280 h1299 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1299 h1299)) (rowBound129 _rows)) rfl

theorem ban1279_1329 (_rows : Prices q) : hit1279 q → hit1329 q → False :=
  fun h1279 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1329 h1329))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1279_1326 (_rows : Prices q) : hit1279 q → hit1326 q → False :=
  fun h1279 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1326 h1326))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1279_1303_1316 (_rows : Prices q) : hit1279 q → hit1303 q → hit1316 q → False :=
  fun h1279 h1303 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1279_1303_1312 (_rows : Prices q) : hit1279 q → hit1303 q → hit1312 q → False :=
  fun h1279 h1303 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1303 h1303))) (Strict.weak (up1312 h1312))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1279_n1249 (_rows : Prices q) : hit1279 q → ¬ hit1249 q → False :=
  fun h1279 h1249 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1249 h1249)) (rowBound146 _rows)) rfl

theorem ban1279_n1296 (_rows : Prices q) : hit1279 q → ¬ hit1296 q → False :=
  fun h1279 h1296 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1296 h1296)) (rowBound129 _rows)) rfl

theorem ban1272_1303_1312 (_rows : Prices q) : hit1272 q → hit1303 q → hit1312 q → False :=
  fun h1272 h1303 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1272_n780 (_rows : Prices q) : hit1272 q → ¬ hit780 q → False :=
  fun h1272 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down780 h780)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1272_n854 (_rows : Prices q) : hit1272 q → ¬ hit854 q → False :=
  fun h1272 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down854 h854)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1272_n1249 (_rows : Prices q) : hit1272 q → ¬ hit1249 q → False :=
  fun h1272 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1249 h1249)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1272_n1253 (_rows : Prices q) : hit1272 q → ¬ hit1253 q → False :=
  fun h1272 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1253 h1253)) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban1272_n1254 (_rows : Prices q) : hit1272 q → ¬ hit1254 q → False :=
  fun h1272 h1254 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1254 h1254)) (rowBound120 _rows)) rfl

theorem ban1272_n1261 (_rows : Prices q) : hit1272 q → ¬ hit1261 q → False :=
  fun h1272 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1261 h1261)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban1272_n1262 (_rows : Prices q) : hit1272 q → ¬ hit1262 q → False :=
  fun h1272 h1262 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1262 h1262)) (rowBound123 _rows)) rfl

theorem ban1271_n810 (_rows : Prices q) : hit1271 q → ¬ hit810 q → False :=
  fun h1271 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down810 h810)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1271_n1248 (_rows : Prices q) : hit1271 q → ¬ hit1248 q → False :=
  fun h1271 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1248 h1248)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1271_n1252 (_rows : Prices q) : hit1271 q → ¬ hit1252 q → False :=
  fun h1271 h1252 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1252 h1252)) (rowBound120 _rows)) rfl

theorem ban1271_n1253 (_rows : Prices q) : hit1271 q → ¬ hit1253 q → False :=
  fun h1271 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1253 h1253)) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban1271_n1260 (_rows : Prices q) : hit1271 q → ¬ hit1260 q → False :=
  fun h1271 h1260 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1260 h1260)) (rowBound123 _rows)) rfl

theorem ban1271_n1261 (_rows : Prices q) : hit1271 q → ¬ hit1261 q → False :=
  fun h1271 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1261 h1261)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1270_1303_1321 (_rows : Prices q) : hit1270 q → hit1303 q → hit1321 q → False :=
  fun h1270 h1303 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1303 h1303))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1270_n1250 (_rows : Prices q) : hit1270 q → ¬ hit1250 q → False :=
  fun h1270 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1250 h1250)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1270_n1251 (_rows : Prices q) : hit1270 q → ¬ hit1251 q → False :=
  fun h1270 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1251 h1251)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban1270_n1256 (_rows : Prices q) : hit1270 q → ¬ hit1256 q → False :=
  fun h1270 h1256 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1256 h1256)) (rowBound121 _rows)) rfl

theorem ban1269_n1256 (_rows : Prices q) : hit1269 q → ¬ hit1256 q → False :=
  fun h1269 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1256 h1256)) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban1269_n1270 (_rows : Prices q) : hit1269 q → ¬ hit1270 q → False :=
  fun h1269 h1270 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1270 h1270)) (rowBound147 _rows)) rfl

theorem ban1268_n808 (_rows : Prices q) : hit1268 q → ¬ hit808 q → False :=
  fun h1268 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down808 h808)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1268_n1087 (_rows : Prices q) : hit1268 q → ¬ hit1087 q → False :=
  fun h1268 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1087 h1087)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1092 (_rows : Prices q) : hit1268 q → ¬ hit1092 q → False :=
  fun h1268 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1092 h1092)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1129 (_rows : Prices q) : hit1268 q → ¬ hit1129 q → False :=
  fun h1268 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1129 h1129)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1268_n1191 (_rows : Prices q) : hit1268 q → ¬ hit1191 q → False :=
  fun h1268 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1191 h1191)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1268_n1194 (_rows : Prices q) : hit1268 q → ¬ hit1194 q → False :=
  fun h1268 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1194 h1194)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1268_n1197 (_rows : Prices q) : hit1268 q → ¬ hit1197 q → False :=
  fun h1268 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1197 h1197)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1268_n1246 (_rows : Prices q) : hit1268 q → ¬ hit1246 q → False :=
  fun h1268 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1246 h1246)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1268_n1248 (_rows : Prices q) : hit1268 q → ¬ hit1248 q → False :=
  fun h1268 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1248 h1248)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound126 _rows)) rfl

theorem ban1268_n1249 (_rows : Prices q) : hit1268 q → ¬ hit1249 q → False :=
  fun h1268 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1249 h1249)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1268_n1250 (_rows : Prices q) : hit1268 q → ¬ hit1250 q → False :=
  fun h1268 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1250 h1250)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1268_n1251 (_rows : Prices q) : hit1268 q → ¬ hit1251 q → False :=
  fun h1268 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1251 h1251)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1268_n1256 (_rows : Prices q) : hit1268 q → ¬ hit1256 q → False :=
  fun h1268 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1256 h1256)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1268_n1259 (_rows : Prices q) : hit1268 q → ¬ hit1259 q → False :=
  fun h1268 h1259 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1259 h1259)) (rowBound123 _rows)) rfl

theorem ban1268_n1266 (_rows : Prices q) : hit1268 q → ¬ hit1266 q → False :=
  fun h1268 h1266 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1266 h1266)) (rowBound124 _rows)) rfl

theorem ban1268_n1270 (_rows : Prices q) : hit1268 q → ¬ hit1270 q → False :=
  fun h1268 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1270 h1270)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1267_1297 (_rows : Prices q) : hit1267 q → hit1297 q → False :=
  fun h1267 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1297 h1297))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1267_n1258 (_rows : Prices q) : hit1267 q → ¬ hit1258 q → False :=
  fun h1267 h1258 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1258 h1258)) (rowBound123 _rows)) rfl

theorem ban1266_n808 (_rows : Prices q) : hit1266 q → ¬ hit808 q → False :=
  fun h1266 h808 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down808 h808)) (rowBound133 _rows)) rfl

theorem ban1266_n1018 (_rows : Prices q) : hit1266 q → ¬ hit1018 q → False :=
  fun h1266 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1018 h1018)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban1266_n1247 (_rows : Prices q) : hit1266 q → ¬ hit1247 q → False :=
  fun h1266 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1247 h1247)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1266_n1251 (_rows : Prices q) : hit1266 q → ¬ hit1251 q → False :=
  fun h1266 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1251 h1251)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1265_n803 (_rows : Prices q) : hit1265 q → ¬ hit803 q → False :=
  fun h1265 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down803 h803)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1265_n804 (_rows : Prices q) : hit1265 q → ¬ hit804 q → False :=
  fun h1265 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down804 h804)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1265_n805 (_rows : Prices q) : hit1265 q → ¬ hit805 q → False :=
  fun h1265 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down805 h805)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound129 _rows)) rfl

theorem ban1265_n808 (_rows : Prices q) : hit1265 q → ¬ hit808 q → False :=
  fun h1265 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down808 h808)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1265_n810 (_rows : Prices q) : hit1265 q → ¬ hit810 q → False :=
  fun h1265 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down810 h810)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1265_n814 (_rows : Prices q) : hit1265 q → ¬ hit814 q → False :=
  fun h1265 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down814 h814)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1265_n914 (_rows : Prices q) : hit1265 q → ¬ hit914 q → False :=
  fun h1265 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down914 h914)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1265_n1018 (_rows : Prices q) : hit1265 q → ¬ hit1018 q → False :=
  fun h1265 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1018 h1018)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1265_n1247 (_rows : Prices q) : hit1265 q → ¬ hit1247 q → False :=
  fun h1265 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1247 h1247)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1265_n1251 (_rows : Prices q) : hit1265 q → ¬ hit1251 q → False :=
  fun h1265 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1251 h1251)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1265_n1258 (_rows : Prices q) : hit1265 q → ¬ hit1258 q → False :=
  fun h1265 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1258 h1258)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1265_n1266 (_rows : Prices q) : hit1265 q → ¬ hit1266 q → False :=
  fun h1265 h1266 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1266 h1266)) (rowBound125 _rows)) rfl

theorem ban1265_n1328 (_rows : Prices q) : hit1265 q → ¬ hit1328 q → False :=
  fun h1265 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1328 h1328)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1264_1306 (_rows : Prices q) : hit1264 q → hit1306 q → False :=
  fun h1264 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1264_1300 (_rows : Prices q) : hit1264 q → hit1300 q → False :=
  fun h1264 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1300 h1300))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1264_n1250 (_rows : Prices q) : hit1264 q → ¬ hit1250 q → False :=
  fun h1264 h1250 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1250 h1250)) (rowBound120 _rows)) rfl

theorem ban1264_n1258 (_rows : Prices q) : hit1264 q → ¬ hit1258 q → False :=
  fun h1264 h1258 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1258 h1258)) (rowBound124 _rows)) rfl

theorem ban1263_n1250 (_rows : Prices q) : hit1263 q → ¬ hit1250 q → False :=
  fun h1263 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1250 h1250)) (rowBound120 _rows)) (rowBound147 _rows)) rfl

theorem ban1263_n1264 (_rows : Prices q) : hit1263 q → ¬ hit1264 q → False :=
  fun h1263 h1264 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1264 h1264)) (rowBound147 _rows)) rfl

theorem ban1260_n1248 (_rows : Prices q) : hit1260 q → ¬ hit1248 q → False :=
  fun h1260 h1248 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1248 h1248)) (rowBound120 _rows)) rfl

theorem ban1260_n1261 (_rows : Prices q) : hit1260 q → ¬ hit1261 q → False :=
  fun h1260 h1261 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1261 h1261)) (rowBound127 _rows)) rfl

theorem ban1259_n1246 (_rows : Prices q) : hit1259 q → ¬ hit1246 q → False :=
  fun h1259 h1246 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1246 h1246)) (rowBound121 _rows)) rfl

theorem ban1259_n1247 (_rows : Prices q) : hit1259 q → ¬ hit1247 q → False :=
  fun h1259 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1247 h1247)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban1259_n1248 (_rows : Prices q) : hit1259 q → ¬ hit1248 q → False :=
  fun h1259 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1248 h1248)) (rowBound121 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_n1249 (_rows : Prices q) : hit1259 q → ¬ hit1249 q → False :=
  fun h1259 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1249 h1249)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1259_n1250 (_rows : Prices q) : hit1259 q → ¬ hit1250 q → False :=
  fun h1259 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1250 h1250)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1258_1306 (_rows : Prices q) : hit1258 q → hit1306 q → False :=
  fun h1258 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1257_n845 (_rows : Prices q) : hit1257 q → ¬ hit845 q → False :=
  fun h1257 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down845 h845)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1257_n846 (_rows : Prices q) : hit1257 q → ¬ hit846 q → False :=
  fun h1257 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down846 h846)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1257_n856 (_rows : Prices q) : hit1257 q → ¬ hit856 q → False :=
  fun h1257 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down856 h856)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1257_n909 (_rows : Prices q) : hit1257 q → ¬ hit909 q → False :=
  fun h1257 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down909 h909)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1257_n935 (_rows : Prices q) : hit1257 q → ¬ hit935 q → False :=
  fun h1257 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down935 h935)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1257_n1246 (_rows : Prices q) : hit1257 q → ¬ hit1246 q → False :=
  fun h1257 h1246 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1246 h1246)) (rowBound120 _rows)) rfl

theorem ban1257_n1247 (_rows : Prices q) : hit1257 q → ¬ hit1247 q → False :=
  fun h1257 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1247 h1247)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1257_n1248 (_rows : Prices q) : hit1257 q → ¬ hit1248 q → False :=
  fun h1257 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1248 h1248)) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban1257_n1258 (_rows : Prices q) : hit1257 q → ¬ hit1258 q → False :=
  fun h1257 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1258 h1258)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1257_n1259 (_rows : Prices q) : hit1257 q → ¬ hit1259 q → False :=
  fun h1257 h1259 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1259 h1259)) (rowBound125 _rows)) rfl

theorem ban1257_n1262 (_rows : Prices q) : hit1257 q → ¬ hit1262 q → False :=
  fun h1257 h1262 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1262 h1262)) (rowBound127 _rows)) rfl

theorem ban1257_n1264 (_rows : Prices q) : hit1257 q → ¬ hit1264 q → False :=
  fun h1257 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1264 h1264)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1257_n1318 (_rows : Prices q) : hit1257 q → ¬ hit1318 q → False :=
  fun h1257 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1318 h1318)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1256_n1250 (_rows : Prices q) : hit1256 q → ¬ hit1250 q → False :=
  fun h1256 h1250 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1250 h1250)) (rowBound123 _rows)) rfl

theorem ban1256_n1251 (_rows : Prices q) : hit1256 q → ¬ hit1251 q → False :=
  fun h1256 h1251 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1251 h1251)) (rowBound124 _rows)) rfl

theorem ban1255_n1250 (_rows : Prices q) : hit1255 q → ¬ hit1250 q → False :=
  fun h1255 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1250 h1250)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban1255_n1251 (_rows : Prices q) : hit1255 q → ¬ hit1251 q → False :=
  fun h1255 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1251 h1251)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1255_n1256 (_rows : Prices q) : hit1255 q → ¬ hit1256 q → False :=
  fun h1255 h1256 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1256 h1256)) (rowBound147 _rows)) rfl

theorem ban1254_n1253 (_rows : Prices q) : hit1254 q → ¬ hit1253 q → False :=
  fun h1254 h1253 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1253 h1253)) (rowBound126 _rows)) rfl

theorem ban1252_n1248 (_rows : Prices q) : hit1252 q → ¬ hit1248 q → False :=
  fun h1252 h1248 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1248 h1248)) (rowBound123 _rows)) rfl

theorem ban1252_n1253 (_rows : Prices q) : hit1252 q → ¬ hit1253 q → False :=
  fun h1252 h1253 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1253 h1253)) (rowBound127 _rows)) rfl

theorem ban1246_1332 (_rows : Prices q) : hit1246 q → hit1332 q → False :=
  fun h1246 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1332 h1332))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1246_1306_1312 (_rows : Prices q) : hit1246 q → hit1306 q → hit1312 q → False :=
  fun h1246 h1306 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1306 h1306))) (Strict.weak (up1312 h1312))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1246_n1247 (_rows : Prices q) : hit1246 q → ¬ hit1247 q → False :=
  fun h1246 h1247 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1247 h1247)) (rowBound124 _rows)) rfl

theorem ban1246_n1248 (_rows : Prices q) : hit1246 q → ¬ hit1248 q → False :=
  fun h1246 h1248 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1248 h1248)) (rowBound126 _rows)) rfl

theorem ban1246_n1249 (_rows : Prices q) : hit1246 q → ¬ hit1249 q → False :=
  fun h1246 h1249 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1249 h1249)) (rowBound127 _rows)) rfl

theorem ban1246_n1250 (_rows : Prices q) : hit1246 q → ¬ hit1250 q → False :=
  fun h1246 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1250 h1250)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1245_n1246 (_rows : Prices q) : hit1245 q → ¬ hit1246 q → False :=
  fun h1245 h1246 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1246 h1246)) (rowBound123 _rows)) rfl

theorem ban1245_n1247 (_rows : Prices q) : hit1245 q → ¬ hit1247 q → False :=
  fun h1245 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1247 h1247)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban1245_n1248 (_rows : Prices q) : hit1245 q → ¬ hit1248 q → False :=
  fun h1245 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1248 h1248)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban1245_n1249 (_rows : Prices q) : hit1245 q → ¬ hit1249 q → False :=
  fun h1245 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1249 h1249)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1245_n1250 (_rows : Prices q) : hit1245 q → ¬ hit1250 q → False :=
  fun h1245 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1250 h1250)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1245_n1251 (_rows : Prices q) : hit1245 q → ¬ hit1251 q → False :=
  fun h1245 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1251 h1251)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1245_n1252 (_rows : Prices q) : hit1245 q → ¬ hit1252 q → False :=
  fun h1245 h1252 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1252 h1252)) (rowBound126 _rows)) rfl

theorem ban1245_n1253 (_rows : Prices q) : hit1245 q → ¬ hit1253 q → False :=
  fun h1245 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1253 h1253)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1245_n1254 (_rows : Prices q) : hit1245 q → ¬ hit1254 q → False :=
  fun h1245 h1254 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1254 h1254)) (rowBound127 _rows)) rfl

theorem ban1245_n1256 (_rows : Prices q) : hit1245 q → ¬ hit1256 q → False :=
  fun h1245 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1256 h1256)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1238_n1310 (_rows : Prices q) : hit1238 q → ¬ hit1310 q → False :=
  fun h1238 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1310 h1310)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1238_n1328 (_rows : Prices q) : hit1238 q → ¬ hit1328 q → False :=
  fun h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1328 h1328)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1238_n1329 (_rows : Prices q) : hit1238 q → ¬ hit1329 q → False :=
  fun h1238 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1329 h1329)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1237_n1193 (_rows : Prices q) : hit1237 q → ¬ hit1193 q → False :=
  fun h1237 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1193 h1193)) (rowBound121 _rows)) (rowBound146 _rows)) rfl

theorem ban1237_n1224 (_rows : Prices q) : hit1237 q → ¬ hit1224 q → False :=
  fun h1237 h1224 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1224 h1224)) (rowBound121 _rows)) rfl

theorem ban1237_n1300 (_rows : Prices q) : hit1237 q → ¬ hit1300 q → False :=
  fun h1237 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1300 h1300)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1237_n1326 (_rows : Prices q) : hit1237 q → ¬ hit1326 q → False :=
  fun h1237 h1326 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1326 h1326)) (rowBound127 _rows)) rfl

theorem ban1235_n841 (_rows : Prices q) : hit1235 q → ¬ hit841 q → False :=
  fun h1235 h841 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down841 h841)) (rowBound133 _rows)) rfl

theorem ban1235_n953 (_rows : Prices q) : hit1235 q → ¬ hit953 q → False :=
  fun h1235 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down953 h953)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1235_n1230 (_rows : Prices q) : hit1235 q → ¬ hit1230 q → False :=
  fun h1235 h1230 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1230 h1230)) (rowBound124 _rows)) rfl

theorem ban1235_n1312 (_rows : Prices q) : hit1235 q → ¬ hit1312 q → False :=
  fun h1235 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1312 h1312)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1235_n1316 (_rows : Prices q) : hit1235 q → ¬ hit1316 q → False :=
  fun h1235 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1316 h1316)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1235_n1319 (_rows : Prices q) : hit1235 q → ¬ hit1319 q → False :=
  fun h1235 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1319 h1319)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1235_n1321 (_rows : Prices q) : hit1235 q → ¬ hit1321 q → False :=
  fun h1235 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1321 h1321)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1235_n1322 (_rows : Prices q) : hit1235 q → ¬ hit1322 q → False :=
  fun h1235 h1322 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1322 h1322)) (rowBound127 _rows)) rfl

theorem ban1234_n842 (_rows : Prices q) : hit1234 q → ¬ hit842 q → False :=
  fun h1234 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down842 h842)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban1234_n1199 (_rows : Prices q) : hit1234 q → ¬ hit1199 q → False :=
  fun h1234 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1199 h1199)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_n1200 (_rows : Prices q) : hit1234 q → ¬ hit1200 q → False :=
  fun h1234 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1200 h1200)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_n1319 (_rows : Prices q) : hit1234 q → ¬ hit1319 q → False :=
  fun h1234 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1319 h1319)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_n839 (_rows : Prices q) : hit1233 q → ¬ hit839 q → False :=
  fun h1233 h839 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down839 h839)) (rowBound133 _rows)) rfl

theorem ban1233_n1317 (_rows : Prices q) : hit1233 q → ¬ hit1317 q → False :=
  fun h1233 h1317 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1317 h1317)) (rowBound127 _rows)) rfl

theorem ban1233_n1318 (_rows : Prices q) : hit1233 q → ¬ hit1318 q → False :=
  fun h1233 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1318 h1318)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1233_n1319 (_rows : Prices q) : hit1233 q → ¬ hit1319 q → False :=
  fun h1233 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1319 h1319)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1232_n1190 (_rows : Prices q) : hit1232 q → ¬ hit1190 q → False :=
  fun h1232 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1190 h1190)) (rowBound121 _rows)) (rowBound146 _rows)) rfl

theorem ban1232_n1221 (_rows : Prices q) : hit1232 q → ¬ hit1221 q → False :=
  fun h1232 h1221 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1221 h1221)) (rowBound121 _rows)) rfl

theorem ban1232_n1316 (_rows : Prices q) : hit1232 q → ¬ hit1316 q → False :=
  fun h1232 h1316 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1316 h1316)) (rowBound127 _rows)) rfl

theorem ban1230_1284 (_rows : Prices q) : hit1230 q → hit1284 q → False :=
  fun h1230 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1284 h1284))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1230_1280 (_rows : Prices q) : hit1230 q → hit1280 q → False :=
  fun h1230 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1280 h1280))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1230_1279 (_rows : Prices q) : hit1230 q → hit1279 q → False :=
  fun h1230 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1279 h1279))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1230_1275_1305 (_rows : Prices q) : hit1230 q → hit1275 q → hit1305 q → False :=
  fun h1230 h1275 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1305 h1305))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1230_1246_1305 (_rows : Prices q) : hit1230 q → hit1246 q → hit1305 q → False :=
  fun h1230 h1246 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1305 h1305))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1230_n1199 (_rows : Prices q) : hit1230 q → ¬ hit1199 q → False :=
  fun h1230 h1199 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1199 h1199)) (rowBound146 _rows)) rfl

theorem ban1230_n1312 (_rows : Prices q) : hit1230 q → ¬ hit1312 q → False :=
  fun h1230 h1312 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1312 h1312)) (rowBound127 _rows)) rfl

theorem ban1229_n1310 (_rows : Prices q) : hit1229 q → ¬ hit1310 q → False :=
  fun h1229 h1310 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1310 h1310)) (rowBound127 _rows)) rfl

theorem ban1226_1258 (_rows : Prices q) : hit1226 q → hit1258 q → False :=
  fun h1226 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1226_1248_1331 (_rows : Prices q) : hit1226 q → hit1248 q → hit1331 q → False :=
  fun h1226 h1248 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1226_n960 (_rows : Prices q) : hit1226 q → ¬ hit960 q → False :=
  fun h1226 h960 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down960 h960)) (rowBound133 _rows)) rfl

theorem ban1226_n1190 (_rows : Prices q) : hit1226 q → ¬ hit1190 q → False :=
  fun h1226 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1190 h1190)) (rowBound123 _rows)) (rowBound146 _rows)) rfl

theorem ban1226_n1193 (_rows : Prices q) : hit1226 q → ¬ hit1193 q → False :=
  fun h1226 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1193 h1193)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1226_n1196 (_rows : Prices q) : hit1226 q → ¬ hit1196 q → False :=
  fun h1226 h1196 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1196 h1196)) (rowBound146 _rows)) rfl

theorem ban1226_n1221 (_rows : Prices q) : hit1226 q → ¬ hit1221 q → False :=
  fun h1226 h1221 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1221 h1221)) (rowBound123 _rows)) rfl

theorem ban1226_n1224 (_rows : Prices q) : hit1226 q → ¬ hit1224 q → False :=
  fun h1226 h1224 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1224 h1224)) (rowBound124 _rows)) rfl

theorem ban1226_n1297 (_rows : Prices q) : hit1226 q → ¬ hit1297 q → False :=
  fun h1226 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1297 h1297)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1226_n1300 (_rows : Prices q) : hit1226 q → ¬ hit1300 q → False :=
  fun h1226 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1300 h1300)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1226_n1303 (_rows : Prices q) : hit1226 q → ¬ hit1303 q → False :=
  fun h1226 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1303 h1303)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1226_n1305 (_rows : Prices q) : hit1226 q → ¬ hit1305 q → False :=
  fun h1226 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1305 h1305)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1226_n1306 (_rows : Prices q) : hit1226 q → ¬ hit1306 q → False :=
  fun h1226 h1306 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1306 h1306)) (rowBound127 _rows)) rfl

theorem ban1225_1311 (_rows : Prices q) : hit1225 q → hit1311 q → False :=
  fun h1225 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1225_n958 (_rows : Prices q) : hit1225 q → ¬ hit958 q → False :=
  fun h1225 h958 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down958 h958)) (rowBound133 _rows)) rfl

theorem ban1225_n1195 (_rows : Prices q) : hit1225 q → ¬ hit1195 q → False :=
  fun h1225 h1195 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1195 h1195)) (rowBound146 _rows)) rfl

theorem ban1225_n1220 (_rows : Prices q) : hit1225 q → ¬ hit1220 q → False :=
  fun h1225 h1220 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1220 h1220)) (rowBound123 _rows)) rfl

theorem ban1225_n1223 (_rows : Prices q) : hit1225 q → ¬ hit1223 q → False :=
  fun h1225 h1223 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1223 h1223)) (rowBound124 _rows)) rfl

theorem ban1225_n1301 (_rows : Prices q) : hit1225 q → ¬ hit1301 q → False :=
  fun h1225 h1301 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1301 h1301)) (rowBound127 _rows)) rfl

theorem ban1225_n1302 (_rows : Prices q) : hit1225 q → ¬ hit1302 q → False :=
  fun h1225 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1302 h1302)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1225_n1303 (_rows : Prices q) : hit1225 q → ¬ hit1303 q → False :=
  fun h1225 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1303 h1303)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1224_1284 (_rows : Prices q) : hit1224 q → hit1284 q → False :=
  fun h1224 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1284 h1284))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1224_1280 (_rows : Prices q) : hit1224 q → hit1280 q → False :=
  fun h1224 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1280 h1280))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1224_1279 (_rows : Prices q) : hit1224 q → hit1279 q → False :=
  fun h1224 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1279 h1279))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1224_1264 (_rows : Prices q) : hit1224 q → hit1264 q → False :=
  fun h1224 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1264 h1264))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1224_1258_1296 (_rows : Prices q) : hit1224 q → hit1258 q → hit1296 q → False :=
  fun h1224 h1258 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1258 h1258))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1224_1254_1330 (_rows : Prices q) : hit1224 q → hit1254 q → hit1330 q → False :=
  fun h1224 h1254 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1224_1247_1321 (_rows : Prices q) : hit1224 q → hit1247 q → hit1321 q → False :=
  fun h1224 h1247 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1321 h1321))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1224_n1193 (_rows : Prices q) : hit1224 q → ¬ hit1193 q → False :=
  fun h1224 h1193 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1193 h1193)) (rowBound146 _rows)) rfl

theorem ban1224_n1300 (_rows : Prices q) : hit1224 q → ¬ hit1300 q → False :=
  fun h1224 h1300 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1300 h1300)) (rowBound127 _rows)) rfl

theorem ban1221_1325 (_rows : Prices q) : hit1221 q → hit1325 q → False :=
  fun h1221 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1325 h1325))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1221_1302_1315 (_rows : Prices q) : hit1221 q → hit1302 q → hit1315 q → False :=
  fun h1221 h1302 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1302 h1302))) (Strict.weak (up1315 h1315))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1284 (_rows : Prices q) : hit1221 q → hit1284 q → False :=
  fun h1221 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1284 h1284))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1280 (_rows : Prices q) : hit1221 q → hit1280 q → False :=
  fun h1221 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1280 h1280))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1279 (_rows : Prices q) : hit1221 q → hit1279 q → False :=
  fun h1221 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1275_1331 (_rows : Prices q) : hit1221 q → hit1275 q → hit1331 q → False :=
  fun h1221 h1275 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1331 h1331))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1221_1258_1299 (_rows : Prices q) : hit1221 q → hit1258 q → hit1299 q → False :=
  fun h1221 h1258 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1258 h1258))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1221_1256_1311 (_rows : Prices q) : hit1221 q → hit1256 q → hit1311 q → False :=
  fun h1221 h1256 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1256 h1256))) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_n1190 (_rows : Prices q) : hit1221 q → ¬ hit1190 q → False :=
  fun h1221 h1190 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1190 h1190)) (rowBound146 _rows)) rfl

theorem ban1221_n1297 (_rows : Prices q) : hit1221 q → ¬ hit1297 q → False :=
  fun h1221 h1297 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1297 h1297)) (rowBound127 _rows)) rfl

theorem ban1216_1304_1311 (_rows : Prices q) : hit1216 q → hit1304 q → hit1311 q → False :=
  fun h1216 h1304 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1304 h1304))) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1216_1284_1305 (_rows : Prices q) : hit1216 q → hit1284 q → hit1305 q → False :=
  fun h1216 h1284 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1284 h1284))) (Strict.weak (up1305 h1305))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1216_1272 (_rows : Prices q) : hit1216 q → hit1272 q → False :=
  fun h1216 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1272 h1272))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban1214_1279 (_rows : Prices q) : hit1214 q → hit1279 q → False :=
  fun h1214 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1279 h1279))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1214_1275 (_rows : Prices q) : hit1214 q → hit1275 q → False :=
  fun h1214 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1275 h1275))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban1214_1271 (_rows : Prices q) : hit1214 q → hit1271 q → False :=
  fun h1214 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1271 h1271))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1214_1249 (_rows : Prices q) : hit1214 q → hit1249 q → False :=
  fun h1214 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1249 h1249))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1247 (_rows : Prices q) : hit1214 q → hit1247 q → False :=
  fun h1214 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1247 h1247))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1214_n1190 (_rows : Prices q) : hit1214 q → ¬ hit1190 q → False :=
  fun h1214 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1190 h1190)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1214_n1193 (_rows : Prices q) : hit1214 q → ¬ hit1193 q → False :=
  fun h1214 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1193 h1193)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_n1196 (_rows : Prices q) : hit1214 q → ¬ hit1196 q → False :=
  fun h1214 h1196 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1196 h1196)) (rowBound120 _rows)) rfl

theorem ban1214_n1199 (_rows : Prices q) : hit1214 q → ¬ hit1199 q → False :=
  fun h1214 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1199 h1199)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_n1202 (_rows : Prices q) : hit1214 q → ¬ hit1202 q → False :=
  fun h1214 h1202 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1202 h1202)) (rowBound123 _rows)) rfl

theorem ban1212_1280_1296_1311 (_rows : Prices q) : hit1212 q → hit1280 q → hit1296 q → hit1311 q → False :=
  fun h1212 h1280 h1296 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1296 h1296))) (Strict.weak (up1311 h1311))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1272 (_rows : Prices q) : hit1212 q → hit1272 q → False :=
  fun h1212 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1272 h1272))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_n1195 (_rows : Prices q) : hit1212 q → ¬ hit1195 q → False :=
  fun h1212 h1195 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1195 h1195)) (rowBound120 _rows)) rfl

theorem ban1212_n1201 (_rows : Prices q) : hit1212 q → ¬ hit1201 q → False :=
  fun h1212 h1201 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1201 h1201)) (rowBound123 _rows)) rfl

theorem ban1212_n1206 (_rows : Prices q) : hit1212 q → ¬ hit1206 q → False :=
  fun h1212 h1206 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1206 h1206)) (rowBound124 _rows)) rfl

theorem ban1211_n1191 (_rows : Prices q) : hit1211 q → ¬ hit1191 q → False :=
  fun h1211 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1191 h1191)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1211_n1194 (_rows : Prices q) : hit1211 q → ¬ hit1194 q → False :=
  fun h1211 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1194 h1194)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_n1197 (_rows : Prices q) : hit1211 q → ¬ hit1197 q → False :=
  fun h1211 h1197 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1197 h1197)) (rowBound121 _rows)) rfl

theorem ban1210_1272 (_rows : Prices q) : hit1210 q → hit1272 q → False :=
  fun h1210 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1272 h1272))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1210_n1191 (_rows : Prices q) : hit1210 q → ¬ hit1191 q → False :=
  fun h1210 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1191 h1191)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban1210_n1197 (_rows : Prices q) : hit1210 q → ¬ hit1197 q → False :=
  fun h1210 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1197 h1197)) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban1209_n1056 (_rows : Prices q) : hit1209 q → ¬ hit1056 q → False :=
  fun h1209 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1056 h1056)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1209_n1087 (_rows : Prices q) : hit1209 q → ¬ hit1087 q → False :=
  fun h1209 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1087 h1087)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1209_n1092 (_rows : Prices q) : hit1209 q → ¬ hit1092 q → False :=
  fun h1209 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1092 h1092)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1209_n1129 (_rows : Prices q) : hit1209 q → ¬ hit1129 q → False :=
  fun h1209 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1129 h1129)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1209_n1187 (_rows : Prices q) : hit1209 q → ¬ hit1187 q → False :=
  fun h1209 h1187 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1187 h1187)) (rowBound121 _rows)) rfl

theorem ban1209_n1188 (_rows : Prices q) : hit1209 q → ¬ hit1188 q → False :=
  fun h1209 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1188 h1188)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1209_n1189 (_rows : Prices q) : hit1209 q → ¬ hit1189 q → False :=
  fun h1209 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1189 h1189)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban1209_n1190 (_rows : Prices q) : hit1209 q → ¬ hit1190 q → False :=
  fun h1209 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1190 h1190)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1209_n1191 (_rows : Prices q) : hit1209 q → ¬ hit1191 q → False :=
  fun h1209 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1191 h1191)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1209_n1192 (_rows : Prices q) : hit1209 q → ¬ hit1192 q → False :=
  fun h1209 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1192 h1192)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban1209_n1193 (_rows : Prices q) : hit1209 q → ¬ hit1193 q → False :=
  fun h1209 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1193 h1193)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1209_n1194 (_rows : Prices q) : hit1209 q → ¬ hit1194 q → False :=
  fun h1209 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1194 h1194)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1209_n1195 (_rows : Prices q) : hit1209 q → ¬ hit1195 q → False :=
  fun h1209 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1195 h1195)) (rowBound121 _rows)) (rowBound126 _rows)) rfl

theorem ban1209_n1196 (_rows : Prices q) : hit1209 q → ¬ hit1196 q → False :=
  fun h1209 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1196 h1196)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1209_n1197 (_rows : Prices q) : hit1209 q → ¬ hit1197 q → False :=
  fun h1209 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1197 h1197)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1209_n1205 (_rows : Prices q) : hit1209 q → ¬ hit1205 q → False :=
  fun h1209 h1205 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1205 h1205)) (rowBound124 _rows)) rfl

theorem ban1209_n1211 (_rows : Prices q) : hit1209 q → ¬ hit1211 q → False :=
  fun h1209 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1211 h1211)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1209_n1250 (_rows : Prices q) : hit1209 q → ¬ hit1250 q → False :=
  fun h1209 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1250 h1250)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1209_n1251 (_rows : Prices q) : hit1209 q → ¬ hit1251 q → False :=
  fun h1209 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1251 h1251)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1209_n1256 (_rows : Prices q) : hit1209 q → ¬ hit1256 q → False :=
  fun h1209 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1256 h1256)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1208_1296 (_rows : Prices q) : hit1208 q → hit1296 q → False :=
  fun h1208 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1208_n1194 (_rows : Prices q) : hit1208 q → ¬ hit1194 q → False :=
  fun h1208 h1194 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1194 h1194)) (rowBound120 _rows)) rfl

theorem ban1208_n1200 (_rows : Prices q) : hit1208 q → ¬ hit1200 q → False :=
  fun h1208 h1200 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1200 h1200)) (rowBound123 _rows)) rfl

theorem ban1207_1296 (_rows : Prices q) : hit1207 q → hit1296 q → False :=
  fun h1207 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban1207_n1200 (_rows : Prices q) : hit1207 q → ¬ hit1200 q → False :=
  fun h1207 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1200 h1200)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban1205_1304_1311 (_rows : Prices q) : hit1205 q → hit1304 q → hit1311 q → False :=
  fun h1205 h1304 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1311 h1311))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_n1019 (_rows : Prices q) : hit1205 q → ¬ hit1019 q → False :=
  fun h1205 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1019 h1019)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban1205_n1189 (_rows : Prices q) : hit1205 q → ¬ hit1189 q → False :=
  fun h1205 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1189 h1189)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1205_n1192 (_rows : Prices q) : hit1205 q → ¬ hit1192 q → False :=
  fun h1205 h1192 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1192 h1192)) (rowBound121 _rows)) rfl

theorem ban1205_n1193 (_rows : Prices q) : hit1205 q → ¬ hit1193 q → False :=
  fun h1205 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1193 h1193)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1205_n1194 (_rows : Prices q) : hit1205 q → ¬ hit1194 q → False :=
  fun h1205 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1194 h1194)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1204_n795 (_rows : Prices q) : hit1204 q → ¬ hit795 q → False :=
  fun h1204 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down795 h795)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1204_n914 (_rows : Prices q) : hit1204 q → ¬ hit914 q → False :=
  fun h1204 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down914 h914)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1204_n1019 (_rows : Prices q) : hit1204 q → ¬ hit1019 q → False :=
  fun h1204 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1019 h1019)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1204_n1023 (_rows : Prices q) : hit1204 q → ¬ hit1023 q → False :=
  fun h1204 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1023 h1023)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban1204_n1192 (_rows : Prices q) : hit1204 q → ¬ hit1192 q → False :=
  fun h1204 h1192 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1192 h1192)) (rowBound120 _rows)) rfl

theorem ban1204_n1200 (_rows : Prices q) : hit1204 q → ¬ hit1200 q → False :=
  fun h1204 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1200 h1200)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1204_n1329 (_rows : Prices q) : hit1204 q → ¬ hit1329 q → False :=
  fun h1204 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1329 h1329)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1203_1330 (_rows : Prices q) : hit1203 q → hit1330 q → False :=
  fun h1203 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1330 h1330))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1203_1304 (_rows : Prices q) : hit1203 q → hit1304 q → False :=
  fun h1203 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1203_1299 (_rows : Prices q) : hit1203 q → hit1299 q → False :=
  fun h1203 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1203_1280 (_rows : Prices q) : hit1203 q → hit1280 q → False :=
  fun h1203 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1280 h1280))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1203_n1191 (_rows : Prices q) : hit1203 q → ¬ hit1191 q → False :=
  fun h1203 h1191 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1191 h1191)) (rowBound120 _rows)) rfl

theorem ban1203_n1200 (_rows : Prices q) : hit1203 q → ¬ hit1200 q → False :=
  fun h1203 h1200 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1200 h1200)) (rowBound124 _rows)) rfl

theorem ban1202_1280 (_rows : Prices q) : hit1202 q → hit1280 q → False :=
  fun h1202 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1280 h1280))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1275_1304 (_rows : Prices q) : hit1202 q → hit1275 q → hit1304 q → False :=
  fun h1202 h1275 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1275 h1275))) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1262_1304 (_rows : Prices q) : hit1202 q → hit1262 q → hit1304 q → False :=
  fun h1202 h1262 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1262 h1262))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1202_n1190 (_rows : Prices q) : hit1202 q → ¬ hit1190 q → False :=
  fun h1202 h1190 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1190 h1190)) (rowBound120 _rows)) rfl

theorem ban1202_n1199 (_rows : Prices q) : hit1202 q → ¬ hit1199 q → False :=
  fun h1202 h1199 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1199 h1199)) (rowBound124 _rows)) rfl

theorem ban1200_1304 (_rows : Prices q) : hit1200 q → hit1304 q → False :=
  fun h1200 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1199_1282 (_rows : Prices q) : hit1199 q → hit1282 q → False :=
  fun h1199 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1282 h1282))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban1199_1270_1304 (_rows : Prices q) : hit1199 q → hit1270 q → hit1304 q → False :=
  fun h1199 h1270 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1270 h1270))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1199_1254 (_rows : Prices q) : hit1199 q → hit1254 q → False :=
  fun h1199 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1254 h1254))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1198_n837 (_rows : Prices q) : hit1198 q → ¬ hit837 q → False :=
  fun h1198 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down837 h837)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_n842 (_rows : Prices q) : hit1198 q → ¬ hit842 q → False :=
  fun h1198 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down842 h842)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1198_n909 (_rows : Prices q) : hit1198 q → ¬ hit909 q → False :=
  fun h1198 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down909 h909)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_n935 (_rows : Prices q) : hit1198 q → ¬ hit935 q → False :=
  fun h1198 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down935 h935)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_n1189 (_rows : Prices q) : hit1198 q → ¬ hit1189 q → False :=
  fun h1198 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1189 h1189)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_n1199 (_rows : Prices q) : hit1198 q → ¬ hit1199 q → False :=
  fun h1198 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1199 h1199)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_n1200 (_rows : Prices q) : hit1198 q → ¬ hit1200 q → False :=
  fun h1198 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1200 h1200)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_n1201 (_rows : Prices q) : hit1198 q → ¬ hit1201 q → False :=
  fun h1198 h1201 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1201 h1201)) (rowBound126 _rows)) rfl

theorem ban1198_n1319 (_rows : Prices q) : hit1198 q → ¬ hit1319 q → False :=
  fun h1198 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1319 h1319)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1330 (_rows : Prices q) : hit1197 q → hit1330 q → False :=
  fun h1197 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1330 h1330))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1197_1320 (_rows : Prices q) : hit1197 q → hit1320 q → False :=
  fun h1197 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1320 h1320))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1311 (_rows : Prices q) : hit1197 q → hit1311 q → False :=
  fun h1197 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1197_n1191 (_rows : Prices q) : hit1197 q → ¬ hit1191 q → False :=
  fun h1197 h1191 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1191 h1191)) (rowBound123 _rows)) rfl

theorem ban1197_n1194 (_rows : Prices q) : hit1197 q → ¬ hit1194 q → False :=
  fun h1197 h1194 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1194 h1194)) (rowBound124 _rows)) rfl

theorem ban1196_1262 (_rows : Prices q) : hit1196 q → hit1262 q → False :=
  fun h1196 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1262 h1262))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1196_n1190 (_rows : Prices q) : hit1196 q → ¬ hit1190 q → False :=
  fun h1196 h1190 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1190 h1190)) (rowBound123 _rows)) rfl

theorem ban1196_n1193 (_rows : Prices q) : hit1196 q → ¬ hit1193 q → False :=
  fun h1196 h1193 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1193 h1193)) (rowBound124 _rows)) rfl

theorem ban1192_1246_1312 (_rows : Prices q) : hit1192 q → hit1246 q → hit1312 q → False :=
  fun h1192 h1246 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1246 h1246))) (Strict.weak (up1312 h1312))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1192_n1189 (_rows : Prices q) : hit1192 q → ¬ hit1189 q → False :=
  fun h1192 h1189 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1189 h1189)) (rowBound123 _rows)) rfl

theorem ban1192_n1193 (_rows : Prices q) : hit1192 q → ¬ hit1193 q → False :=
  fun h1192 h1193 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1193 h1193)) (rowBound129 _rows)) rfl

theorem ban1192_n1194 (_rows : Prices q) : hit1192 q → ¬ hit1194 q → False :=
  fun h1192 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1194 h1194)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1189_1286_1305 (_rows : Prices q) : hit1189 q → hit1286 q → hit1305 q → False :=
  fun h1189 h1286 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1286 h1286))) (Strict.weak (up1305 h1305))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1188_n1189 (_rows : Prices q) : hit1188 q → ¬ hit1189 q → False :=
  fun h1188 h1189 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1189 h1189)) (rowBound124 _rows)) rfl

theorem ban1188_n1190 (_rows : Prices q) : hit1188 q → ¬ hit1190 q → False :=
  fun h1188 h1190 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1190 h1190)) (rowBound129 _rows)) rfl

theorem ban1188_n1191 (_rows : Prices q) : hit1188 q → ¬ hit1191 q → False :=
  fun h1188 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1191 h1191)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_n1056 (_rows : Prices q) : hit1187 q → ¬ hit1056 q → False :=
  fun h1187 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1056 h1056)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1187_n1188 (_rows : Prices q) : hit1187 q → ¬ hit1188 q → False :=
  fun h1187 h1188 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1188 h1188)) (rowBound123 _rows)) rfl

theorem ban1187_n1189 (_rows : Prices q) : hit1187 q → ¬ hit1189 q → False :=
  fun h1187 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1189 h1189)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_n1190 (_rows : Prices q) : hit1187 q → ¬ hit1190 q → False :=
  fun h1187 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1190 h1190)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1187_n1191 (_rows : Prices q) : hit1187 q → ¬ hit1191 q → False :=
  fun h1187 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1191 h1191)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_n1192 (_rows : Prices q) : hit1187 q → ¬ hit1192 q → False :=
  fun h1187 h1192 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1192 h1192)) (rowBound124 _rows)) rfl

theorem ban1187_n1193 (_rows : Prices q) : hit1187 q → ¬ hit1193 q → False :=
  fun h1187 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1193 h1193)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_n1194 (_rows : Prices q) : hit1187 q → ¬ hit1194 q → False :=
  fun h1187 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1194 h1194)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_n1196 (_rows : Prices q) : hit1187 q → ¬ hit1196 q → False :=
  fun h1187 h1196 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1196 h1196)) (rowBound129 _rows)) rfl

theorem ban1187_n1197 (_rows : Prices q) : hit1187 q → ¬ hit1197 q → False :=
  fun h1187 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1197 h1197)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1186_1272 (_rows : Prices q) : hit1186 q → hit1272 q → False :=
  fun h1186 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban1186_1216_1305_1311 (_rows : Prices q) : hit1186 q → hit1216 q → hit1305 q → hit1311 q → False :=
  fun h1186 h1216 h1305 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1216 h1216))) (Strict.weak (up1305 h1305))) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1186_1200_1305_1311 (_rows : Prices q) : hit1186 q → hit1200 q → hit1305 q → hit1311 q → False :=
  fun h1186 h1200 h1305 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1200 h1200))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1185_1216_1305_1311 (_rows : Prices q) : hit1185 q → hit1216 q → hit1305 q → hit1311 q → False :=
  fun h1185 h1216 h1305 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1216 h1216))) (Strict.weak (up1305 h1305))) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1185_1214 (_rows : Prices q) : hit1185 q → hit1214 q → False :=
  fun h1185 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1214 (_rows : Prices q) : hit1183 q → hit1214 q → False :=
  fun h1183 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1214 h1214))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban1182_n961 (_rows : Prices q) : hit1182 q → ¬ hit961 q → False :=
  fun h1182 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down961 h961)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1182_n999 (_rows : Prices q) : hit1182 q → ¬ hit999 q → False :=
  fun h1182 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down999 h999)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1182_n1092 (_rows : Prices q) : hit1182 q → ¬ hit1092 q → False :=
  fun h1182 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1092 h1092)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1181_n800 (_rows : Prices q) : hit1181 q → ¬ hit800 q → False :=
  fun h1181 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down800 h800)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1181_n814 (_rows : Prices q) : hit1181 q → ¬ hit814 q → False :=
  fun h1181 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down814 h814)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1181_n892 (_rows : Prices q) : hit1181 q → ¬ hit892 q → False :=
  fun h1181 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down892 h892)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban1181_n898 (_rows : Prices q) : hit1181 q → ¬ hit898 q → False :=
  fun h1181 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down898 h898)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban1181_n968 (_rows : Prices q) : hit1181 q → ¬ hit968 q → False :=
  fun h1181 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down968 h968)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban1181_n999 (_rows : Prices q) : hit1181 q → ¬ hit999 q → False :=
  fun h1181 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down999 h999)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban1180_n842 (_rows : Prices q) : hit1180 q → ¬ hit842 q → False :=
  fun h1180 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down842 h842)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1180_n856 (_rows : Prices q) : hit1180 q → ¬ hit856 q → False :=
  fun h1180 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down856 h856)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1180_n894 (_rows : Prices q) : hit1180 q → ¬ hit894 q → False :=
  fun h1180 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down894 h894)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1180_n898 (_rows : Prices q) : hit1180 q → ¬ hit898 q → False :=
  fun h1180 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down898 h898)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1180_n947 (_rows : Prices q) : hit1180 q → ¬ hit947 q → False :=
  fun h1180 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (down947 h947)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1179_n961 (_rows : Prices q) : hit1179 q → ¬ hit961 q → False :=
  fun h1179 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down961 h961)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1179_n999 (_rows : Prices q) : hit1179 q → ¬ hit999 q → False :=
  fun h1179 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down999 h999)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1178_1305_1321 (_rows : Prices q) : hit1178 q → hit1305 q → hit1321 q → False :=
  fun h1178 h1305 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1305 h1305))) (Strict.weak (up1321 h1321))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban1178_1305_1312 (_rows : Prices q) : hit1178 q → hit1305 q → hit1312 q → False :=
  fun h1178 h1305 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1305 h1305))) (Strict.weak (up1312 h1312))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1178_n1186 (_rows : Prices q) : hit1178 q → ¬ hit1186 q → False :=
  fun h1178 h1186 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1186 h1186)) (rowBound131 _rows)) rfl

theorem ban1178_n1216 (_rows : Prices q) : hit1178 q → ¬ hit1216 q → False :=
  fun h1178 h1216 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1216 h1216)) (rowBound129 _rows)) rfl

theorem ban1178_n1275 (_rows : Prices q) : hit1178 q → ¬ hit1275 q → False :=
  fun h1178 h1275 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1275 h1275)) (rowBound127 _rows)) rfl

theorem ban1175_n810 (_rows : Prices q) : hit1175 q → ¬ hit810 q → False :=
  fun h1175 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down810 h810)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1175_n1183 (_rows : Prices q) : hit1175 q → ¬ hit1183 q → False :=
  fun h1175 h1183 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (rowBound131 _rows)) rfl

theorem ban1175_n1195 (_rows : Prices q) : hit1175 q → ¬ hit1195 q → False :=
  fun h1175 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1195 h1195)) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban1175_n1206 (_rows : Prices q) : hit1175 q → ¬ hit1206 q → False :=
  fun h1175 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1206 h1206)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1175_n1212 (_rows : Prices q) : hit1175 q → ¬ hit1212 q → False :=
  fun h1175 h1212 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1212 h1212)) (rowBound129 _rows)) rfl

theorem ban1175_n1271 (_rows : Prices q) : hit1175 q → ¬ hit1271 q → False :=
  fun h1175 h1271 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1271 h1271)) (rowBound127 _rows)) rfl

theorem ban1174_n1197 (_rows : Prices q) : hit1174 q → ¬ hit1197 q → False :=
  fun h1174 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1197 h1197)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban1174_n1210 (_rows : Prices q) : hit1174 q → ¬ hit1210 q → False :=
  fun h1174 h1210 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1210 h1210)) (rowBound129 _rows)) rfl

theorem ban1174_n1256 (_rows : Prices q) : hit1174 q → ¬ hit1256 q → False :=
  fun h1174 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1256 h1256)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1174_n1270 (_rows : Prices q) : hit1174 q → ¬ hit1270 q → False :=
  fun h1174 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1270 h1270)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1173_n808 (_rows : Prices q) : hit1173 q → ¬ hit808 q → False :=
  fun h1173 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down808 h808)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1173_n956 (_rows : Prices q) : hit1173 q → ¬ hit956 q → False :=
  fun h1173 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down956 h956)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1173_n994 (_rows : Prices q) : hit1173 q → ¬ hit994 q → False :=
  fun h1173 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down994 h994)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1173_n999 (_rows : Prices q) : hit1173 q → ¬ hit999 q → False :=
  fun h1173 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down999 h999)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1173_n1056 (_rows : Prices q) : hit1173 q → ¬ hit1056 q → False :=
  fun h1173 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1056 h1056)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1173_n1087 (_rows : Prices q) : hit1173 q → ¬ hit1087 q → False :=
  fun h1173 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1087 h1087)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1173_n1166 (_rows : Prices q) : hit1173 q → ¬ hit1166 q → False :=
  fun h1173 h1166 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1166 h1166)) (rowBound121 _rows)) rfl

theorem ban1173_n1174 (_rows : Prices q) : hit1173 q → ¬ hit1174 q → False :=
  fun h1173 h1174 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1174 h1174)) (rowBound128 _rows)) rfl

theorem ban1173_n1187 (_rows : Prices q) : hit1173 q → ¬ hit1187 q → False :=
  fun h1173 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1187 h1187)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1173_n1188 (_rows : Prices q) : hit1173 q → ¬ hit1188 q → False :=
  fun h1173 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1188 h1188)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1173_n1189 (_rows : Prices q) : hit1173 q → ¬ hit1189 q → False :=
  fun h1173 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1189 h1189)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1173_n1193 (_rows : Prices q) : hit1173 q → ¬ hit1193 q → False :=
  fun h1173 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1193 h1193)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1173_n1197 (_rows : Prices q) : hit1173 q → ¬ hit1197 q → False :=
  fun h1173 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1197 h1197)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1173_n1246 (_rows : Prices q) : hit1173 q → ¬ hit1246 q → False :=
  fun h1173 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1246 h1246)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1173_n1249 (_rows : Prices q) : hit1173 q → ¬ hit1249 q → False :=
  fun h1173 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1249 h1249)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1173_n1256 (_rows : Prices q) : hit1173 q → ¬ hit1256 q → False :=
  fun h1173 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1256 h1256)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1173_n1268 (_rows : Prices q) : hit1173 q → ¬ hit1268 q → False :=
  fun h1173 h1268 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1268 h1268)) (rowBound127 _rows)) rfl

theorem ban1172_1305 (_rows : Prices q) : hit1172 q → hit1305 q → False :=
  fun h1172 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1305 h1305))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban1172_n1208 (_rows : Prices q) : hit1172 q → ¬ hit1208 q → False :=
  fun h1172 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1208 h1208)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban1172_n1258 (_rows : Prices q) : hit1172 q → ¬ hit1258 q → False :=
  fun h1172 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1258 h1258)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1172_n1267 (_rows : Prices q) : hit1172 q → ¬ hit1267 q → False :=
  fun h1172 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1267 h1267)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1171_n808 (_rows : Prices q) : hit1171 q → ¬ hit808 q → False :=
  fun h1171 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down808 h808)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1171_n999 (_rows : Prices q) : hit1171 q → ¬ hit999 q → False :=
  fun h1171 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down999 h999)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1171_n1014 (_rows : Prices q) : hit1171 q → ¬ hit1014 q → False :=
  fun h1171 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1014 h1014)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Other.F34211T
