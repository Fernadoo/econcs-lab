import Submission.Eleven.Other.F23411T.Relations0
import Submission.Eleven.Other.F23411T.Relations1
import Submission.Eleven.Other.F23411T.Relations2
import Submission.Eleven.Other.F23411T.Relations3
import Submission.Eleven.Other.F23411T.Relations4
import Submission.Eleven.Other.F23411T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F23411T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban907 (_rows : Prices q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban926 (_rows : Prices q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban936 (_rows : Prices q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (up936 h936) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban958 (_rows : Prices q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban966 (_rows : Prices q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban977 (_rows : Prices q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban978 (_rows : Prices q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban979 (_rows : Prices q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban980 (_rows : Prices q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (up980 h980) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban981 (_rows : Prices q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban982 (_rows : Prices q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban984 (_rows : Prices q) : hit984 q → False :=
  fun h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban985 (_rows : Prices q) : hit985 q → False :=
  fun h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban986 (_rows : Prices q) : hit986 q → False :=
  fun h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban987 (_rows : Prices q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban988 (_rows : Prices q) : hit988 q → False :=
  fun h988 => Strict.close (Strict.combine (Strict.combine (up988 h988) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban989 (_rows : Prices q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban990 (_rows : Prices q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban991 (_rows : Prices q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (up991 h991) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1006 (_rows : Prices q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1023 (_rows : Prices q) : hit1023 q → False :=
  fun h1023 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban1049 (_rows : Prices q) : hit1049 q → False :=
  fun h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1053 (_rows : Prices q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban1072 (_rows : Prices q) : hit1072 q → False :=
  fun h1072 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1079 (_rows : Prices q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1083 (_rows : Prices q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1087 (_rows : Prices q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1101 (_rows : Prices q) : hit1101 q → False :=
  fun h1101 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (rowBound127 _rows)) (rowBound96 _rows)) rfl

theorem ban1104 (_rows : Prices q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound96 _rows)) rfl

theorem ban1118 (_rows : Prices q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1119 (_rows : Prices q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1120 (_rows : Prices q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1121 (_rows : Prices q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1122 (_rows : Prices q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1127 (_rows : Prices q) : hit1127 q → False :=
  fun h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1128 (_rows : Prices q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1129 (_rows : Prices q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1132 (_rows : Prices q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1133 (_rows : Prices q) : hit1133 q → False :=
  fun h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1134 (_rows : Prices q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1137 (_rows : Prices q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1140 (_rows : Prices q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1141 (_rows : Prices q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1146 (_rows : Prices q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1147 (_rows : Prices q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1150 (_rows : Prices q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1151 (_rows : Prices q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1156 (_rows : Prices q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1157 (_rows : Prices q) : hit1157 q → False :=
  fun h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1161 (_rows : Prices q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1162 (_rows : Prices q) : hit1162 q → False :=
  fun h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1167 (_rows : Prices q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1168 (_rows : Prices q) : hit1168 q → False :=
  fun h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1172 (_rows : Prices q) : hit1172 q → False :=
  fun h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1182 (_rows : Prices q) : hit1182 q → False :=
  fun h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1183 (_rows : Prices q) : hit1183 q → False :=
  fun h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1184 (_rows : Prices q) : hit1184 q → False :=
  fun h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1193 (_rows : Prices q) : hit1193 q → False :=
  fun h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1194 (_rows : Prices q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1196 (_rows : Prices q) : hit1196 q → False :=
  fun h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1199 (_rows : Prices q) : hit1199 q → False :=
  fun h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1200 (_rows : Prices q) : hit1200 q → False :=
  fun h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1208 (_rows : Prices q) : hit1208 q → False :=
  fun h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1209 (_rows : Prices q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1218 (_rows : Prices q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1219 (_rows : Prices q) : hit1219 q → False :=
  fun h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1229 (_rows : Prices q) : hit1229 q → False :=
  fun h1229 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban1239 (_rows : Prices q) : hit1239 q → False :=
  fun h1239 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1240 (_rows : Prices q) : hit1240 q → False :=
  fun h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1241 (_rows : Prices q) : hit1241 q → False :=
  fun h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1252 (_rows : Prices q) : hit1252 q → False :=
  fun h1252 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1253 (_rows : Prices q) : hit1253 q → False :=
  fun h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1255 (_rows : Prices q) : hit1255 q → False :=
  fun h1255 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1256 (_rows : Prices q) : hit1256 q → False :=
  fun h1256 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1258 (_rows : Prices q) : hit1258 q → False :=
  fun h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1259 (_rows : Prices q) : hit1259 q → False :=
  fun h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1261 (_rows : Prices q) : hit1261 q → False :=
  fun h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1262 (_rows : Prices q) : hit1262 q → False :=
  fun h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1263 (_rows : Prices q) : hit1263 q → False :=
  fun h1263 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1264 (_rows : Prices q) : hit1264 q → False :=
  fun h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1265 (_rows : Prices q) : hit1265 q → False :=
  fun h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1273 (_rows : Prices q) : hit1273 q → False :=
  fun h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1274 (_rows : Prices q) : hit1274 q → False :=
  fun h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1283 (_rows : Prices q) : hit1283 q → False :=
  fun h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1284 (_rows : Prices q) : hit1284 q → False :=
  fun h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1294 (_rows : Prices q) : hit1294 q → False :=
  fun h1294 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban1311 (_rows : Prices q) : hit1311 q → False :=
  fun h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban1312 (_rows : Prices q) : hit1312 q → False :=
  fun h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) rfl

theorem ban1314 (_rows : Prices q) : hit1314 q → False :=
  fun h1314 => Strict.close (Strict.combine (up1314 h1314) (rowBound105 _rows)) rfl

theorem ban1315 (_rows : Prices q) : hit1315 q → False :=
  fun h1315 => Strict.close (Strict.combine (up1315 h1315) (rowBound106 _rows)) rfl

theorem ban1318 (_rows : Prices q) : hit1318 q → False :=
  fun h1318 => Strict.close (Strict.combine (up1318 h1318) (rowBound107 _rows)) rfl

theorem ban1319 (_rows : Prices q) : hit1319 q → False :=
  fun h1319 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban1327 (_rows : Prices q) : hit1327 q → False :=
  fun h1327 => Strict.close (Strict.combine (up1327 h1327) (rowBound108 _rows)) rfl

theorem ban1328 (_rows : Prices q) : hit1328 q → False :=
  fun h1328 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban1329 (_rows : Prices q) : hit1329 q → False :=
  fun h1329 => Strict.close (Strict.combine (up1329 h1329) (rowBound109 _rows)) rfl

theorem ban1330 (_rows : Prices q) : hit1330 q → False :=
  fun h1330 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban1331 (_rows : Prices q) : hit1331 q → False :=
  fun h1331 => Strict.close (Strict.combine (up1331 h1331) (rowBound111 _rows)) rfl

theorem ban1332 (_rows : Prices q) : hit1332 q → False :=
  fun h1332 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban1334 (_rows : Prices q) : hit1334 q → False :=
  fun h1334 => Strict.close (Strict.combine (up1334 h1334) (rowBound113 _rows)) rfl

theorem ban1335 (_rows : Prices q) : hit1335 q → False :=
  fun h1335 => Strict.close (Strict.combine (up1335 h1335) (rowBound117 _rows)) rfl

theorem ban1336 (_rows : Prices q) : hit1336 q → False :=
  fun h1336 => Strict.close (Strict.combine (up1336 h1336) (rowBound124 _rows)) rfl

theorem ban1317_1322 (_rows : Prices q) : hit1317 q → hit1322 q → False :=
  fun h1317 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1322 h1322))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1320 (_rows : Prices q) : hit1317 q → hit1320 q → False :=
  fun h1317 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1320 h1320))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1316_1325 (_rows : Prices q) : hit1316 q → hit1325 q → False :=
  fun h1316 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1325 h1325))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1316_1321 (_rows : Prices q) : hit1316 q → hit1321 q → False :=
  fun h1316 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1321 h1321))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1310_n1298 (_rows : Prices q) : hit1310 q → ¬ hit1298 q → False :=
  fun h1310 h1298 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1298 h1298)) (rowBound96 _rows)) rfl

theorem ban1310_n1301 (_rows : Prices q) : hit1310 q → ¬ hit1301 q → False :=
  fun h1310 h1301 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1301 h1301)) (rowBound99 _rows)) rfl

theorem ban1310_n1305 (_rows : Prices q) : hit1310 q → ¬ hit1305 q → False :=
  fun h1310 h1305 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1305 h1305)) (rowBound100 _rows)) rfl

theorem ban1310_n1308 (_rows : Prices q) : hit1310 q → ¬ hit1308 q → False :=
  fun h1310 h1308 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1308 h1308)) (rowBound101 _rows)) rfl

theorem ban1307_n1304 (_rows : Prices q) : hit1307 q → ¬ hit1304 q → False :=
  fun h1307 h1304 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1304 h1304)) (rowBound100 _rows)) rfl

theorem ban1307_n1308 (_rows : Prices q) : hit1307 q → ¬ hit1308 q → False :=
  fun h1307 h1308 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound102 _rows)) rfl

theorem ban1307_n1309 (_rows : Prices q) : hit1307 q → ¬ hit1309 q → False :=
  fun h1307 h1309 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1309 h1309)) (rowBound130 _rows)) rfl

theorem ban1306_n1299 (_rows : Prices q) : hit1306 q → ¬ hit1299 q → False :=
  fun h1306 h1299 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1299 h1299)) (rowBound97 _rows)) rfl

theorem ban1305_1316_1324 (_rows : Prices q) : hit1305 q → hit1316 q → hit1324 q → False :=
  fun h1305 h1316 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1316 h1316))) (Strict.weak (up1324 h1324))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1305_n1298 (_rows : Prices q) : hit1305 q → ¬ hit1298 q → False :=
  fun h1305 h1298 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1298 h1298)) (rowBound97 _rows)) rfl

theorem ban1303_n1296 (_rows : Prices q) : hit1303 q → ¬ hit1296 q → False :=
  fun h1303 h1296 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1296 h1296)) (rowBound97 _rows)) rfl

theorem ban1303_n1297 (_rows : Prices q) : hit1303 q → ¬ hit1297 q → False :=
  fun h1303 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1297 h1297)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1303_n1298 (_rows : Prices q) : hit1303 q → ¬ hit1298 q → False :=
  fun h1303 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1298 h1298)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1303_n1304 (_rows : Prices q) : hit1303 q → ¬ hit1304 q → False :=
  fun h1303 h1304 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1304 h1304)) (rowBound101 _rows)) rfl

theorem ban1303_n1305 (_rows : Prices q) : hit1303 q → ¬ hit1305 q → False :=
  fun h1303 h1305 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1305 h1305)) (rowBound102 _rows)) rfl

theorem ban1300_n1046 (_rows : Prices q) : hit1300 q → ¬ hit1046 q → False :=
  fun h1300 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1046 h1046)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1296_n1297 (_rows : Prices q) : hit1296 q → ¬ hit1297 q → False :=
  fun h1296 h1297 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1297 h1297)) (rowBound99 _rows)) rfl

theorem ban1296_n1298 (_rows : Prices q) : hit1296 q → ¬ hit1298 q → False :=
  fun h1296 h1298 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1298 h1298)) (rowBound102 _rows)) rfl

theorem ban1296_n1299 (_rows : Prices q) : hit1296 q → ¬ hit1299 q → False :=
  fun h1296 h1299 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1299 h1299)) (rowBound130 _rows)) rfl

theorem ban1292_n1009 (_rows : Prices q) : hit1292 q → ¬ hit1009 q → False :=
  fun h1292 h1009 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1009 h1009)) (rowBound105 _rows)) rfl

theorem ban1291_n1287 (_rows : Prices q) : hit1291 q → ¬ hit1287 q → False :=
  fun h1291 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1287 h1287)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1290_n1009 (_rows : Prices q) : hit1290 q → ¬ hit1009 q → False :=
  fun h1290 h1009 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1009 h1009)) (rowBound106 _rows)) rfl

theorem ban1289_n1009 (_rows : Prices q) : hit1289 q → ¬ hit1009 q → False :=
  fun h1289 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1009 h1009)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1286_n1287 (_rows : Prices q) : hit1286 q → ¬ hit1287 q → False :=
  fun h1286 h1287 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1287 h1287)) (rowBound99 _rows)) rfl

theorem ban1285_n1295 (_rows : Prices q) : hit1285 q → ¬ hit1295 q → False :=
  fun h1285 h1295 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1295 h1295)) (rowBound104 _rows)) rfl

theorem ban1282_n1009 (_rows : Prices q) : hit1282 q → ¬ hit1009 q → False :=
  fun h1282 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1009 h1009)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_n1125 (_rows : Prices q) : hit1281 q → ¬ hit1125 q → False :=
  fun h1281 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1125 h1125)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1281_n1287 (_rows : Prices q) : hit1281 q → ¬ hit1287 q → False :=
  fun h1281 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1287 h1287)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1280_n1009 (_rows : Prices q) : hit1280 q → ¬ hit1009 q → False :=
  fun h1280 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1009 h1009)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1279_n1015 (_rows : Prices q) : hit1279 q → ¬ hit1015 q → False :=
  fun h1279 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1015 h1015)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1278_n1233 (_rows : Prices q) : hit1278 q → ¬ hit1233 q → False :=
  fun h1278 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1233 h1233)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1277_1301_1317 (_rows : Prices q) : hit1277 q → hit1301 q → hit1317 q → False :=
  fun h1277 h1301 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1301 h1301))) (Strict.weak (up1317 h1317))) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1277_n1287 (_rows : Prices q) : hit1277 q → ¬ hit1287 q → False :=
  fun h1277 h1287 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1287 h1287)) (rowBound104 _rows)) rfl

theorem ban1276_n1287 (_rows : Prices q) : hit1276 q → ¬ hit1287 q → False :=
  fun h1276 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1287 h1287)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_n1295 (_rows : Prices q) : hit1275 q → ¬ hit1295 q → False :=
  fun h1275 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1295 h1295)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1272_n1009 (_rows : Prices q) : hit1272 q → ¬ hit1009 q → False :=
  fun h1272 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1009 h1009)) (rowBound127 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1271_n1123 (_rows : Prices q) : hit1271 q → ¬ hit1123 q → False :=
  fun h1271 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1123 h1123)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1271_n1232 (_rows : Prices q) : hit1271 q → ¬ hit1232 q → False :=
  fun h1271 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1232 h1232)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1270_n1009 (_rows : Prices q) : hit1270 q → ¬ hit1009 q → False :=
  fun h1270 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1009 h1009)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1269_n1015 (_rows : Prices q) : hit1269 q → ¬ hit1015 q → False :=
  fun h1269 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (down1015 h1015)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1268_n1278 (_rows : Prices q) : hit1268 q → ¬ hit1278 q → False :=
  fun h1268 h1278 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1278 h1278)) (rowBound127 _rows)) rfl

theorem ban1268_n1288 (_rows : Prices q) : hit1268 q → ¬ hit1288 q → False :=
  fun h1268 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1288 h1288)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1267_1301_1317 (_rows : Prices q) : hit1267 q → hit1301 q → hit1317 q → False :=
  fun h1267 h1301 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1301 h1301))) (Strict.weak (up1317 h1317))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1267_n1287 (_rows : Prices q) : hit1267 q → ¬ hit1287 q → False :=
  fun h1267 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1287 h1287)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1266_n1232 (_rows : Prices q) : hit1266 q → ¬ hit1232 q → False :=
  fun h1266 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1232 h1232)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1266_n1287 (_rows : Prices q) : hit1266 q → ¬ hit1287 q → False :=
  fun h1266 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1287 h1287)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1260_n1015 (_rows : Prices q) : hit1260 q → ¬ hit1015 q → False :=
  fun h1260 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1015 h1015)) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban1257_1326 (_rows : Prices q) : hit1257 q → hit1326 q → False :=
  fun h1257 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1326 h1326))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1257_1305_1333 (_rows : Prices q) : hit1257 q → hit1305 q → hit1333 q → False :=
  fun h1257 h1305 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1333 h1333))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1257_n1245 (_rows : Prices q) : hit1257 q → ¬ hit1245 q → False :=
  fun h1257 h1245 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1245 h1245)) (rowBound130 _rows)) rfl

theorem ban1257_n1268 (_rows : Prices q) : hit1257 q → ¬ hit1268 q → False :=
  fun h1257 h1268 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1268 h1268)) (rowBound128 _rows)) rfl

theorem ban1257_n1278 (_rows : Prices q) : hit1257 q → ¬ hit1278 q → False :=
  fun h1257 h1278 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1278 h1278)) (rowBound126 _rows)) rfl

theorem ban1257_n1288 (_rows : Prices q) : hit1257 q → ¬ hit1288 q → False :=
  fun h1257 h1288 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1288 h1288)) (rowBound103 _rows)) rfl

theorem ban1254_1301_1317 (_rows : Prices q) : hit1254 q → hit1301 q → hit1317 q → False :=
  fun h1254 h1301 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1301 h1301))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1254_n1275 (_rows : Prices q) : hit1254 q → ¬ hit1275 q → False :=
  fun h1254 h1275 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1275 h1275)) (rowBound129 _rows)) rfl

theorem ban1254_n1285 (_rows : Prices q) : hit1254 q → ¬ hit1285 q → False :=
  fun h1254 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1285 h1285)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1251_n1272 (_rows : Prices q) : hit1251 q → ¬ hit1272 q → False :=
  fun h1251 h1272 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1272 h1272)) (rowBound129 _rows)) rfl

theorem ban1250_n1123 (_rows : Prices q) : hit1250 q → ¬ hit1123 q → False :=
  fun h1250 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (down1123 h1123)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1250_n1165 (_rows : Prices q) : hit1250 q → ¬ hit1165 q → False :=
  fun h1250 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1165 h1165)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1250_n1244 (_rows : Prices q) : hit1250 q → ¬ hit1244 q → False :=
  fun h1250 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1244 h1244)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1250_n1287 (_rows : Prices q) : hit1250 q → ¬ hit1287 q → False :=
  fun h1250 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1287 h1287)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1250_n1296 (_rows : Prices q) : hit1250 q → ¬ hit1296 q → False :=
  fun h1250 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1296 h1296)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1250_n1297 (_rows : Prices q) : hit1250 q → ¬ hit1297 q → False :=
  fun h1250 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1297 h1297)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1250_n1304 (_rows : Prices q) : hit1250 q → ¬ hit1304 q → False :=
  fun h1250 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1304 h1304)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1250_n1305 (_rows : Prices q) : hit1250 q → ¬ hit1305 q → False :=
  fun h1250 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1305 h1305)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1249_n1015 (_rows : Prices q) : hit1249 q → ¬ hit1015 q → False :=
  fun h1249 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (down1015 h1015)) (down1015 h1015)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1248_n1015 (_rows : Prices q) : hit1248 q → ¬ hit1015 q → False :=
  fun h1248 h1015 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1015 h1015)) (rowBound106 _rows)) rfl

theorem ban1247_n1015 (_rows : Prices q) : hit1247 q → ¬ hit1015 q → False :=
  fun h1247 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (down1015 h1015)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1246_1301 (_rows : Prices q) : hit1246 q → hit1301 q → False :=
  fun h1246 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1301 h1301))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1246_n1233 (_rows : Prices q) : hit1246 q → ¬ hit1233 q → False :=
  fun h1246 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (down1233 h1233)) (down1233 h1233)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1245_n1268 (_rows : Prices q) : hit1245 q → ¬ hit1268 q → False :=
  fun h1245 h1268 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1268 h1268)) (rowBound129 _rows)) rfl

theorem ban1245_n1278 (_rows : Prices q) : hit1245 q → ¬ hit1278 q → False :=
  fun h1245 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1278 h1278)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1245_n1288 (_rows : Prices q) : hit1245 q → ¬ hit1288 q → False :=
  fun h1245 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1288 h1288)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1244_n1267 (_rows : Prices q) : hit1244 q → ¬ hit1267 q → False :=
  fun h1244 h1267 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1267 h1267)) (rowBound129 _rows)) rfl

theorem ban1244_n1277 (_rows : Prices q) : hit1244 q → ¬ hit1277 q → False :=
  fun h1244 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1277 h1277)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1244_n1287 (_rows : Prices q) : hit1244 q → ¬ hit1287 q → False :=
  fun h1244 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1287 h1287)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1243_n1231 (_rows : Prices q) : hit1243 q → ¬ hit1231 q → False :=
  fun h1243 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1231 h1231)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1243_n1244 (_rows : Prices q) : hit1243 q → ¬ hit1244 q → False :=
  fun h1243 h1244 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1244 h1244)) (rowBound99 _rows)) rfl

theorem ban1243_n1245 (_rows : Prices q) : hit1243 q → ¬ hit1245 q → False :=
  fun h1243 h1245 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1245 h1245)) (rowBound101 _rows)) rfl

theorem ban1243_n1246 (_rows : Prices q) : hit1243 q → ¬ hit1246 q → False :=
  fun h1243 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1246 h1246)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1243_n1268 (_rows : Prices q) : hit1243 q → ¬ hit1268 q → False :=
  fun h1243 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1268 h1268)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban1243_n1277 (_rows : Prices q) : hit1243 q → ¬ hit1277 q → False :=
  fun h1243 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1277 h1277)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) rfl

theorem ban1243_n1287 (_rows : Prices q) : hit1243 q → ¬ hit1287 q → False :=
  fun h1243 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1287 h1287)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1243_n1288 (_rows : Prices q) : hit1243 q → ¬ hit1288 q → False :=
  fun h1243 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1288 h1288)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1238_n1233 (_rows : Prices q) : hit1238 q → ¬ hit1233 q → False :=
  fun h1238 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1233 h1233)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban1237_n1233 (_rows : Prices q) : hit1237 q → ¬ hit1233 q → False :=
  fun h1237 h1233 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1233 h1233)) (rowBound96 _rows)) rfl

theorem ban1237_n1235 (_rows : Prices q) : hit1237 q → ¬ hit1235 q → False :=
  fun h1237 h1235 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1235 h1235)) (rowBound99 _rows)) rfl

theorem ban1236_n1232 (_rows : Prices q) : hit1236 q → ¬ hit1232 q → False :=
  fun h1236 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1232 h1232)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1236_n1233 (_rows : Prices q) : hit1236 q → ¬ hit1233 q → False :=
  fun h1236 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1233 h1233)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1234_n1232 (_rows : Prices q) : hit1234 q → ¬ hit1232 q → False :=
  fun h1234 h1232 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1232 h1232)) (rowBound96 _rows)) rfl

theorem ban1234_n1235 (_rows : Prices q) : hit1234 q → ¬ hit1235 q → False :=
  fun h1234 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (down1235 h1235)) (down1235 h1235)) (down1235 h1235)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1231_n1232 (_rows : Prices q) : hit1231 q → ¬ hit1232 q → False :=
  fun h1231 h1232 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1232 h1232)) (rowBound99 _rows)) rfl

theorem ban1231_n1233 (_rows : Prices q) : hit1231 q → ¬ hit1233 q → False :=
  fun h1231 h1233 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1233 h1233)) (rowBound101 _rows)) rfl

theorem ban1230_1235_1317 (_rows : Prices q) : hit1230 q → hit1235 q → hit1317 q → False :=
  fun h1230 h1235 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1235 h1235))) (Strict.weak (up1317 h1317))) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1228_1235_1317 (_rows : Prices q) : hit1228 q → hit1235 q → hit1317 q → False :=
  fun h1228 h1235 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1227_n941 (_rows : Prices q) : hit1227 q → ¬ hit941 q → False :=
  fun h1227 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down941 h941)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1227_n1223 (_rows : Prices q) : hit1227 q → ¬ hit1223 q → False :=
  fun h1227 h1223 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1223 h1223)) (rowBound96 _rows)) rfl

theorem ban1227_n1225 (_rows : Prices q) : hit1227 q → ¬ hit1225 q → False :=
  fun h1227 h1225 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1225 h1225)) (rowBound99 _rows)) rfl

theorem ban1226_n1222 (_rows : Prices q) : hit1226 q → ¬ hit1222 q → False :=
  fun h1226 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1222 h1222)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1225_1242_1316 (_rows : Prices q) : hit1225 q → hit1242 q → hit1316 q → False :=
  fun h1225 h1242 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1242 h1242))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1225_1235_1316_1317 (_rows : Prices q) : hit1225 q → hit1235 q → hit1316 q → hit1317 q → False :=
  fun h1225 h1235 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1235 h1235))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1225_1233 (_rows : Prices q) : hit1225 q → hit1233 q → False :=
  fun h1225 h1233 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1233 h1233))) (rowBound106 _rows)) rfl

theorem ban1225_n941 (_rows : Prices q) : hit1225 q → ¬ hit941 q → False :=
  fun h1225 h941 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down941 h941)) (rowBound106 _rows)) rfl

theorem ban1225_n942 (_rows : Prices q) : hit1225 q → ¬ hit942 q → False :=
  fun h1225 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down942 h942)) (rowBound126 _rows)) (rowBound106 _rows)) rfl

theorem ban1224_n951 (_rows : Prices q) : hit1224 q → ¬ hit951 q → False :=
  fun h1224 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down951 h951)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1223_1244_1323 (_rows : Prices q) : hit1223 q → hit1244 q → hit1323 q → False :=
  fun h1223 h1244 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1223_1235 (_rows : Prices q) : hit1223 q → hit1235 q → False :=
  fun h1223 h1235 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1235 h1235))) (rowBound106 _rows)) rfl

theorem ban1222_1235_1317 (_rows : Prices q) : hit1222 q → hit1235 q → hit1317 q → False :=
  fun h1222 h1235 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1235 h1235))) (Strict.weak (up1317 h1317))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1221_1324 (_rows : Prices q) : hit1221 q → hit1324 q → False :=
  fun h1221 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1324 h1324))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1221_1302 (_rows : Prices q) : hit1221 q → hit1302 q → False :=
  fun h1221 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1302 h1302))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1221_1254_1323 (_rows : Prices q) : hit1221 q → hit1254 q → hit1323 q → False :=
  fun h1221 h1254 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1221_1245_1301 (_rows : Prices q) : hit1221 q → hit1245 q → hit1301 q → False :=
  fun h1221 h1245 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1245 h1245))) (Strict.weak (up1301 h1301))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban1221_n1222 (_rows : Prices q) : hit1221 q → ¬ hit1222 q → False :=
  fun h1221 h1222 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1222 h1222)) (rowBound99 _rows)) rfl

theorem ban1220_n1230 (_rows : Prices q) : hit1220 q → ¬ hit1230 q → False :=
  fun h1220 h1230 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1230 h1230)) (rowBound104 _rows)) rfl

theorem ban1217_n941 (_rows : Prices q) : hit1217 q → ¬ hit941 q → False :=
  fun h1217 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down941 h941)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1217_n1227 (_rows : Prices q) : hit1217 q → ¬ hit1227 q → False :=
  fun h1217 h1227 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1227 h1227)) (rowBound104 _rows)) rfl

theorem ban1216_n1222 (_rows : Prices q) : hit1216 q → ¬ hit1222 q → False :=
  fun h1216 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1222 h1222)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1215_n941 (_rows : Prices q) : hit1215 q → ¬ hit941 q → False :=
  fun h1215 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down941 h941)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1215_n1225 (_rows : Prices q) : hit1215 q → ¬ hit1225 q → False :=
  fun h1215 h1225 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1225 h1225)) (rowBound104 _rows)) rfl

theorem ban1214_n929 (_rows : Prices q) : hit1214 q → ¬ hit929 q → False :=
  fun h1214 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down929 h929)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1213_n1176 (_rows : Prices q) : hit1213 q → ¬ hit1176 q → False :=
  fun h1213 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1176 h1176)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1213_n1223 (_rows : Prices q) : hit1213 q → ¬ hit1223 q → False :=
  fun h1213 h1223 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1223 h1223)) (rowBound104 _rows)) rfl

theorem ban1212_1268_1323 (_rows : Prices q) : hit1212 q → hit1268 q → hit1323 q → False :=
  fun h1212 h1268 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1268 h1268))) (Strict.weak (up1323 h1323))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1212_1257_1308 (_rows : Prices q) : hit1212 q → hit1257 q → hit1308 q → False :=
  fun h1212 h1257 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1257 h1257))) (Strict.weak (up1308 h1308))) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_n1222 (_rows : Prices q) : hit1212 q → ¬ hit1222 q → False :=
  fun h1212 h1222 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1222 h1222)) (rowBound104 _rows)) rfl

theorem ban1211_n1222 (_rows : Prices q) : hit1211 q → ¬ hit1222 q → False :=
  fun h1211 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1222 h1222)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_n1230 (_rows : Prices q) : hit1210 q → ¬ hit1230 q → False :=
  fun h1210 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1230 h1230)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1207_n941 (_rows : Prices q) : hit1207 q → ¬ hit941 q → False :=
  fun h1207 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down941 h941)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_n1205 (_rows : Prices q) : hit1207 q → ¬ hit1205 q → False :=
  fun h1207 h1205 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1205 h1205)) (rowBound99 _rows)) rfl

theorem ban1207_n1223 (_rows : Prices q) : hit1207 q → ¬ hit1223 q → False :=
  fun h1207 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1223 h1223)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1206_n939 (_rows : Prices q) : hit1206 q → ¬ hit939 q → False :=
  fun h1206 h939 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down939 h939)) (rowBound105 _rows)) rfl

theorem ban1206_n1107 (_rows : Prices q) : hit1206 q → ¬ hit1107 q → False :=
  fun h1206 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (down1107 h1107)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1206_n1232 (_rows : Prices q) : hit1206 q → ¬ hit1232 q → False :=
  fun h1206 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1232 h1232)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1205_1233 (_rows : Prices q) : hit1205 q → hit1233 q → False :=
  fun h1205 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1233 h1233))) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1205_n941 (_rows : Prices q) : hit1205 q → ¬ hit941 q → False :=
  fun h1205 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down941 h941)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1205_n1225 (_rows : Prices q) : hit1205 q → ¬ hit1225 q → False :=
  fun h1205 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1225 h1225)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_n929 (_rows : Prices q) : hit1204 q → ¬ hit929 q → False :=
  fun h1204 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (down929 h929)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1203_n1213 (_rows : Prices q) : hit1203 q → ¬ hit1213 q → False :=
  fun h1203 h1213 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1213 h1213)) (rowBound127 _rows)) rfl

theorem ban1203_n1223 (_rows : Prices q) : hit1203 q → ¬ hit1223 q → False :=
  fun h1203 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1223 h1223)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1202_n1222 (_rows : Prices q) : hit1202 q → ¬ hit1222 q → False :=
  fun h1202 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1222 h1222)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1201_n1222 (_rows : Prices q) : hit1201 q → ¬ hit1222 q → False :=
  fun h1201 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1222 h1222)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1198_n930 (_rows : Prices q) : hit1198 q → ¬ hit930 q → False :=
  fun h1198 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down930 h930)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1197_1257 (_rows : Prices q) : hit1197 q → hit1257 q → False :=
  fun h1197 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1257 h1257))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1309 (_rows : Prices q) : hit1195 q → hit1309 q → False :=
  fun h1195 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1309 h1309))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1195_1304_1333 (_rows : Prices q) : hit1195 q → hit1304 q → hit1333 q → False :=
  fun h1195 h1304 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1304 h1304))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1195_1304_1324 (_rows : Prices q) : hit1195 q → hit1304 q → hit1324 q → False :=
  fun h1195 h1304 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1304 h1304))) (Strict.weak (up1324 h1324))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban1195_1299_1324 (_rows : Prices q) : hit1195 q → hit1299 q → hit1324 q → False :=
  fun h1195 h1299 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1299 h1299))) (Strict.weak (up1324 h1324))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1195_1285_1323 (_rows : Prices q) : hit1195 q → hit1285 q → hit1323 q → False :=
  fun h1195 h1285 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1195_1277_1323 (_rows : Prices q) : hit1195 q → hit1277 q → hit1323 q → False :=
  fun h1195 h1277 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1195_1257_1313_1333 (_rows : Prices q) : hit1195 q → hit1257 q → hit1313 q → hit1333 q → False :=
  fun h1195 h1257 h1313 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1257 h1257))) (Strict.weak (up1313 h1313))) (Strict.weak (up1333 h1333))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1257_1313_1324 (_rows : Prices q) : hit1195 q → hit1257 q → hit1313 q → hit1324 q → False :=
  fun h1195 h1257 h1313 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1257 h1257))) (Strict.weak (up1313 h1313))) (Strict.weak (up1324 h1324))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1195_1257_1308 (_rows : Prices q) : hit1195 q → hit1257 q → hit1308 q → False :=
  fun h1195 h1257 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1257 h1257))) (Strict.weak (up1308 h1308))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1257_1296_1333 (_rows : Prices q) : hit1195 q → hit1257 q → hit1296 q → hit1333 q → False :=
  fun h1195 h1257 h1296 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1257 h1257))) (Strict.weak (up1296 h1296))) (Strict.weak (up1333 h1333))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1245_1323 (_rows : Prices q) : hit1195 q → hit1245 q → hit1323 q → False :=
  fun h1195 h1245 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1245 h1245))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1195_1245_1301 (_rows : Prices q) : hit1195 q → hit1245 q → hit1301 q → False :=
  fun h1195 h1245 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1245 h1245))) (Strict.weak (up1301 h1301))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1195_n1210 (_rows : Prices q) : hit1195 q → ¬ hit1210 q → False :=
  fun h1195 h1210 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1210 h1210)) (rowBound129 _rows)) rfl

theorem ban1195_n1220 (_rows : Prices q) : hit1195 q → ¬ hit1220 q → False :=
  fun h1195 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1220 h1220)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1195_n1230 (_rows : Prices q) : hit1195 q → ¬ hit1230 q → False :=
  fun h1195 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1230 h1230)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1192_n878 (_rows : Prices q) : hit1192 q → ¬ hit878 q → False :=
  fun h1192 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down878 h878)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1192_n1205 (_rows : Prices q) : hit1192 q → ¬ hit1205 q → False :=
  fun h1192 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1205 h1205)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban1191_n939 (_rows : Prices q) : hit1191 q → ¬ hit939 q → False :=
  fun h1191 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down939 h939)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1191_n1125 (_rows : Prices q) : hit1191 q → ¬ hit1125 q → False :=
  fun h1191 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (down1125 h1125)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1191_n1165 (_rows : Prices q) : hit1191 q → ¬ hit1165 q → False :=
  fun h1191 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1165 h1165)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1191_n1186 (_rows : Prices q) : hit1191 q → ¬ hit1186 q → False :=
  fun h1191 h1186 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1186 h1186)) (rowBound97 _rows)) rfl

theorem ban1191_n1187 (_rows : Prices q) : hit1191 q → ¬ hit1187 q → False :=
  fun h1191 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1187 h1187)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1191_n1188 (_rows : Prices q) : hit1191 q → ¬ hit1188 q → False :=
  fun h1191 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1188 h1188)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1191_n1202 (_rows : Prices q) : hit1191 q → ¬ hit1202 q → False :=
  fun h1191 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1202 h1202)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1191_n1212 (_rows : Prices q) : hit1191 q → ¬ hit1212 q → False :=
  fun h1191 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1212 h1212)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1191_n1213 (_rows : Prices q) : hit1191 q → ¬ hit1213 q → False :=
  fun h1191 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1213 h1213)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1191_n1221 (_rows : Prices q) : hit1191 q → ¬ hit1221 q → False :=
  fun h1191 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1221 h1221)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban1191_n1222 (_rows : Prices q) : hit1191 q → ¬ hit1222 q → False :=
  fun h1191 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1222 h1222)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1191_n1232 (_rows : Prices q) : hit1191 q → ¬ hit1232 q → False :=
  fun h1191 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (down1232 h1232)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1191_n1298 (_rows : Prices q) : hit1191 q → ¬ hit1298 q → False :=
  fun h1191 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1298 h1298)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1191_n1304 (_rows : Prices q) : hit1191 q → ¬ hit1304 q → False :=
  fun h1191 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1304 h1304)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1191_n1305 (_rows : Prices q) : hit1191 q → ¬ hit1305 q → False :=
  fun h1191 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1305 h1305)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1190_n1205 (_rows : Prices q) : hit1190 q → ¬ hit1205 q → False :=
  fun h1190 h1205 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1205 h1205)) (rowBound129 _rows)) rfl

theorem ban1189_n929 (_rows : Prices q) : hit1189 q → ¬ hit929 q → False :=
  fun h1189 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (down929 h929)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1188_1288_1302 (_rows : Prices q) : hit1188 q → hit1288 q → hit1302 q → False :=
  fun h1188 h1288 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1288 h1288))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1188_n1213 (_rows : Prices q) : hit1188 q → ¬ hit1213 q → False :=
  fun h1188 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1213 h1213)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1188_n1223 (_rows : Prices q) : hit1188 q → ¬ hit1223 q → False :=
  fun h1188 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1223 h1223)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1187_1309 (_rows : Prices q) : hit1187 q → hit1309 q → False :=
  fun h1187 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1309 h1309))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1187_1257_1301 (_rows : Prices q) : hit1187 q → hit1257 q → hit1301 q → False :=
  fun h1187 h1257 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1301 h1301))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1187_n1175 (_rows : Prices q) : hit1187 q → ¬ hit1175 q → False :=
  fun h1187 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (down1175 h1175)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1187_n1202 (_rows : Prices q) : hit1187 q → ¬ hit1202 q → False :=
  fun h1187 h1202 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1202 h1202)) (rowBound129 _rows)) rfl

theorem ban1187_n1212 (_rows : Prices q) : hit1187 q → ¬ hit1212 q → False :=
  fun h1187 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1212 h1212)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1187_n1222 (_rows : Prices q) : hit1187 q → ¬ hit1222 q → False :=
  fun h1187 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1222 h1222)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1186_1309 (_rows : Prices q) : hit1186 q → hit1309 q → False :=
  fun h1186 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1309 h1309))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1304_1333 (_rows : Prices q) : hit1186 q → hit1304 q → hit1333 q → False :=
  fun h1186 h1304 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1304 h1304))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1257_1313_1333 (_rows : Prices q) : hit1186 q → hit1257 q → hit1313 q → hit1333 q → False :=
  fun h1186 h1257 h1313 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1257 h1257))) (Strict.weak (up1313 h1313))) (Strict.weak (up1333 h1333))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1257_1308 (_rows : Prices q) : hit1186 q → hit1257 q → hit1308 q → False :=
  fun h1186 h1257 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1257 h1257))) (Strict.weak (up1308 h1308))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1257_1296_1333 (_rows : Prices q) : hit1186 q → hit1257 q → hit1296 q → hit1333 q → False :=
  fun h1186 h1257 h1296 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1257 h1257))) (Strict.weak (up1296 h1296))) (Strict.weak (up1333 h1333))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_n1174 (_rows : Prices q) : hit1186 q → ¬ hit1174 q → False :=
  fun h1186 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1174 h1174)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1186_n1175 (_rows : Prices q) : hit1186 q → ¬ hit1175 q → False :=
  fun h1186 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (down1175 h1175)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_n1187 (_rows : Prices q) : hit1186 q → ¬ hit1187 q → False :=
  fun h1186 h1187 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1187 h1187)) (rowBound99 _rows)) rfl

theorem ban1186_n1188 (_rows : Prices q) : hit1186 q → ¬ hit1188 q → False :=
  fun h1186 h1188 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1188 h1188)) (rowBound102 _rows)) rfl

theorem ban1186_n1201 (_rows : Prices q) : hit1186 q → ¬ hit1201 q → False :=
  fun h1186 h1201 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1201 h1201)) (rowBound129 _rows)) rfl

theorem ban1186_n1202 (_rows : Prices q) : hit1186 q → ¬ hit1202 q → False :=
  fun h1186 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1202 h1202)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_n1211 (_rows : Prices q) : hit1186 q → ¬ hit1211 q → False :=
  fun h1186 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1211 h1211)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1186_n1212 (_rows : Prices q) : hit1186 q → ¬ hit1212 q → False :=
  fun h1186 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1212 h1212)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_n1213 (_rows : Prices q) : hit1186 q → ¬ hit1213 q → False :=
  fun h1186 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1213 h1213)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound102 _rows)) rfl

theorem ban1186_n1221 (_rows : Prices q) : hit1186 q → ¬ hit1221 q → False :=
  fun h1186 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1221 h1221)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1186_n1222 (_rows : Prices q) : hit1186 q → ¬ hit1222 q → False :=
  fun h1186 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1222 h1222)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_n1223 (_rows : Prices q) : hit1186 q → ¬ hit1223 q → False :=
  fun h1186 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1223 h1223)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1181_n1176 (_rows : Prices q) : hit1181 q → ¬ hit1176 q → False :=
  fun h1181 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1176 h1176)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban1180_n1176 (_rows : Prices q) : hit1180 q → ¬ hit1176 q → False :=
  fun h1180 h1176 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1176 h1176)) (rowBound96 _rows)) rfl

theorem ban1180_n1178 (_rows : Prices q) : hit1180 q → ¬ hit1178 q → False :=
  fun h1180 h1178 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1178 h1178)) (rowBound99 _rows)) rfl

theorem ban1179_n1175 (_rows : Prices q) : hit1179 q → ¬ hit1175 q → False :=
  fun h1179 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1175 h1175)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1179_n1176 (_rows : Prices q) : hit1179 q → ¬ hit1176 q → False :=
  fun h1179 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1176 h1176)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1178_1295_1316 (_rows : Prices q) : hit1178 q → hit1295 q → hit1316 q → False :=
  fun h1178 h1295 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1295 h1295))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1178_1293_1316 (_rows : Prices q) : hit1178 q → hit1293 q → hit1316 q → False :=
  fun h1178 h1293 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1293 h1293))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1178_1288 (_rows : Prices q) : hit1178 q → hit1288 q → False :=
  fun h1178 h1288 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1288 h1288))) (rowBound106 _rows)) rfl

theorem ban1178_1287_1316 (_rows : Prices q) : hit1178 q → hit1287 q → hit1316 q → False :=
  fun h1178 h1287 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1287 h1287))) (Strict.weak (up1316 h1316))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1177_n953 (_rows : Prices q) : hit1177 q → ¬ hit953 q → False :=
  fun h1177 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down953 h953)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1176_1290 (_rows : Prices q) : hit1176 q → hit1290 q → False :=
  fun h1176 h1290 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1290 h1290))) (rowBound106 _rows)) rfl

theorem ban1174_n1175 (_rows : Prices q) : hit1174 q → ¬ hit1175 q → False :=
  fun h1174 h1175 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1175 h1175)) (rowBound99 _rows)) rfl

theorem ban1174_n1176 (_rows : Prices q) : hit1174 q → ¬ hit1176 q → False :=
  fun h1174 h1176 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1176 h1176)) (rowBound102 _rows)) rfl

theorem ban1173_n1163 (_rows : Prices q) : hit1173 q → ¬ hit1163 q → False :=
  fun h1173 h1163 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1163 h1163)) (rowBound128 _rows)) rfl

theorem ban1171_n1107 (_rows : Prices q) : hit1171 q → ¬ hit1107 q → False :=
  fun h1171 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (down1107 h1107)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1171_n1123 (_rows : Prices q) : hit1171 q → ¬ hit1123 q → False :=
  fun h1171 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (down1123 h1123)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1171_n1144 (_rows : Prices q) : hit1171 q → ¬ hit1144 q → False :=
  fun h1171 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1144 h1144)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1170_1242_1317_1323 (_rows : Prices q) : hit1170 q → hit1242 q → hit1317 q → hit1323 q → False :=
  fun h1170 h1242 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1170_1232_1317_1323 (_rows : Prices q) : hit1170 q → hit1232 q → hit1317 q → hit1323 q → False :=
  fun h1170 h1232 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1232 h1232))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1170_1185_1316_1323 (_rows : Prices q) : hit1170 q → hit1185 q → hit1316 q → hit1323 q → False :=
  fun h1170 h1185 h1316 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1170_n1159 (_rows : Prices q) : hit1170 q → ¬ hit1159 q → False :=
  fun h1170 h1159 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1159 h1159)) (rowBound128 _rows)) rfl

theorem ban1169_n1153 (_rows : Prices q) : hit1169 q → ¬ hit1153 q → False :=
  fun h1169 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1153 h1153)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban1169_n1154 (_rows : Prices q) : hit1169 q → ¬ hit1154 q → False :=
  fun h1169 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1154 h1154)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1169_n1155 (_rows : Prices q) : hit1169 q → ¬ hit1155 q → False :=
  fun h1169 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1155 h1155)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban1169_n1165 (_rows : Prices q) : hit1169 q → ¬ hit1165 q → False :=
  fun h1169 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1165 h1165)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1166_n1153 (_rows : Prices q) : hit1166 q → ¬ hit1153 q → False :=
  fun h1166 h1153 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1153 h1153)) (rowBound129 _rows)) rfl

theorem ban1166_n1154 (_rows : Prices q) : hit1166 q → ¬ hit1154 q → False :=
  fun h1166 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1154 h1154)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban1166_n1155 (_rows : Prices q) : hit1166 q → ¬ hit1155 q → False :=
  fun h1166 h1155 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1155 h1155)) (rowBound128 _rows)) rfl

theorem ban1165_1308 (_rows : Prices q) : hit1165 q → hit1308 q → False :=
  fun h1165 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1308 h1308))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1165_n1154 (_rows : Prices q) : hit1165 q → ¬ hit1154 q → False :=
  fun h1165 h1154 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1154 h1154)) (rowBound128 _rows)) rfl

theorem ban1164_n1153 (_rows : Prices q) : hit1164 q → ¬ hit1153 q → False :=
  fun h1164 h1153 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1153 h1153)) (rowBound128 _rows)) rfl

theorem ban1164_n1154 (_rows : Prices q) : hit1164 q → ¬ hit1154 q → False :=
  fun h1164 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1154 h1154)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban1164_n1155 (_rows : Prices q) : hit1164 q → ¬ hit1155 q → False :=
  fun h1164 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1155 h1155)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1164_n1165 (_rows : Prices q) : hit1164 q → ¬ hit1165 q → False :=
  fun h1164 h1165 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1165 h1165)) (rowBound99 _rows)) rfl

theorem ban1163_1244_1317_1323 (_rows : Prices q) : hit1163 q → hit1244 q → hit1317 q → hit1323 q → False :=
  fun h1163 h1244 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1244 h1244))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1160_n1155 (_rows : Prices q) : hit1160 q → ¬ hit1155 q → False :=
  fun h1160 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1155 h1155)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1159_1176_1233_1323 (_rows : Prices q) : hit1159 q → hit1176 q → hit1233 q → hit1323 q → False :=
  fun h1159 h1176 h1233 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1159_1175_1316_1323 (_rows : Prices q) : hit1159 q → hit1175 q → hit1316 q → hit1323 q → False :=
  fun h1159 h1175 h1316 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1158_n1154 (_rows : Prices q) : hit1158 q → ¬ hit1154 q → False :=
  fun h1158 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1154 h1154)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1158_n1155 (_rows : Prices q) : hit1158 q → ¬ hit1155 q → False :=
  fun h1158 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1155 h1155)) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban1155_1323 (_rows : Prices q) : hit1155 q → hit1323 q → False :=
  fun h1155 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) rfl

theorem ban1153_n1154 (_rows : Prices q) : hit1153 q → ¬ hit1154 q → False :=
  fun h1153 h1154 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1154 h1154)) (rowBound99 _rows)) rfl

theorem ban1153_n1155 (_rows : Prices q) : hit1153 q → ¬ hit1155 q → False :=
  fun h1153 h1155 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1155 h1155)) (rowBound130 _rows)) rfl

theorem ban1152_1308 (_rows : Prices q) : hit1152 q → hit1308 q → False :=
  fun h1152 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1308 h1308))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1152_1301_1316 (_rows : Prices q) : hit1152 q → hit1301 q → hit1316 q → False :=
  fun h1152 h1301 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1301 h1301))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1152_n1125 (_rows : Prices q) : hit1152 q → ¬ hit1125 q → False :=
  fun h1152 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1125 h1125)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1152_n1135 (_rows : Prices q) : hit1152 q → ¬ hit1135 q → False :=
  fun h1152 h1135 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1135 h1135)) (rowBound128 _rows)) rfl

theorem ban1152_n1163 (_rows : Prices q) : hit1152 q → ¬ hit1163 q → False :=
  fun h1152 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1163 h1163)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban1152_n1173 (_rows : Prices q) : hit1152 q → ¬ hit1173 q → False :=
  fun h1152 h1173 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1173 h1173)) (rowBound104 _rows)) rfl

theorem ban1149_n1123 (_rows : Prices q) : hit1149 q → ¬ hit1123 q → False :=
  fun h1149 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (down1123 h1123)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1149_n1125 (_rows : Prices q) : hit1149 q → ¬ hit1125 q → False :=
  fun h1149 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (down1125 h1125)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1149_n1144 (_rows : Prices q) : hit1149 q → ¬ hit1144 q → False :=
  fun h1149 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1144 h1144)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1148_n1123 (_rows : Prices q) : hit1148 q → ¬ hit1123 q → False :=
  fun h1148 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1123 h1123)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban1148_n1125 (_rows : Prices q) : hit1148 q → ¬ hit1125 q → False :=
  fun h1148 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1125 h1125)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1148_n1165 (_rows : Prices q) : hit1148 q → ¬ hit1165 q → False :=
  fun h1148 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1165 h1165)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1145_n1123 (_rows : Prices q) : hit1145 q → ¬ hit1123 q → False :=
  fun h1145 h1123 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1123 h1123)) (rowBound129 _rows)) rfl

theorem ban1145_n1125 (_rows : Prices q) : hit1145 q → ¬ hit1125 q → False :=
  fun h1145 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1125 h1125)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1144_1302_1316_1317 (_rows : Prices q) : hit1144 q → hit1302 q → hit1316 q → hit1317 q → False :=
  fun h1144 h1302 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1144_n1124 (_rows : Prices q) : hit1144 q → ¬ hit1124 q → False :=
  fun h1144 h1124 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1124 h1124)) (rowBound128 _rows)) rfl

theorem ban1144_n1125 (_rows : Prices q) : hit1144 q → ¬ hit1125 q → False :=
  fun h1144 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1125 h1125)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1144_n1154 (_rows : Prices q) : hit1144 q → ¬ hit1154 q → False :=
  fun h1144 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1154 h1154)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban1144_n1165 (_rows : Prices q) : hit1144 q → ¬ hit1165 q → False :=
  fun h1144 h1165 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1165 h1165)) (rowBound104 _rows)) rfl

theorem ban1143_n1123 (_rows : Prices q) : hit1143 q → ¬ hit1123 q → False :=
  fun h1143 h1123 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1123 h1123)) (rowBound128 _rows)) rfl

theorem ban1143_n1125 (_rows : Prices q) : hit1143 q → ¬ hit1125 q → False :=
  fun h1143 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down1125 h1125)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1143_n1165 (_rows : Prices q) : hit1143 q → ¬ hit1165 q → False :=
  fun h1143 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1165 h1165)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1142_n1125 (_rows : Prices q) : hit1142 q → ¬ hit1125 q → False :=
  fun h1142 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (down1125 h1125)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1142_n1163 (_rows : Prices q) : hit1142 q → ¬ hit1163 q → False :=
  fun h1142 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (down1163 h1163)) (down1163 h1163)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1139_n1107 (_rows : Prices q) : hit1139 q → ¬ hit1107 q → False :=
  fun h1139 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (down1107 h1107)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1139_n1123 (_rows : Prices q) : hit1139 q → ¬ hit1123 q → False :=
  fun h1139 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (down1123 h1123)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1139_n1136 (_rows : Prices q) : hit1139 q → ¬ hit1136 q → False :=
  fun h1139 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1136 h1136)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1138_n1107 (_rows : Prices q) : hit1138 q → ¬ hit1107 q → False :=
  fun h1138 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1107 h1107)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1138_n1123 (_rows : Prices q) : hit1138 q → ¬ hit1123 q → False :=
  fun h1138 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1123 h1123)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1138_n1136 (_rows : Prices q) : hit1138 q → ¬ hit1136 q → False :=
  fun h1138 h1136 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1136 h1136)) (rowBound97 _rows)) rfl

theorem ban1136_n1107 (_rows : Prices q) : hit1136 q → ¬ hit1107 q → False :=
  fun h1136 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (down1107 h1107)) (down1107 h1107)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1136_n1123 (_rows : Prices q) : hit1136 q → ¬ hit1123 q → False :=
  fun h1136 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (down1123 h1123)) (down1123 h1123)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1136_n1125 (_rows : Prices q) : hit1136 q → ¬ hit1125 q → False :=
  fun h1136 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down1125 h1125)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1135_1287_1317_1323 (_rows : Prices q) : hit1135 q → hit1287 q → hit1317 q → hit1323 q → False :=
  fun h1135 h1287 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1287 h1287))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1135_1285_1317_1323 (_rows : Prices q) : hit1135 q → hit1285 q → hit1317 q → hit1323 q → False :=
  fun h1135 h1285 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1285 h1285))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1135_1222_1316_1323 (_rows : Prices q) : hit1135 q → hit1222 q → hit1316 q → hit1323 q → False :=
  fun h1135 h1222 h1316 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1135_1210_1316_1323 (_rows : Prices q) : hit1135 q → hit1210 q → hit1316 q → hit1323 q → False :=
  fun h1135 h1210 h1316 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1210 h1210))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1135_1173_1233_1317_1323 (_rows : Prices q) : hit1135 q → hit1173 q → hit1233 q → hit1317 q → hit1323 q → False :=
  fun h1135 h1173 h1233 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1233 h1233))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1135_1173_1213_1316_1323 (_rows : Prices q) : hit1135 q → hit1173 q → hit1213 q → hit1316 q → hit1323 q → False :=
  fun h1135 h1173 h1213 h1316 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1213 h1213))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1135_1165_1316_1317_1323 (_rows : Prices q) : hit1135 q → hit1165 q → hit1316 q → hit1317 q → hit1323 q → False :=
  fun h1135 h1165 h1316 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1135_n1163 (_rows : Prices q) : hit1135 q → ¬ hit1163 q → False :=
  fun h1135 h1163 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1163 h1163)) (rowBound104 _rows)) rfl

theorem ban1135_n1242 (_rows : Prices q) : hit1135 q → ¬ hit1242 q → False :=
  fun h1135 h1242 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1242 h1242)) (rowBound101 _rows)) rfl

theorem ban1131_n1125 (_rows : Prices q) : hit1131 q → ¬ hit1125 q → False :=
  fun h1131 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1125 h1125)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1131_n1174 (_rows : Prices q) : hit1131 q → ¬ hit1174 q → False :=
  fun h1131 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1174 h1174)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban1131_n1232 (_rows : Prices q) : hit1131 q → ¬ hit1232 q → False :=
  fun h1131 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1232 h1232)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1130_n1109 (_rows : Prices q) : hit1130 q → ¬ hit1109 q → False :=
  fun h1130 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (down1109 h1109)) (down1109 h1109)) (down1109 h1109)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1130_n1123 (_rows : Prices q) : hit1130 q → ¬ hit1123 q → False :=
  fun h1130 h1123 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1123 h1123)) (rowBound97 _rows)) rfl

theorem ban1130_n1124 (_rows : Prices q) : hit1130 q → ¬ hit1124 q → False :=
  fun h1130 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1124 h1124)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1130_n1125 (_rows : Prices q) : hit1130 q → ¬ hit1125 q → False :=
  fun h1130 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1125 h1125)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1130_n1232 (_rows : Prices q) : hit1130 q → ¬ hit1232 q → False :=
  fun h1130 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1232 h1232)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1126_n1125 (_rows : Prices q) : hit1126 q → ¬ hit1125 q → False :=
  fun h1126 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1125 h1125)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1125_1323 (_rows : Prices q) : hit1125 q → hit1323 q → False :=
  fun h1125 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1323 h1323))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1124_1173_1316_1317_1323 (_rows : Prices q) : hit1124 q → hit1173 q → hit1316 q → hit1317 q → hit1323 q → False :=
  fun h1124 h1173 h1316 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1124_1165_1316_1317_1323 (_rows : Prices q) : hit1124 q → hit1165 q → hit1316 q → hit1317 q → hit1323 q → False :=
  fun h1124 h1165 h1316 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1165 h1165))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1124_n1154 (_rows : Prices q) : hit1124 q → ¬ hit1154 q → False :=
  fun h1124 h1154 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1154 h1154)) (rowBound104 _rows)) rfl

theorem ban1124_n1232 (_rows : Prices q) : hit1124 q → ¬ hit1232 q → False :=
  fun h1124 h1232 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1232 h1232)) (rowBound101 _rows)) rfl

theorem ban1123_n1124 (_rows : Prices q) : hit1123 q → ¬ hit1124 q → False :=
  fun h1123 h1124 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1124 h1124)) (rowBound99 _rows)) rfl

theorem ban1123_n1125 (_rows : Prices q) : hit1123 q → ¬ hit1125 q → False :=
  fun h1123 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1123_n1155 (_rows : Prices q) : hit1123 q → ¬ hit1155 q → False :=
  fun h1123 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1155 h1155)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban1123_n1231 (_rows : Prices q) : hit1123 q → ¬ hit1231 q → False :=
  fun h1123 h1231 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1231 h1231)) (rowBound101 _rows)) rfl

theorem ban1123_n1232 (_rows : Prices q) : hit1123 q → ¬ hit1232 q → False :=
  fun h1123 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1232 h1232)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1117_1323 (_rows : Prices q) : hit1117 q → hit1323 q → False :=
  fun h1117 h1323 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1323 h1323))) (rowBound124 _rows)) rfl

theorem ban1116_n1107 (_rows : Prices q) : hit1116 q → ¬ hit1107 q → False :=
  fun h1116 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (down1107 h1107)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1116_n1111 (_rows : Prices q) : hit1116 q → ¬ hit1111 q → False :=
  fun h1116 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1111 h1111)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1116_n1232 (_rows : Prices q) : hit1116 q → ¬ hit1232 q → False :=
  fun h1116 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (down1232 h1232)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1115_n1107 (_rows : Prices q) : hit1115 q → ¬ hit1107 q → False :=
  fun h1115 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1107 h1107)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1114_n1107 (_rows : Prices q) : hit1114 q → ¬ hit1107 q → False :=
  fun h1114 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down1107 h1107)) (down1107 h1107)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_n1111 (_rows : Prices q) : hit1114 q → ¬ hit1111 q → False :=
  fun h1114 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1111 h1111)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1114_n1232 (_rows : Prices q) : hit1114 q → ¬ hit1232 q → False :=
  fun h1114 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1232 h1232)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1113_n1107 (_rows : Prices q) : hit1113 q → ¬ hit1107 q → False :=
  fun h1113 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1107 h1107)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1113_n1111 (_rows : Prices q) : hit1113 q → ¬ hit1111 q → False :=
  fun h1113 h1111 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1111 h1111)) (rowBound104 _rows)) rfl

theorem ban1112_1323 (_rows : Prices q) : hit1112 q → hit1323 q → False :=
  fun h1112 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1323 h1323))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1111_1323 (_rows : Prices q) : hit1111 q → hit1323 q → False :=
  fun h1111 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1323 h1323))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1110_n1109 (_rows : Prices q) : hit1110 q → ¬ hit1109 q → False :=
  fun h1110 h1109 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1109 h1109)) (rowBound129 _rows)) rfl

theorem ban1109_1323 (_rows : Prices q) : hit1109 q → hit1323 q → False :=
  fun h1109 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1108_n1107 (_rows : Prices q) : hit1108 q → ¬ hit1107 q → False :=
  fun h1108 h1107 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1107 h1107)) (rowBound97 _rows)) rfl

theorem ban1108_n1109 (_rows : Prices q) : hit1108 q → ¬ hit1109 q → False :=
  fun h1108 h1109 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1109 h1109)) (rowBound128 _rows)) rfl

theorem ban1107_1323 (_rows : Prices q) : hit1107 q → hit1323 q → False :=
  fun h1107 h1323 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1323 h1323))) (rowBound105 _rows)) rfl

theorem ban1106_1254_1317 (_rows : Prices q) : hit1106 q → hit1254 q → hit1317 q → False :=
  fun h1106 h1254 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1254 h1254))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1106_1246_1317 (_rows : Prices q) : hit1106 q → hit1246 q → hit1317 q → False :=
  fun h1106 h1246 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1246 h1246))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1106_1244_1317 (_rows : Prices q) : hit1106 q → hit1244 q → hit1317 q → False :=
  fun h1106 h1244 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1244 h1244))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1106_1213_1278 (_rows : Prices q) : hit1106 q → hit1213 q → hit1278 q → False :=
  fun h1106 h1213 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1213 h1213))) (Strict.weak (up1278 h1278))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1106_1212_1316 (_rows : Prices q) : hit1106 q → hit1212 q → hit1316 q → False :=
  fun h1106 h1212 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1212 h1212))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1106_1210_1316 (_rows : Prices q) : hit1106 q → hit1210 q → hit1316 q → False :=
  fun h1106 h1210 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1210 h1210))) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1106_1203_1245 (_rows : Prices q) : hit1106 q → hit1203 q → hit1245 q → False :=
  fun h1106 h1203 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1203 h1203))) (Strict.weak (up1245 h1245))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1106_1186 (_rows : Prices q) : hit1106 q → hit1186 q → False :=
  fun h1106 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1186 h1186))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban1106_1145_1316_1317 (_rows : Prices q) : hit1106 q → hit1145 q → hit1316 q → hit1317 q → False :=
  fun h1106 h1145 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1145 h1145))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1106_1131_1316_1317 (_rows : Prices q) : hit1106 q → hit1131 q → hit1316 q → hit1317 q → False :=
  fun h1106 h1131 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1131 h1131))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1123_1316_1317 (_rows : Prices q) : hit1106 q → hit1123 q → hit1316 q → hit1317 q → False :=
  fun h1106 h1123 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1123 h1123))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1105_n1094 (_rows : Prices q) : hit1105 q → ¬ hit1094 q → False :=
  fun h1105 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1094 h1094)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1103_n1096 (_rows : Prices q) : hit1103 q → ¬ hit1096 q → False :=
  fun h1103 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1096 h1096)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1100_n953 (_rows : Prices q) : hit1100 q → ¬ hit953 q → False :=
  fun h1100 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down953 h953)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) rfl

theorem ban1099_n1096 (_rows : Prices q) : hit1099 q → ¬ hit1096 q → False :=
  fun h1099 h1096 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1096 h1096)) (rowBound129 _rows)) rfl

theorem ban1098_1231 (_rows : Prices q) : hit1098 q → hit1231 q → False :=
  fun h1098 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1231 h1231))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound102 _rows)) rfl

theorem ban1098_1175_1316 (_rows : Prices q) : hit1098 q → hit1175 q → hit1316 q → False :=
  fun h1098 h1175 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1175 h1175))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) rfl

theorem ban1098_n1097 (_rows : Prices q) : hit1098 q → ¬ hit1097 q → False :=
  fun h1098 h1097 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1097 h1097)) (rowBound128 _rows)) rfl

theorem ban1097_1202_1316 (_rows : Prices q) : hit1097 q → hit1202 q → hit1316 q → False :=
  fun h1097 h1202 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1097_1195_1316 (_rows : Prices q) : hit1097 q → hit1195 q → hit1316 q → False :=
  fun h1097 h1195 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1195 h1195))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1097_1125 (_rows : Prices q) : hit1097 q → hit1125 q → False :=
  fun h1097 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1125 h1125))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound98 _rows)) rfl

theorem ban1096_1305_1316 (_rows : Prices q) : hit1096 q → hit1305 q → hit1316 q → False :=
  fun h1096 h1305 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1305 h1305))) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban1096_1304_1317 (_rows : Prices q) : hit1096 q → hit1304 q → hit1317 q → False :=
  fun h1096 h1304 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban1096_1299 (_rows : Prices q) : hit1096 q → hit1299 q → False :=
  fun h1096 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1299 h1299))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1096_1268_1302_1317 (_rows : Prices q) : hit1096 q → hit1268 q → hit1302 q → hit1317 q → False :=
  fun h1096 h1268 h1302 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1096_1254_1313_1317 (_rows : Prices q) : hit1096 q → hit1254 q → hit1313 q → hit1317 q → False :=
  fun h1096 h1254 h1313 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1254 h1254))) (Strict.weak (up1313 h1313))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1096_1254_1298 (_rows : Prices q) : hit1096 q → hit1254 q → hit1298 q → False :=
  fun h1096 h1254 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1254 h1254))) (Strict.weak (up1298 h1298))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1096_1254_1297_1317 (_rows : Prices q) : hit1096 q → hit1254 q → hit1297 q → hit1317 q → False :=
  fun h1096 h1254 h1297 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1254 h1254))) (Strict.weak (up1297 h1297))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1096_1244_1313_1317 (_rows : Prices q) : hit1096 q → hit1244 q → hit1313 q → hit1317 q → False :=
  fun h1096 h1244 h1313 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1244 h1244))) (Strict.weak (up1313 h1313))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1096_1244_1298 (_rows : Prices q) : hit1096 q → hit1244 q → hit1298 q → False :=
  fun h1096 h1244 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1244 h1244))) (Strict.weak (up1298 h1298))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) rfl

theorem ban1096_1213_1257_1313 (_rows : Prices q) : hit1096 q → hit1213 q → hit1257 q → hit1313 q → False :=
  fun h1096 h1213 h1257 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1213 h1213))) (Strict.weak (up1257 h1257))) (Strict.weak (up1313 h1313))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1096_1212_1313_1316 (_rows : Prices q) : hit1096 q → hit1212 q → hit1313 q → hit1316 q → False :=
  fun h1096 h1212 h1313 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1212 h1212))) (Strict.weak (up1313 h1313))) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1096_1211_1308 (_rows : Prices q) : hit1096 q → hit1211 q → hit1308 q → False :=
  fun h1096 h1211 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1211 h1211))) (Strict.weak (up1308 h1308))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1096_1210_1313_1316 (_rows : Prices q) : hit1096 q → hit1210 q → hit1313 q → hit1316 q → False :=
  fun h1096 h1210 h1313 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1210 h1210))) (Strict.weak (up1313 h1313))) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1096_1201_1297 (_rows : Prices q) : hit1096 q → hit1201 q → hit1297 q → False :=
  fun h1096 h1201 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1201 h1201))) (Strict.weak (up1297 h1297))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1096_1195_1308_1316 (_rows : Prices q) : hit1096 q → hit1195 q → hit1308 q → hit1316 q → False :=
  fun h1096 h1195 h1308 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1308 h1308))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban1096_1195_1297_1316 (_rows : Prices q) : hit1096 q → hit1195 q → hit1297 q → hit1316 q → False :=
  fun h1096 h1195 h1297 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1195 h1195))) (Strict.weak (up1297 h1297))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1096_1188_1257_1313 (_rows : Prices q) : hit1096 q → hit1188 q → hit1257 q → hit1313 q → False :=
  fun h1096 h1188 h1257 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1188 h1188))) (Strict.weak (up1257 h1257))) (Strict.weak (up1313 h1313))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1096_1188_1257_1308 (_rows : Prices q) : hit1096 q → hit1188 q → hit1257 q → hit1308 q → False :=
  fun h1096 h1188 h1257 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1188 h1188))) (Strict.weak (up1257 h1257))) (Strict.weak (up1308 h1308))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban1096_1188_1245_1297 (_rows : Prices q) : hit1096 q → hit1188 q → hit1245 q → hit1297 q → False :=
  fun h1096 h1188 h1245 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1188 h1188))) (Strict.weak (up1245 h1245))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1096_1187_1257_1297 (_rows : Prices q) : hit1096 q → hit1187 q → hit1257 q → hit1297 q → False :=
  fun h1096 h1187 h1257 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1257 h1257))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1095_1125 (_rows : Prices q) : hit1095 q → hit1125 q → False :=
  fun h1095 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1094_1267_1317 (_rows : Prices q) : hit1094 q → hit1267 q → hit1317 q → False :=
  fun h1094 h1267 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1267 h1267))) (Strict.weak (up1317 h1317))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1094_1254_1317 (_rows : Prices q) : hit1094 q → hit1254 q → hit1317 q → False :=
  fun h1094 h1254 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1254 h1254))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1094_1246_1317 (_rows : Prices q) : hit1094 q → hit1246 q → hit1317 q → False :=
  fun h1094 h1246 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1246 h1246))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1094_1211 (_rows : Prices q) : hit1094 q → hit1211 q → False :=
  fun h1094 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1211 h1211))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban1094_1195_1316 (_rows : Prices q) : hit1094 q → hit1195 q → hit1316 q → False :=
  fun h1094 h1195 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1195 h1195))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1094_1123_1316_1317 (_rows : Prices q) : hit1094 q → hit1123 q → hit1316 q → hit1317 q → False :=
  fun h1094 h1123 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1123 h1123))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1093_1232_1317 (_rows : Prices q) : hit1093 q → hit1232 q → hit1317 q → False :=
  fun h1093 h1232 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1232 h1232))) (Strict.weak (up1317 h1317))) (rowBound126 _rows)) (rowBound106 _rows)) rfl

theorem ban1093_1176_1233 (_rows : Prices q) : hit1093 q → hit1176 q → hit1233 q → False :=
  fun h1093 h1176 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1176 h1176))) (Strict.weak (up1233 h1233))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1093_n1094 (_rows : Prices q) : hit1093 q → ¬ hit1094 q → False :=
  fun h1093 h1094 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1094 h1094)) (rowBound125 _rows)) rfl

theorem ban1093_n1095 (_rows : Prices q) : hit1093 q → ¬ hit1095 q → False :=
  fun h1093 h1095 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1095 h1095)) (rowBound128 _rows)) rfl

theorem ban1092_n953 (_rows : Prices q) : hit1092 q → ¬ hit953 q → False :=
  fun h1092 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down953 h953)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban1091_1220_1316 (_rows : Prices q) : hit1091 q → hit1220 q → hit1316 q → False :=
  fun h1091 h1220 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1220 h1220))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban1091_1211 (_rows : Prices q) : hit1091 q → hit1211 q → False :=
  fun h1091 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1211 h1211))) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1091_1135_1316_1317 (_rows : Prices q) : hit1091 q → hit1135 q → hit1316 q → hit1317 q → False :=
  fun h1091 h1135 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1091_1125 (_rows : Prices q) : hit1091 q → hit1125 q → False :=
  fun h1091 h1125 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1125 h1125))) (rowBound103 _rows)) rfl

theorem ban1091_1124_1316_1317 (_rows : Prices q) : hit1091 q → hit1124 q → hit1316 q → hit1317 q → False :=
  fun h1091 h1124 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1091_1112_1317 (_rows : Prices q) : hit1091 q → hit1112 q → hit1317 q → False :=
  fun h1091 h1112 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1112 h1112))) (Strict.weak (up1317 h1317))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban1091_1109 (_rows : Prices q) : hit1091 q → hit1109 q → False :=
  fun h1091 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1109 h1109))) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1091_1107 (_rows : Prices q) : hit1091 q → hit1107 q → False :=
  fun h1091 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1107 h1107))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban1090_n1088 (_rows : Prices q) : hit1090 q → ¬ hit1088 q → False :=
  fun h1090 h1088 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1088 h1088)) (rowBound100 _rows)) rfl

theorem ban1089_n953 (_rows : Prices q) : hit1089 q → ¬ hit953 q → False :=
  fun h1089 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down953 h953)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban1088_1317 (_rows : Prices q) : hit1088 q → hit1317 q → False :=
  fun h1088 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1317 h1317))) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban1086_n1091 (_rows : Prices q) : hit1086 q → ¬ hit1091 q → False :=
  fun h1086 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1091 h1091)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1085_1295_1317 (_rows : Prices q) : hit1085 q → hit1295 q → hit1317 q → False :=
  fun h1085 h1295 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1295 h1295))) (Strict.weak (up1317 h1317))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1085_1293_1317 (_rows : Prices q) : hit1085 q → hit1293 q → hit1317 q → False :=
  fun h1085 h1293 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1293 h1293))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1085_1287_1317 (_rows : Prices q) : hit1085 q → hit1287 q → hit1317 q → False :=
  fun h1085 h1287 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1287 h1287))) (Strict.weak (up1317 h1317))) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1085_1230_1316 (_rows : Prices q) : hit1085 q → hit1230 q → hit1316 q → False :=
  fun h1085 h1230 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1230 h1230))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1085_1228_1316 (_rows : Prices q) : hit1085 q → hit1228 q → hit1316 q → False :=
  fun h1085 h1228 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1228 h1228))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) rfl

theorem ban1085_1223_1288 (_rows : Prices q) : hit1085 q → hit1223 q → hit1288 q → False :=
  fun h1085 h1223 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1223 h1223))) (Strict.weak (up1288 h1288))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1085_1222_1316 (_rows : Prices q) : hit1085 q → hit1222 q → hit1316 q → False :=
  fun h1085 h1222 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1085_1220_1316 (_rows : Prices q) : hit1085 q → hit1220 q → hit1316 q → False :=
  fun h1085 h1220 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1220 h1220))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1213_1278 (_rows : Prices q) : hit1085 q → hit1213 q → hit1278 q → False :=
  fun h1085 h1213 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1213 h1213))) (Strict.weak (up1278 h1278))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1213_1268 (_rows : Prices q) : hit1085 q → hit1213 q → hit1268 q → False :=
  fun h1085 h1213 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1213 h1213))) (Strict.weak (up1268 h1268))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1210_1316 (_rows : Prices q) : hit1085 q → hit1210 q → hit1316 q → False :=
  fun h1085 h1210 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1210 h1210))) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1205_1316 (_rows : Prices q) : hit1085 q → hit1205 q → hit1316 q → False :=
  fun h1085 h1205 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1205 h1205))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1085_1203_1288 (_rows : Prices q) : hit1085 q → hit1203 q → hit1288 q → False :=
  fun h1085 h1203 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1203 h1203))) (Strict.weak (up1288 h1288))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1203_1278 (_rows : Prices q) : hit1085 q → hit1203 q → hit1278 q → False :=
  fun h1085 h1203 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1203 h1203))) (Strict.weak (up1278 h1278))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1195_1316 (_rows : Prices q) : hit1085 q → hit1195 q → hit1316 q → False :=
  fun h1085 h1195 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1195 h1195))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1173_1223_1316 (_rows : Prices q) : hit1085 q → hit1173 q → hit1223 q → hit1316 q → False :=
  fun h1085 h1173 h1223 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1173 h1173))) (Strict.weak (up1223 h1223))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1165_1188_1316 (_rows : Prices q) : hit1085 q → hit1165 q → hit1188 q → hit1316 q → False :=
  fun h1085 h1165 h1188 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1165 h1165))) (Strict.weak (up1188 h1188))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1159 (_rows : Prices q) : hit1085 q → hit1159 q → False :=
  fun h1085 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1085_1153_1203_1316 (_rows : Prices q) : hit1085 q → hit1153 q → hit1203 q → hit1316 q → False :=
  fun h1085 h1153 h1203 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1153 h1153))) (Strict.weak (up1203 h1203))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1152_1316_1317 (_rows : Prices q) : hit1085 q → hit1152 q → hit1316 q → hit1317 q → False :=
  fun h1085 h1152 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1152 h1152))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1142_1316_1317 (_rows : Prices q) : hit1085 q → hit1142 q → hit1316 q → hit1317 q → False :=
  fun h1085 h1142 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1142 h1142))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1136 (_rows : Prices q) : hit1085 q → hit1136 q → False :=
  fun h1085 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1136 h1136))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1085_1123_1316_1317 (_rows : Prices q) : hit1085 q → hit1123 q → hit1316 q → hit1317 q → False :=
  fun h1085 h1123 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1123 h1123))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_1111 (_rows : Prices q) : hit1085 q → hit1111 q → False :=
  fun h1085 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1111 h1111))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1085_n1106 (_rows : Prices q) : hit1085 q → ¬ hit1106 q → False :=
  fun h1085 h1106 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1106 h1106)) (rowBound104 _rows)) rfl

theorem ban1084_n1073 (_rows : Prices q) : hit1084 q → ¬ hit1073 q → False :=
  fun h1084 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1073 h1073)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1082_n1075 (_rows : Prices q) : hit1082 q → ¬ hit1075 q → False :=
  fun h1082 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1075 h1075)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1081_n1055 (_rows : Prices q) : hit1081 q → ¬ hit1055 q → False :=
  fun h1081 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (down1055 h1055)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1080_n1073 (_rows : Prices q) : hit1080 q → ¬ hit1073 q → False :=
  fun h1080 h1073 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1073 h1073)) (rowBound127 _rows)) rfl

theorem ban1078_n1075 (_rows : Prices q) : hit1078 q → ¬ hit1075 q → False :=
  fun h1078 h1075 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1075 h1075)) (rowBound129 _rows)) rfl

theorem ban1077_n1055 (_rows : Prices q) : hit1077 q → ¬ hit1055 q → False :=
  fun h1077 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (down1055 h1055)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1076_n1056 (_rows : Prices q) : hit1076 q → ¬ hit1056 q → False :=
  fun h1076 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1056 h1056)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1076_n1097 (_rows : Prices q) : hit1076 q → ¬ hit1097 q → False :=
  fun h1076 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1097 h1097)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1075_1304_1317 (_rows : Prices q) : hit1075 q → hit1304 q → hit1317 q → False :=
  fun h1075 h1304 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1075_1302_1316_1317 (_rows : Prices q) : hit1075 q → hit1302 q → hit1316 q → hit1317 q → False :=
  fun h1075 h1302 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1302 h1302))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1075_1299 (_rows : Prices q) : hit1075 q → hit1299 q → False :=
  fun h1075 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1299 h1299))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1075_1296 (_rows : Prices q) : hit1075 q → hit1296 q → False :=
  fun h1075 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1075_1287_1298 (_rows : Prices q) : hit1075 q → hit1287 q → hit1298 q → False :=
  fun h1075 h1287 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1287 h1287))) (Strict.weak (up1298 h1298))) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1075_1244_1297_1317 (_rows : Prices q) : hit1075 q → hit1244 q → hit1297 q → hit1317 q → False :=
  fun h1075 h1244 h1297 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1244 h1244))) (Strict.weak (up1297 h1297))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1075_1202_1245_1297_1317 (_rows : Prices q) : hit1075 q → hit1202 q → hit1245 q → hit1297 q → hit1317 q → False :=
  fun h1075 h1202 h1245 h1297 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1202 h1202))) (Strict.weak (up1245 h1245))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1075_1188_1245_1313 (_rows : Prices q) : hit1075 q → hit1188 q → hit1245 q → hit1313 q → False :=
  fun h1075 h1188 h1245 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1188 h1188))) (Strict.weak (up1245 h1245))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1075_1144_1297_1316_1317 (_rows : Prices q) : hit1075 q → hit1144 q → hit1297 q → hit1316 q → hit1317 q → False :=
  fun h1075 h1144 h1297 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1144 h1144))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1075_1123_1308 (_rows : Prices q) : hit1075 q → hit1123 q → hit1308 q → False :=
  fun h1075 h1123 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1075_1123_1297_1316_1317 (_rows : Prices q) : hit1075 q → hit1123 q → hit1297 q → hit1316 q → hit1317 q → False :=
  fun h1075 h1123 h1297 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1123 h1123))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1075_n1096 (_rows : Prices q) : hit1075 q → ¬ hit1096 q → False :=
  fun h1075 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1096 h1096)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1074_n1055 (_rows : Prices q) : hit1074 q → ¬ hit1055 q → False :=
  fun h1074 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1055 h1055)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1073_1316 (_rows : Prices q) : hit1073 q → hit1316 q → False :=
  fun h1073 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1316 h1316))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1071_n953 (_rows : Prices q) : hit1071 q → ¬ hit953 q → False :=
  fun h1071 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down953 h953)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1070_n1066 (_rows : Prices q) : hit1070 q → ¬ hit1066 q → False :=
  fun h1070 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1066 h1066)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1069_n1066 (_rows : Prices q) : hit1069 q → ¬ hit1066 q → False :=
  fun h1069 h1066 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1066 h1066)) (rowBound127 _rows)) rfl

theorem ban1068_1125_1268 (_rows : Prices q) : hit1068 q → hit1125 q → hit1268 q → False :=
  fun h1068 h1125 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1268 h1268))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1068_n1067 (_rows : Prices q) : hit1068 q → ¬ hit1067 q → False :=
  fun h1068 h1067 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1067 h1067)) (rowBound129 _rows)) rfl

theorem ban1067_1287_1317 (_rows : Prices q) : hit1067 q → hit1287 q → hit1317 q → False :=
  fun h1067 h1287 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1067_1254_1317 (_rows : Prices q) : hit1067 q → hit1254 q → hit1317 q → False :=
  fun h1067 h1254 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1067_1223_1245 (_rows : Prices q) : hit1067 q → hit1223 q → hit1245 q → False :=
  fun h1067 h1223 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1223 h1223))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1067_1223_1244 (_rows : Prices q) : hit1067 q → hit1223 q → hit1244 q → False :=
  fun h1067 h1223 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1223 h1223))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1067_1220_1245 (_rows : Prices q) : hit1067 q → hit1220 q → hit1245 q → False :=
  fun h1067 h1220 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1245 h1245))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1067_1213_1245 (_rows : Prices q) : hit1067 q → hit1213 q → hit1245 q → False :=
  fun h1067 h1213 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1213 h1213))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1067_1170 (_rows : Prices q) : hit1067 q → hit1170 q → False :=
  fun h1067 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1170 h1170))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1067_1163_1316 (_rows : Prices q) : hit1067 q → hit1163 q → hit1316 q → False :=
  fun h1067 h1163 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1163 h1163))) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1067_1153 (_rows : Prices q) : hit1067 q → hit1153 q → False :=
  fun h1067 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1153 h1153))) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1067_1124_1316 (_rows : Prices q) : hit1067 q → hit1124 q → hit1316 q → False :=
  fun h1067 h1124 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1124 h1124))) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1066_1316 (_rows : Prices q) : hit1066 q → hit1316 q → False :=
  fun h1066 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1316 h1316))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1065_n953 (_rows : Prices q) : hit1065 q → ¬ hit953 q → False :=
  fun h1065 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down953 h953)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1064_n1059 (_rows : Prices q) : hit1064 q → ¬ hit1059 q → False :=
  fun h1064 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1059 h1059)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1063_n1060 (_rows : Prices q) : hit1063 q → ¬ hit1060 q → False :=
  fun h1063 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1060 h1060)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1063_n1061 (_rows : Prices q) : hit1063 q → ¬ hit1061 q → False :=
  fun h1063 h1061 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1061 h1061)) (rowBound127 _rows)) rfl

theorem ban1062_n1059 (_rows : Prices q) : hit1062 q → ¬ hit1059 q → False :=
  fun h1062 h1059 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1059 h1059)) (rowBound127 _rows)) rfl

theorem ban1061_1212_1316 (_rows : Prices q) : hit1061 q → hit1212 q → hit1316 q → False :=
  fun h1061 h1212 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1316 h1316))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1061_1135_1317 (_rows : Prices q) : hit1061 q → hit1135 q → hit1317 q → False :=
  fun h1061 h1135 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1135 h1135))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1061_1124_1317 (_rows : Prices q) : hit1061 q → hit1124 q → hit1317 q → False :=
  fun h1061 h1124 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1124 h1124))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1061_n1060 (_rows : Prices q) : hit1061 q → ¬ hit1060 q → False :=
  fun h1061 h1060 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1060 h1060)) (rowBound129 _rows)) rfl

theorem ban1060_1210_1316 (_rows : Prices q) : hit1060 q → hit1210 q → hit1316 q → False :=
  fun h1060 h1210 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1316 h1316))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1060_1174 (_rows : Prices q) : hit1060 q → hit1174 q → False :=
  fun h1060 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1174 h1174))) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1060_1165_1317 (_rows : Prices q) : hit1060 q → hit1165 q → hit1317 q → False :=
  fun h1060 h1165 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1060_1135_1317 (_rows : Prices q) : hit1060 q → hit1135 q → hit1317 q → False :=
  fun h1060 h1135 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1135 h1135))) (Strict.weak (up1317 h1317))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1060_1123 (_rows : Prices q) : hit1060 q → hit1123 q → False :=
  fun h1060 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1123 h1123))) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1059_1317 (_rows : Prices q) : hit1059 q → hit1317 q → False :=
  fun h1059 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1058_1195_1278 (_rows : Prices q) : hit1058 q → hit1195 q → hit1278 q → False :=
  fun h1058 h1195 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1058_n1056 (_rows : Prices q) : hit1058 q → ¬ hit1056 q → False :=
  fun h1058 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1056 h1056)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1057_n1056 (_rows : Prices q) : hit1057 q → ¬ hit1056 q → False :=
  fun h1057 h1056 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1056 h1056)) (rowBound127 _rows)) rfl

theorem ban1056_1223_1244 (_rows : Prices q) : hit1056 q → hit1223 q → hit1244 q → False :=
  fun h1056 h1223 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1223 h1223))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1056_1210_1244 (_rows : Prices q) : hit1056 q → hit1210 q → hit1244 q → False :=
  fun h1056 h1210 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1056_1195_1288 (_rows : Prices q) : hit1056 q → hit1195 q → hit1288 q → False :=
  fun h1056 h1195 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1288 h1288))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban1056_1195_1254 (_rows : Prices q) : hit1056 q → hit1195 q → hit1254 q → False :=
  fun h1056 h1195 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1056_1186_1245 (_rows : Prices q) : hit1056 q → hit1186 q → hit1245 q → False :=
  fun h1056 h1186 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1245 h1245))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1056_1174_1254 (_rows : Prices q) : hit1056 q → hit1174 q → hit1254 q → False :=
  fun h1056 h1174 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1174 h1174))) (Strict.weak (up1254 h1254))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1056_1159 (_rows : Prices q) : hit1056 q → hit1159 q → False :=
  fun h1056 h1159 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1159 h1159))) (rowBound96 _rows)) rfl

theorem ban1056_1135_1244_1317 (_rows : Prices q) : hit1056 q → hit1135 q → hit1244 q → hit1317 q → False :=
  fun h1056 h1135 h1244 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1135 h1135))) (Strict.weak (up1244 h1244))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1056_1135_1230_1316 (_rows : Prices q) : hit1056 q → hit1135 q → hit1230 q → hit1316 q → False :=
  fun h1056 h1135 h1230 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1135 h1135))) (Strict.weak (up1230 h1230))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1056_1125 (_rows : Prices q) : hit1056 q → hit1125 q → False :=
  fun h1056 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1125 h1125))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1056_1111 (_rows : Prices q) : hit1056 q → hit1111 q → False :=
  fun h1056 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1222_1316 (_rows : Prices q) : hit1055 q → hit1222 q → hit1316 q → False :=
  fun h1055 h1222 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1055_1195_1316 (_rows : Prices q) : hit1055 q → hit1195 q → hit1316 q → False :=
  fun h1055 h1195 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1195 h1195))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1055_1163_1316_1317 (_rows : Prices q) : hit1055 q → hit1163 q → hit1316 q → hit1317 q → False :=
  fun h1055 h1163 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1055_n1042 (_rows : Prices q) : hit1055 q → ¬ hit1042 q → False :=
  fun h1055 h1042 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1042 h1042)) (rowBound99 _rows)) rfl

theorem ban1055_n1056 (_rows : Prices q) : hit1055 q → ¬ hit1056 q → False :=
  fun h1055 h1056 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1056 h1056)) (rowBound126 _rows)) rfl

theorem ban1055_n1091 (_rows : Prices q) : hit1055 q → ¬ hit1091 q → False :=
  fun h1055 h1091 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1091 h1091)) (rowBound104 _rows)) rfl

theorem ban1054_n1050 (_rows : Prices q) : hit1054 q → ¬ hit1050 q → False :=
  fun h1054 h1050 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1050 h1050)) (rowBound100 _rows)) rfl

theorem ban1052_1142_1316_1317 (_rows : Prices q) : hit1052 q → hit1142 q → hit1316 q → hit1317 q → False :=
  fun h1052 h1142 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1142 h1142))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1052_1136 (_rows : Prices q) : hit1052 q → hit1136 q → False :=
  fun h1052 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1136 h1136))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1051_n953 (_rows : Prices q) : hit1051 q → ¬ hit953 q → False :=
  fun h1051 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down953 h953)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1050_1317 (_rows : Prices q) : hit1050 q → hit1317 q → False :=
  fun h1050 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1048_1231_1317 (_rows : Prices q) : hit1048 q → hit1231 q → hit1317 q → False :=
  fun h1048 h1231 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1231 h1231))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1048_1223_1288 (_rows : Prices q) : hit1048 q → hit1223 q → hit1288 q → False :=
  fun h1048 h1223 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1048_1223_1246 (_rows : Prices q) : hit1048 q → hit1223 q → hit1246 q → False :=
  fun h1048 h1223 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1223 h1223))) (Strict.weak (up1246 h1246))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1048_1222_1316 (_rows : Prices q) : hit1048 q → hit1222 q → hit1316 q → False :=
  fun h1048 h1222 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban1048_1195_1316 (_rows : Prices q) : hit1048 q → hit1195 q → hit1316 q → False :=
  fun h1048 h1195 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1048_1188_1254 (_rows : Prices q) : hit1048 q → hit1188 q → hit1254 q → False :=
  fun h1048 h1188 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1188 h1188))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1048_1188_1244 (_rows : Prices q) : hit1048 q → hit1188 q → hit1244 q → False :=
  fun h1048 h1188 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1188 h1188))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1047_n1046 (_rows : Prices q) : hit1047 q → ¬ hit1046 q → False :=
  fun h1047 h1046 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1046 h1046)) (rowBound127 _rows)) rfl

theorem ban1046_1316_1317 (_rows : Prices q) : hit1046 q → hit1316 q → hit1317 q → False :=
  fun h1046 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1045_1257_1317 (_rows : Prices q) : hit1045 q → hit1257 q → hit1317 q → False :=
  fun h1045 h1257 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1257 h1257))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1044_n1043 (_rows : Prices q) : hit1044 q → ¬ hit1043 q → False :=
  fun h1044 h1043 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1043 h1043)) (rowBound129 _rows)) rfl

theorem ban1043_1195_1316 (_rows : Prices q) : hit1043 q → hit1195 q → hit1316 q → False :=
  fun h1043 h1195 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1043_1186 (_rows : Prices q) : hit1043 q → hit1186 q → False :=
  fun h1043 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1043_1125_1317 (_rows : Prices q) : hit1043 q → hit1125 q → hit1317 q → False :=
  fun h1043 h1125 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1125 h1125))) (Strict.weak (up1317 h1317))) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1042_1195_1257 (_rows : Prices q) : hit1042 q → hit1195 q → hit1257 q → False :=
  fun h1042 h1195 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1042_1186_1316 (_rows : Prices q) : hit1042 q → hit1186 q → hit1316 q → False :=
  fun h1042 h1186 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1186 h1186))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1042_1123 (_rows : Prices q) : hit1042 q → hit1123 q → False :=
  fun h1042 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Other.F23411T
