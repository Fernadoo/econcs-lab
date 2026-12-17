import Submission.Eleven.Rear.S24BL.Relations0
import Submission.Eleven.Rear.S24BL.Relations1
import Submission.Eleven.Rear.S24BL.Relations2
import Submission.Eleven.Rear.S24BL.Relations3
import Submission.Eleven.Rear.S24BL.Relations4
import Submission.Eleven.Rear.S24BL.Relations5
import Submission.Eleven.Rear.S24BL.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1185_n944 (_rows : Prices q) : hit1185 q → ¬ hit944 q → False :=
  fun h1185 h944 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down944 h944)) (rowBound143 _rows)) rfl

theorem ban1182_n1432 (_rows : Prices q) : hit1182 q → ¬ hit1432 q → False :=
  fun h1182 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1432 h1432)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1177_1445 (_rows : Prices q) : hit1177 q → hit1445 q → False :=
  fun h1177 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1445 h1445))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1175_1282 (_rows : Prices q) : hit1175 q → hit1282 q → False :=
  fun h1175 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1282 h1282))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1175_n1130 (_rows : Prices q) : hit1175 q → ¬ hit1130 q → False :=
  fun h1175 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1130 h1130)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1175_n1229 (_rows : Prices q) : hit1175 q → ¬ hit1229 q → False :=
  fun h1175 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1229 h1229)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1445 (_rows : Prices q) : hit1174 q → hit1445 q → False :=
  fun h1174 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1445 h1445))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1171_1447 (_rows : Prices q) : hit1171 q → hit1447 q → False :=
  fun h1171 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1447 h1447))) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban1171_1445 (_rows : Prices q) : hit1171 q → hit1445 q → False :=
  fun h1171 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1445 h1445))) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban1171_1281 (_rows : Prices q) : hit1171 q → hit1281 q → False :=
  fun h1171 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1281 h1281))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1170_1445 (_rows : Prices q) : hit1170 q → hit1445 q → False :=
  fun h1170 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1170_1235 (_rows : Prices q) : hit1170 q → hit1235 q → False :=
  fun h1170 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1235 h1235))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1169_n1154 (_rows : Prices q) : hit1169 q → ¬ hit1154 q → False :=
  fun h1169 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1154 h1154)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1169_n1155 (_rows : Prices q) : hit1169 q → ¬ hit1155 q → False :=
  fun h1169 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1155 h1155)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1169_n1170 (_rows : Prices q) : hit1169 q → ¬ hit1170 q → False :=
  fun h1169 h1170 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1170 h1170)) (rowBound133 _rows)) rfl

theorem ban1169_n1350 (_rows : Prices q) : hit1169 q → ¬ hit1350 q → False :=
  fun h1169 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1350 h1350)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_n1374 (_rows : Prices q) : hit1169 q → ¬ hit1374 q → False :=
  fun h1169 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1374 h1374)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1166_1447 (_rows : Prices q) : hit1166 q → hit1447 q → False :=
  fun h1166 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1447 h1447))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1166_1445 (_rows : Prices q) : hit1166 q → hit1445 q → False :=
  fun h1166 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1445 h1445))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1164_1282 (_rows : Prices q) : hit1164 q → hit1282 q → False :=
  fun h1164 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1282 h1282))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1164_n1153 (_rows : Prices q) : hit1164 q → ¬ hit1153 q → False :=
  fun h1164 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1153 h1153)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1164_n1350 (_rows : Prices q) : hit1164 q → ¬ hit1350 q → False :=
  fun h1164 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1350 h1350)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem ban1163_1445 (_rows : Prices q) : hit1163 q → hit1445 q → False :=
  fun h1163 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1445 h1445))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1163_1444 (_rows : Prices q) : hit1163 q → hit1444 q → False :=
  fun h1163 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1444 h1444))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1163_1282 (_rows : Prices q) : hit1163 q → hit1282 q → False :=
  fun h1163 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1282 h1282))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_n1170 (_rows : Prices q) : hit1161 q → ¬ hit1170 q → False :=
  fun h1161 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1170 h1170)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_n1170 (_rows : Prices q) : hit1160 q → ¬ hit1170 q → False :=
  fun h1160 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1158_1447 (_rows : Prices q) : hit1158 q → hit1447 q → False :=
  fun h1158 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1447 h1447))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1445 (_rows : Prices q) : hit1157 q → hit1445 q → False :=
  fun h1157 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1445 h1445))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1281 (_rows : Prices q) : hit1157 q → hit1281 q → False :=
  fun h1157 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1281 h1281))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1284 (_rows : Prices q) : hit1155 q → hit1284 q → False :=
  fun h1155 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1284 h1284))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1154_1330_1445 (_rows : Prices q) : hit1154 q → hit1330 q → hit1445 q → False :=
  fun h1154 h1330 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1330 h1330))) (Strict.weak (up1445 h1445))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1154_1281 (_rows : Prices q) : hit1154 q → hit1281 q → False :=
  fun h1154 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1281 h1281))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1153_1445 (_rows : Prices q) : hit1153 q → hit1445 q → False :=
  fun h1153 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1403 (_rows : Prices q) : hit1153 q → hit1403 q → False :=
  fun h1153 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1403 h1403))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1235 (_rows : Prices q) : hit1153 q → hit1235 q → False :=
  fun h1153 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1235 h1235))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1152_1355_1445 (_rows : Prices q) : hit1152 q → hit1355 q → hit1445 q → False :=
  fun h1152 h1355 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1355 h1355))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1330_1445 (_rows : Prices q) : hit1152 q → hit1330 q → hit1445 q → False :=
  fun h1152 h1330 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1330 h1330))) (Strict.weak (up1445 h1445))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1281_1312_1393 (_rows : Prices q) : hit1152 q → hit1281 q → hit1312 q → hit1393 q → False :=
  fun h1152 h1281 h1312 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1281 h1281))) (Strict.weak (up1312 h1312))) (Strict.weak (up1393 h1393))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1152_1239_1281 (_rows : Prices q) : hit1152 q → hit1239 q → hit1281 q → False :=
  fun h1152 h1239 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1239 h1239))) (Strict.weak (up1281 h1281))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1152_1237_1281 (_rows : Prices q) : hit1152 q → hit1237 q → hit1281 q → False :=
  fun h1152 h1237 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1237 h1237))) (Strict.weak (up1281 h1281))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1152_1233 (_rows : Prices q) : hit1152 q → hit1233 q → False :=
  fun h1152 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1233 h1233))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1151_1447 (_rows : Prices q) : hit1151 q → hit1447 q → False :=
  fun h1151 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1447 h1447))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1151_1445 (_rows : Prices q) : hit1151 q → hit1445 q → False :=
  fun h1151 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1445 h1445))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1151_1233 (_rows : Prices q) : hit1151 q → hit1233 q → False :=
  fun h1151 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1233 h1233))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1150_n1151 (_rows : Prices q) : hit1150 q → ¬ hit1151 q → False :=
  fun h1150 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1151 h1151)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1150_n1154 (_rows : Prices q) : hit1150 q → ¬ hit1154 q → False :=
  fun h1150 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1154 h1154)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1150_n1350 (_rows : Prices q) : hit1150 q → ¬ hit1350 q → False :=
  fun h1150 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1350 h1350)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1149_1445 (_rows : Prices q) : hit1149 q → hit1445 q → False :=
  fun h1149 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1445 h1445))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1148_n1143 (_rows : Prices q) : hit1148 q → ¬ hit1143 q → False :=
  fun h1148 h1143 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1143 h1143)) (rowBound129 _rows)) rfl

theorem ban1145_n1332 (_rows : Prices q) : hit1145 q → ¬ hit1332 q → False :=
  fun h1145 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1332 h1332)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1143_1445 (_rows : Prices q) : hit1143 q → hit1445 q → False :=
  fun h1143 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1445 h1445))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1141_1355_1445 (_rows : Prices q) : hit1141 q → hit1355 q → hit1445 q → False :=
  fun h1141 h1355 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1355 h1355))) (Strict.weak (up1445 h1445))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1140_n1141 (_rows : Prices q) : hit1140 q → ¬ hit1141 q → False :=
  fun h1140 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1141 h1141)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1139_n1332 (_rows : Prices q) : hit1139 q → ¬ hit1332 q → False :=
  fun h1139 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1332 h1332)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1138_1445 (_rows : Prices q) : hit1138 q → hit1445 q → False :=
  fun h1138 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1445 h1445))) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban1138_1282_1393 (_rows : Prices q) : hit1138 q → hit1282 q → hit1393 q → False :=
  fun h1138 h1282 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1282 h1282))) (Strict.weak (up1393 h1393))) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1138_1268_1461 (_rows : Prices q) : hit1138 q → hit1268 q → hit1461 q → False :=
  fun h1138 h1268 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1268 h1268))) (Strict.weak (up1461 h1461))) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban1138_1231_1454 (_rows : Prices q) : hit1138 q → hit1231 q → hit1454 q → False :=
  fun h1138 h1231 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1231 h1231))) (Strict.weak (up1454 h1454))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1137_n1130 (_rows : Prices q) : hit1137 q → ¬ hit1130 q → False :=
  fun h1137 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (down1130 h1130)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1137_n1132 (_rows : Prices q) : hit1137 q → ¬ hit1132 q → False :=
  fun h1137 h1132 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1132 h1132)) (rowBound129 _rows)) rfl

theorem ban1136_1461 (_rows : Prices q) : hit1136 q → hit1461 q → False :=
  fun h1136 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1461 h1461))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1136_1454 (_rows : Prices q) : hit1136 q → hit1454 q → False :=
  fun h1136 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1136_1445 (_rows : Prices q) : hit1136 q → hit1445 q → False :=
  fun h1136 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1445 h1445))) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban1136_1282_1393 (_rows : Prices q) : hit1136 q → hit1282 q → hit1393 q → False :=
  fun h1136 h1282 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1282 h1282))) (Strict.weak (up1393 h1393))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1136_1282_1383 (_rows : Prices q) : hit1136 q → hit1282 q → hit1383 q → False :=
  fun h1136 h1282 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1282 h1282))) (Strict.weak (up1383 h1383))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1136_1282_1377 (_rows : Prices q) : hit1136 q → hit1282 q → hit1377 q → False :=
  fun h1136 h1282 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1136_1282_1374 (_rows : Prices q) : hit1136 q → hit1282 q → hit1374 q → False :=
  fun h1136 h1282 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1374 h1374))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1135_n1136 (_rows : Prices q) : hit1135 q → ¬ hit1136 q → False :=
  fun h1135 h1136 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1136 h1136)) (rowBound138 _rows)) rfl

theorem ban1134_n1132 (_rows : Prices q) : hit1134 q → ¬ hit1132 q → False :=
  fun h1134 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1132 h1132)) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban1134_n1136 (_rows : Prices q) : hit1134 q → ¬ hit1136 q → False :=
  fun h1134 h1136 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1136 h1136)) (rowBound158 _rows)) rfl

theorem ban1133_n1132 (_rows : Prices q) : hit1133 q → ¬ hit1132 q → False :=
  fun h1133 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1132 h1132)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1133_n1136 (_rows : Prices q) : hit1133 q → ¬ hit1136 q → False :=
  fun h1133 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1136 h1136)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1133_n1175 (_rows : Prices q) : hit1133 q → ¬ hit1175 q → False :=
  fun h1133 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1175 h1175)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1133_n1311 (_rows : Prices q) : hit1133 q → ¬ hit1311 q → False :=
  fun h1133 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1311 h1311)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1133_n1350 (_rows : Prices q) : hit1133 q → ¬ hit1350 q → False :=
  fun h1133 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1350 h1350)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1133_n1435 (_rows : Prices q) : hit1133 q → ¬ hit1435 q → False :=
  fun h1133 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1435 h1435)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1132_1461 (_rows : Prices q) : hit1132 q → hit1461 q → False :=
  fun h1132 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1461 h1461))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1132_1231 (_rows : Prices q) : hit1132 q → hit1231 q → False :=
  fun h1132 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1231 h1231))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1132_1223_1282 (_rows : Prices q) : hit1132 q → hit1223 q → hit1282 q → False :=
  fun h1132 h1223 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1223 h1223))) (Strict.weak (up1282 h1282))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1132_n1153 (_rows : Prices q) : hit1132 q → ¬ hit1153 q → False :=
  fun h1132 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1153 h1153)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1131_n1130 (_rows : Prices q) : hit1131 q → ¬ hit1130 q → False :=
  fun h1131 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1130 h1130)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1131_n1132 (_rows : Prices q) : hit1131 q → ¬ hit1132 q → False :=
  fun h1131 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1132 h1132)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1131_n1136 (_rows : Prices q) : hit1131 q → ¬ hit1136 q → False :=
  fun h1131 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1136 h1136)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1131_n1251 (_rows : Prices q) : hit1131 q → ¬ hit1251 q → False :=
  fun h1131 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1251 h1251)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1131_n1310 (_rows : Prices q) : hit1131 q → ¬ hit1310 q → False :=
  fun h1131 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1310 h1310)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1131_n1350 (_rows : Prices q) : hit1131 q → ¬ hit1350 q → False :=
  fun h1131 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1350 h1350)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1131_n1432 (_rows : Prices q) : hit1131 q → ¬ hit1432 q → False :=
  fun h1131 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1432 h1432)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1130_1445 (_rows : Prices q) : hit1130 q → hit1445 q → False :=
  fun h1130 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1130_1282_1393 (_rows : Prices q) : hit1130 q → hit1282 q → hit1393 q → False :=
  fun h1130 h1282 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1129_n1130 (_rows : Prices q) : hit1129 q → ¬ hit1130 q → False :=
  fun h1129 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1130 h1130)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1128_n1130 (_rows : Prices q) : hit1128 q → ¬ hit1130 q → False :=
  fun h1128 h1130 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1130 h1130)) (rowBound155 _rows)) rfl

theorem ban1127_1362_1388 (_rows : Prices q) : hit1127 q → hit1362 q → hit1388 q → False :=
  fun h1127 h1362 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1362 h1362))) (Strict.weak (up1388 h1388))) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1127_1354_1393 (_rows : Prices q) : hit1127 q → hit1354 q → hit1393 q → False :=
  fun h1127 h1354 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1354 h1354))) (Strict.weak (up1393 h1393))) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1127_1251_1461 (_rows : Prices q) : hit1127 q → hit1251 q → hit1461 q → False :=
  fun h1127 h1251 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1251 h1251))) (Strict.weak (up1461 h1461))) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban1127_1239_1251 (_rows : Prices q) : hit1127 q → hit1239 q → hit1251 q → False :=
  fun h1127 h1239 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1239 h1239))) (Strict.weak (up1251 h1251))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1127_1238_1251 (_rows : Prices q) : hit1127 q → hit1238 q → hit1251 q → False :=
  fun h1127 h1238 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1238 h1238))) (Strict.weak (up1251 h1251))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1127_1132_1222 (_rows : Prices q) : hit1127 q → hit1132 q → hit1222 q → False :=
  fun h1127 h1132 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1132 h1132))) (Strict.weak (up1222 h1222))) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban1127_1130_1268_1461 (_rows : Prices q) : hit1127 q → hit1130 q → hit1268 q → hit1461 q → False :=
  fun h1127 h1130 h1268 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1130 h1130))) (Strict.weak (up1268 h1268))) (Strict.weak (up1461 h1461))) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban1126_1377 (_rows : Prices q) : hit1126 q → hit1377 q → False :=
  fun h1126 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1126_1374 (_rows : Prices q) : hit1126 q → hit1374 q → False :=
  fun h1126 h1374 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1374 h1374))) (rowBound134 _rows)) rfl

theorem ban1126_1362 (_rows : Prices q) : hit1126 q → hit1362 q → False :=
  fun h1126 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1362 h1362))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1126_1238_1251 (_rows : Prices q) : hit1126 q → hit1238 q → hit1251 q → False :=
  fun h1126 h1238 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1238 h1238))) (Strict.weak (up1251 h1251))) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1126_1153_1383 (_rows : Prices q) : hit1126 q → hit1153 q → hit1383 q → False :=
  fun h1126 h1153 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1153 h1153))) (Strict.weak (up1383 h1383))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1126_n1122 (_rows : Prices q) : hit1126 q → ¬ hit1122 q → False :=
  fun h1126 h1122 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1122 h1122)) (rowBound132 _rows)) rfl

theorem ban1126_n1125 (_rows : Prices q) : hit1126 q → ¬ hit1125 q → False :=
  fun h1126 h1125 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1125 h1125)) (rowBound134 _rows)) rfl

theorem ban1125_1374 (_rows : Prices q) : hit1125 q → hit1374 q → False :=
  fun h1125 h1374 => Strict.close (Strict.combine (up1125 h1125) (Strict.weak (up1374 h1374))) rfl

theorem ban1125_1239_1251 (_rows : Prices q) : hit1125 q → hit1239 q → hit1251 q → False :=
  fun h1125 h1239 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1125_1237_1251 (_rows : Prices q) : hit1125 q → hit1237 q → hit1251 q → False :=
  fun h1125 h1237 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1237 h1237))) (Strict.weak (up1251 h1251))) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban1124_n956 (_rows : Prices q) : hit1124 q → ¬ hit956 q → False :=
  fun h1124 h956 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down956 h956)) (rowBound146 _rows)) rfl

theorem ban1124_n1121 (_rows : Prices q) : hit1124 q → ¬ hit1121 q → False :=
  fun h1124 h1121 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1121 h1121)) (rowBound132 _rows)) rfl

theorem ban1124_n1126 (_rows : Prices q) : hit1124 q → ¬ hit1126 q → False :=
  fun h1124 h1126 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1126 h1126)) (rowBound138 _rows)) rfl

theorem ban1124_n1428 (_rows : Prices q) : hit1124 q → ¬ hit1428 q → False :=
  fun h1124 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1428 h1428)) (rowBound156 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1124_n1447 (_rows : Prices q) : hit1124 q → ¬ hit1447 q → False :=
  fun h1124 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1447 h1447)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban1122_1350 (_rows : Prices q) : hit1122 q → hit1350 q → False :=
  fun h1122 h1350 => Strict.close (Strict.combine (up1122 h1122) (Strict.weak (up1350 h1350))) rfl

theorem ban1122_1229_1377 (_rows : Prices q) : hit1122 q → hit1229 q → hit1377 q → False :=
  fun h1122 h1229 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1229 h1229))) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1121_1374 (_rows : Prices q) : hit1121 q → hit1374 q → False :=
  fun h1121 h1374 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1374 h1374))) (rowBound137 _rows)) rfl

theorem ban1121_1251 (_rows : Prices q) : hit1121 q → hit1251 q → False :=
  fun h1121 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1251 h1251))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1132_1222 (_rows : Prices q) : hit1121 q → hit1132 q → hit1222 q → False :=
  fun h1121 h1132 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1121_n1122 (_rows : Prices q) : hit1121 q → ¬ hit1122 q → False :=
  fun h1121 h1122 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1122 h1122)) (rowBound138 _rows)) rfl

theorem ban1120_n891 (_rows : Prices q) : hit1120 q → ¬ hit891 q → False :=
  fun h1120 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down891 h891)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1120_n1121 (_rows : Prices q) : hit1120 q → ¬ hit1121 q → False :=
  fun h1120 h1121 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1121 h1121)) (rowBound134 _rows)) rfl

theorem ban1120_n1122 (_rows : Prices q) : hit1120 q → ¬ hit1122 q → False :=
  fun h1120 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (down1122 h1122)) (rowBound155 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1120_n1126 (_rows : Prices q) : hit1120 q → ¬ hit1126 q → False :=
  fun h1120 h1126 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1126 h1126)) (rowBound137 _rows)) rfl

theorem ban1120_n1445 (_rows : Prices q) : hit1120 q → ¬ hit1445 q → False :=
  fun h1120 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1445 h1445)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban1119_1434 (_rows : Prices q) : hit1119 q → hit1434 q → False :=
  fun h1119 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1434 h1434))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1119_1383 (_rows : Prices q) : hit1119 q → hit1383 q → False :=
  fun h1119 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1383 h1383))) (rowBound159 _rows)) (rowBound125 _rows)) rfl

theorem ban1119_n894 (_rows : Prices q) : hit1119 q → ¬ hit894 q → False :=
  fun h1119 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down894 h894)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1119_n1125 (_rows : Prices q) : hit1119 q → ¬ hit1125 q → False :=
  fun h1119 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1125 h1125)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1117_1371 (_rows : Prices q) : hit1117 q → hit1371 q → False :=
  fun h1117 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1371 h1371))) (rowBound159 _rows)) (rowBound125 _rows)) rfl

theorem ban1117_1130 (_rows : Prices q) : hit1117 q → hit1130 q → False :=
  fun h1117 h1130 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1130 h1130))) (rowBound128 _rows)) rfl

theorem ban1117_n891 (_rows : Prices q) : hit1117 q → ¬ hit891 q → False :=
  fun h1117 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down891 h891)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1117_n1122 (_rows : Prices q) : hit1117 q → ¬ hit1122 q → False :=
  fun h1117 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1122 h1122)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1115_1251 (_rows : Prices q) : hit1115 q → hit1251 q → False :=
  fun h1115 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1251 h1251))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1115_n1104 (_rows : Prices q) : hit1115 q → ¬ hit1104 q → False :=
  fun h1115 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1104 h1104)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1111_n1121 (_rows : Prices q) : hit1111 q → ¬ hit1121 q → False :=
  fun h1111 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1121 h1121)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1111_n1122 (_rows : Prices q) : hit1111 q → ¬ hit1122 q → False :=
  fun h1111 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1122 h1122)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1111_n1282 (_rows : Prices q) : hit1111 q → ¬ hit1282 q → False :=
  fun h1111 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1282 h1282)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1110_1333 (_rows : Prices q) : hit1110 q → hit1333 q → False :=
  fun h1110 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1333 h1333))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_1333 (_rows : Prices q) : hit1104 q → hit1333 q → False :=
  fun h1104 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1333 h1333))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1102_1393 (_rows : Prices q) : hit1102 q → hit1393 q → False :=
  fun h1102 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1393 h1393))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1102_1333 (_rows : Prices q) : hit1102 q → hit1333 q → False :=
  fun h1102 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1333 h1333))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1101_n1099 (_rows : Prices q) : hit1101 q → ¬ hit1099 q → False :=
  fun h1101 h1099 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1099 h1099)) (rowBound130 _rows)) rfl

theorem ban1100_1333 (_rows : Prices q) : hit1100 q → hit1333 q → False :=
  fun h1100 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1333 h1333))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1099_1333 (_rows : Prices q) : hit1099 q → hit1333 q → False :=
  fun h1099 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1333 h1333))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1097_1333_1369 (_rows : Prices q) : hit1097 q → hit1333 q → hit1369 q → False :=
  fun h1097 h1333 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1097_1333_1355 (_rows : Prices q) : hit1097 q → hit1333 q → hit1355 q → False :=
  fun h1097 h1333 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1097_1333_1347 (_rows : Prices q) : hit1097 q → hit1333 q → hit1347 q → False :=
  fun h1097 h1333 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1333 h1333))) (Strict.weak (up1347 h1347))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1097_1141 (_rows : Prices q) : hit1097 q → hit1141 q → False :=
  fun h1097 h1141 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1141 h1141))) (rowBound155 _rows)) rfl

theorem ban1096_n1102 (_rows : Prices q) : hit1096 q → ¬ hit1102 q → False :=
  fun h1096 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1102 h1102)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1095_n1055 (_rows : Prices q) : hit1095 q → ¬ hit1055 q → False :=
  fun h1095 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1055 h1055)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1095_n1428 (_rows : Prices q) : hit1095 q → ¬ hit1428 q → False :=
  fun h1095 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1428 h1428)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1095_n1444 (_rows : Prices q) : hit1095 q → ¬ hit1444 q → False :=
  fun h1095 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1444 h1444)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1094_n894 (_rows : Prices q) : hit1094 q → ¬ hit894 q → False :=
  fun h1094 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down894 h894)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1094_n1310 (_rows : Prices q) : hit1094 q → ¬ hit1310 q → False :=
  fun h1094 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (down1310 h1310)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1094_n1319 (_rows : Prices q) : hit1094 q → ¬ hit1319 q → False :=
  fun h1094 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (down1319 h1319)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1094_n1428 (_rows : Prices q) : hit1094 q → ¬ hit1428 q → False :=
  fun h1094 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1428 h1428)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1093_n894 (_rows : Prices q) : hit1093 q → ¬ hit894 q → False :=
  fun h1093 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down894 h894)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1093_n1270 (_rows : Prices q) : hit1093 q → ¬ hit1270 q → False :=
  fun h1093 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1270 h1270)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1093_n1319 (_rows : Prices q) : hit1093 q → ¬ hit1319 q → False :=
  fun h1093 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1319 h1319)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1093_n1428 (_rows : Prices q) : hit1093 q → ¬ hit1428 q → False :=
  fun h1093 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1428 h1428)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1092_n894 (_rows : Prices q) : hit1092 q → ¬ hit894 q → False :=
  fun h1092 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down894 h894)) (down894 h894)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1092_n1310 (_rows : Prices q) : hit1092 q → ¬ hit1310 q → False :=
  fun h1092 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1310 h1310)) (rowBound156 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1092_n1319 (_rows : Prices q) : hit1092 q → ¬ hit1319 q → False :=
  fun h1092 h1319 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1319 h1319)) (rowBound125 _rows)) rfl

theorem ban1092_n1428 (_rows : Prices q) : hit1092 q → ¬ hit1428 q → False :=
  fun h1092 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1428 h1428)) (down1428 h1428)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1091_n894 (_rows : Prices q) : hit1091 q → ¬ hit894 q → False :=
  fun h1091 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down894 h894)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1091_n1270 (_rows : Prices q) : hit1091 q → ¬ hit1270 q → False :=
  fun h1091 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1270 h1270)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1091_n1316 (_rows : Prices q) : hit1091 q → ¬ hit1316 q → False :=
  fun h1091 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1316 h1316)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1091_n1428 (_rows : Prices q) : hit1091 q → ¬ hit1428 q → False :=
  fun h1091 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1428 h1428)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1091_n1444 (_rows : Prices q) : hit1091 q → ¬ hit1444 q → False :=
  fun h1091 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1444 h1444)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1091_n1447 (_rows : Prices q) : hit1091 q → ¬ hit1447 q → False :=
  fun h1091 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1447 h1447)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1087_n894 (_rows : Prices q) : hit1087 q → ¬ hit894 q → False :=
  fun h1087 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down894 h894)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1087_n1270 (_rows : Prices q) : hit1087 q → ¬ hit1270 q → False :=
  fun h1087 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1270 h1270)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1087_n1319 (_rows : Prices q) : hit1087 q → ¬ hit1319 q → False :=
  fun h1087 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down1319 h1319)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1087_n1428 (_rows : Prices q) : hit1087 q → ¬ hit1428 q → False :=
  fun h1087 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1428 h1428)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1086_n894 (_rows : Prices q) : hit1086 q → ¬ hit894 q → False :=
  fun h1086 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down894 h894)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1086_n1270 (_rows : Prices q) : hit1086 q → ¬ hit1270 q → False :=
  fun h1086 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1270 h1270)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1086_n1428 (_rows : Prices q) : hit1086 q → ¬ hit1428 q → False :=
  fun h1086 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1428 h1428)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1084_n1092 (_rows : Prices q) : hit1084 q → ¬ hit1092 q → False :=
  fun h1084 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1092 h1092)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1084_n1270 (_rows : Prices q) : hit1084 q → ¬ hit1270 q → False :=
  fun h1084 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1270 h1270)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1084_n1316 (_rows : Prices q) : hit1084 q → ¬ hit1316 q → False :=
  fun h1084 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1316 h1316)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1084_n1319 (_rows : Prices q) : hit1084 q → ¬ hit1319 q → False :=
  fun h1084 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1319 h1319)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1084_n1428 (_rows : Prices q) : hit1084 q → ¬ hit1428 q → False :=
  fun h1084 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1428 h1428)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1066_1456 (_rows : Prices q) : hit1066 q → hit1456 q → False :=
  fun h1066 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1456 h1456))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1445 (_rows : Prices q) : hit1066 q → hit1445 q → False :=
  fun h1066 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1445 h1445))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1443 (_rows : Prices q) : hit1066 q → hit1443 q → False :=
  fun h1066 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1443 h1443))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1428_1431 (_rows : Prices q) : hit1066 q → hit1428 q → hit1431 q → False :=
  fun h1066 h1428 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1428 h1428))) (Strict.weak (up1431 h1431))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1066_1275 (_rows : Prices q) : hit1066 q → hit1275 q → False :=
  fun h1066 h1275 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) rfl

theorem ban1066_1271_1282 (_rows : Prices q) : hit1066 q → hit1271 q → hit1282 q → False :=
  fun h1066 h1271 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1271 h1271))) (Strict.weak (up1282 h1282))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1270_1434 (_rows : Prices q) : hit1066 q → hit1270 q → hit1434 q → False :=
  fun h1066 h1270 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1270 h1270))) (Strict.weak (up1434 h1434))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1066_1256 (_rows : Prices q) : hit1066 q → hit1256 q → False :=
  fun h1066 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1066_1239_1270 (_rows : Prices q) : hit1066 q → hit1239 q → hit1270 q → False :=
  fun h1066 h1239 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1239 h1239))) (Strict.weak (up1270 h1270))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1239_1268 (_rows : Prices q) : hit1066 q → hit1239 q → hit1268 q → False :=
  fun h1066 h1239 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1239 h1239))) (Strict.weak (up1268 h1268))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1235 (_rows : Prices q) : hit1066 q → hit1235 q → False :=
  fun h1066 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1235 h1235))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1138_1282 (_rows : Prices q) : hit1066 q → hit1138 q → hit1282 q → False :=
  fun h1066 h1138 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1138 h1138))) (Strict.weak (up1282 h1282))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1066_1136_1268 (_rows : Prices q) : hit1066 q → hit1136 q → hit1268 q → False :=
  fun h1066 h1136 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1268 h1268))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1066_1127_1258 (_rows : Prices q) : hit1066 q → hit1127 q → hit1258 q → False :=
  fun h1066 h1127 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1127 h1127))) (Strict.weak (up1258 h1258))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1066_1127_1254 (_rows : Prices q) : hit1066 q → hit1127 q → hit1254 q → False :=
  fun h1066 h1127 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1254 h1254))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1127_1251 (_rows : Prices q) : hit1066 q → hit1127 q → hit1251 q → False :=
  fun h1066 h1127 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1251 h1251))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1066_1127_1138_1268 (_rows : Prices q) : hit1066 q → hit1127 q → hit1138 q → hit1268 q → False :=
  fun h1066 h1127 h1138 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1127 h1127))) (Strict.weak (up1138 h1138))) (Strict.weak (up1268 h1268))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1066_1127_1132_1268 (_rows : Prices q) : hit1066 q → hit1127 q → hit1132 q → hit1268 q → False :=
  fun h1066 h1127 h1132 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1132 h1132))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1127_1130_1268 (_rows : Prices q) : hit1066 q → hit1127 q → hit1130 q → hit1268 q → False :=
  fun h1066 h1127 h1130 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1130 h1130))) (Strict.weak (up1268 h1268))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1066_1126 (_rows : Prices q) : hit1066 q → hit1126 q → False :=
  fun h1066 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1126 h1126))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1122_1362 (_rows : Prices q) : hit1066 q → hit1122 q → hit1362 q → False :=
  fun h1066 h1122 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1122 h1122))) (Strict.weak (up1362 h1362))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1122_1258 (_rows : Prices q) : hit1066 q → hit1122 q → hit1258 q → False :=
  fun h1066 h1122 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1122 h1122))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1066_1122_1254 (_rows : Prices q) : hit1066 q → hit1122 q → hit1254 q → False :=
  fun h1066 h1122 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1122_1136 (_rows : Prices q) : hit1066 q → hit1122 q → hit1136 q → False :=
  fun h1066 h1122 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1122 h1122))) (Strict.weak (up1136 h1136))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1066_1121_1431 (_rows : Prices q) : hit1066 q → hit1121 q → hit1431 q → False :=
  fun h1066 h1121 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1121 h1121))) (Strict.weak (up1431 h1431))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1121_1268 (_rows : Prices q) : hit1066 q → hit1121 q → hit1268 q → False :=
  fun h1066 h1121 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1121 h1121))) (Strict.weak (up1268 h1268))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1121_1258 (_rows : Prices q) : hit1066 q → hit1121 q → hit1258 q → False :=
  fun h1066 h1121 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1121 h1121))) (Strict.weak (up1258 h1258))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1061_1463 (_rows : Prices q) : hit1061 q → hit1463 q → False :=
  fun h1061 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1463 h1463))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1061_1447 (_rows : Prices q) : hit1061 q → hit1447 q → False :=
  fun h1061 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1447 h1447))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1061_1445 (_rows : Prices q) : hit1061 q → hit1445 q → False :=
  fun h1061 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1445 h1445))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1061_1311 (_rows : Prices q) : hit1061 q → hit1311 q → False :=
  fun h1061 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1311 h1311))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1061_1256 (_rows : Prices q) : hit1061 q → hit1256 q → False :=
  fun h1061 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1256 h1256))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1061_1235 (_rows : Prices q) : hit1061 q → hit1235 q → False :=
  fun h1061 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1235 h1235))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1061_1231 (_rows : Prices q) : hit1061 q → hit1231 q → False :=
  fun h1061 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1231 h1231))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1061_1223_1282 (_rows : Prices q) : hit1061 q → hit1223 q → hit1282 q → False :=
  fun h1061 h1223 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1282 h1282))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1061_1223_1275 (_rows : Prices q) : hit1061 q → hit1223 q → hit1275 q → False :=
  fun h1061 h1223 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1223 h1223))) (Strict.weak (up1275 h1275))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1061_1223_1270 (_rows : Prices q) : hit1061 q → hit1223 q → hit1270 q → False :=
  fun h1061 h1223 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1270 h1270))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1061_1136_1268 (_rows : Prices q) : hit1061 q → hit1136 q → hit1268 q → False :=
  fun h1061 h1136 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1136 h1136))) (Strict.weak (up1268 h1268))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1061_1136_1222 (_rows : Prices q) : hit1061 q → hit1136 q → hit1222 q → False :=
  fun h1061 h1136 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1222 h1222))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1061_1127_1138_1223_1268 (_rows : Prices q) : hit1061 q → hit1127 q → hit1138 q → hit1223 q → hit1268 q → False :=
  fun h1061 h1127 h1138 h1223 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1127 h1127))) (Strict.weak (up1138 h1138))) (Strict.weak (up1223 h1223))) (Strict.weak (up1268 h1268))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1127_1138_1222 (_rows : Prices q) : hit1061 q → hit1127 q → hit1138 q → hit1222 q → False :=
  fun h1061 h1127 h1138 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1127 h1127))) (Strict.weak (up1138 h1138))) (Strict.weak (up1222 h1222))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1061_1127_1132_1223 (_rows : Prices q) : hit1061 q → hit1127 q → hit1132 q → hit1223 q → False :=
  fun h1061 h1127 h1132 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1132 h1132))) (Strict.weak (up1223 h1223))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1061_1127_1130_1223_1268 (_rows : Prices q) : hit1061 q → hit1127 q → hit1130 q → hit1223 q → hit1268 q → False :=
  fun h1061 h1127 h1130 h1223 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1130 h1130))) (Strict.weak (up1223 h1223))) (Strict.weak (up1268 h1268))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1127_1130_1222 (_rows : Prices q) : hit1061 q → hit1127 q → hit1130 q → hit1222 q → False :=
  fun h1061 h1127 h1130 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1130 h1130))) (Strict.weak (up1222 h1222))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1061_1126 (_rows : Prices q) : hit1061 q → hit1126 q → False :=
  fun h1061 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1126 h1126))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1061_1121_1434 (_rows : Prices q) : hit1061 q → hit1121 q → hit1434 q → False :=
  fun h1061 h1121 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1121 h1121))) (Strict.weak (up1434 h1434))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1061_1121_1223 (_rows : Prices q) : hit1061 q → hit1121 q → hit1223 q → False :=
  fun h1061 h1121 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1223 h1223))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1061_1121_1222 (_rows : Prices q) : hit1061 q → hit1121 q → hit1222 q → False :=
  fun h1061 h1121 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1121 h1121))) (Strict.weak (up1222 h1222))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1061_1111 (_rows : Prices q) : hit1061 q → hit1111 q → False :=
  fun h1061 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1111 h1111))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1055_1432 (_rows : Prices q) : hit1055 q → hit1432 q → False :=
  fun h1055 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1432 h1432))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1055_1333 (_rows : Prices q) : hit1055 q → hit1333 q → False :=
  fun h1055 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1333 h1333))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1055_1332 (_rows : Prices q) : hit1055 q → hit1332 q → False :=
  fun h1055 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1332 h1332))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1055_1238 (_rows : Prices q) : hit1055 q → hit1238 q → False :=
  fun h1055 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1238 h1238))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1055_1223 (_rows : Prices q) : hit1055 q → hit1223 q → False :=
  fun h1055 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1223 h1223))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1055_1206 (_rows : Prices q) : hit1055 q → hit1206 q → False :=
  fun h1055 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1206 h1206))) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1055_1205 (_rows : Prices q) : hit1055 q → hit1205 q → False :=
  fun h1055 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1205 h1205))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1055_1202 (_rows : Prices q) : hit1055 q → hit1202 q → False :=
  fun h1055 h1202 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1202 h1202))) (rowBound124 _rows)) rfl

theorem ban1055_1200 (_rows : Prices q) : hit1055 q → hit1200 q → False :=
  fun h1055 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1200 h1200))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1055_1199 (_rows : Prices q) : hit1055 q → hit1199 q → False :=
  fun h1055 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1199 h1199))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1055_1195 (_rows : Prices q) : hit1055 q → hit1195 q → False :=
  fun h1055 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1195 h1195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1055_1164 (_rows : Prices q) : hit1055 q → hit1164 q → False :=
  fun h1055 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1164 h1164))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1055_n1428 (_rows : Prices q) : hit1055 q → ¬ hit1428 q → False :=
  fun h1055 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1428 h1428)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1040_n1333 (_rows : Prices q) : hit1040 q → ¬ hit1333 q → False :=
  fun h1040 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1333 h1333)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1040_n1342 (_rows : Prices q) : hit1040 q → ¬ hit1342 q → False :=
  fun h1040 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1342 h1342)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1034_n1055 (_rows : Prices q) : hit1034 q → ¬ hit1055 q → False :=
  fun h1034 h1055 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1055 h1055)) (rowBound130 _rows)) rfl

theorem ban1034_n1270 (_rows : Prices q) : hit1034 q → ¬ hit1270 q → False :=
  fun h1034 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1270 h1270)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1034_n1428 (_rows : Prices q) : hit1034 q → ¬ hit1428 q → False :=
  fun h1034 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1428 h1428)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1033_1154 (_rows : Prices q) : hit1033 q → hit1154 q → False :=
  fun h1033 h1154 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1154 h1154))) (rowBound134 _rows)) rfl

theorem ban1033_1152_1463 (_rows : Prices q) : hit1033 q → hit1152 q → hit1463 q → False :=
  fun h1033 h1152 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1152 h1152))) (Strict.weak (up1463 h1463))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1033_1152_1223 (_rows : Prices q) : hit1033 q → hit1152 q → hit1223 q → False :=
  fun h1033 h1152 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1152 h1152))) (Strict.weak (up1223 h1223))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1029_1327 (_rows : Prices q) : hit1029 q → hit1327 q → False :=
  fun h1029 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1327 h1327))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1028_n1024 (_rows : Prices q) : hit1028 q → ¬ hit1024 q → False :=
  fun h1028 h1024 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1024 h1024)) (rowBound132 _rows)) rfl

theorem ban1027_1327 (_rows : Prices q) : hit1027 q → hit1327 q → False :=
  fun h1027 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1327 h1327))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1026_n1024 (_rows : Prices q) : hit1026 q → ¬ hit1024 q → False :=
  fun h1026 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1024 h1024)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1026_n1447 (_rows : Prices q) : hit1026 q → ¬ hit1447 q → False :=
  fun h1026 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1447 h1447)) (rowBound156 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1024_1327 (_rows : Prices q) : hit1024 q → hit1327 q → False :=
  fun h1024 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1327 h1327))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1023_1061 (_rows : Prices q) : hit1023 q → hit1061 q → False :=
  fun h1023 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1061 h1061))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1023_n1024 (_rows : Prices q) : hit1023 q → ¬ hit1024 q → False :=
  fun h1023 h1024 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1024 h1024)) (rowBound138 _rows)) rfl

theorem ban1022_n1024 (_rows : Prices q) : hit1022 q → ¬ hit1024 q → False :=
  fun h1022 h1024 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1024 h1024)) (rowBound135 _rows)) rfl

theorem ban1022_n1445 (_rows : Prices q) : hit1022 q → ¬ hit1445 q → False :=
  fun h1022 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1445 h1445)) (rowBound156 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1019_n1104 (_rows : Prices q) : hit1019 q → ¬ hit1104 q → False :=
  fun h1019 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down1104 h1104)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1019_n1239 (_rows : Prices q) : hit1019 q → ¬ hit1239 q → False :=
  fun h1019 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1239 h1239)) (rowBound156 _rows)) (rowBound127 _rows)) rfl

theorem ban1019_n1463 (_rows : Prices q) : hit1019 q → ¬ hit1463 q → False :=
  fun h1019 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1463 h1463)) (rowBound156 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1016_1061 (_rows : Prices q) : hit1016 q → hit1061 q → False :=
  fun h1016 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1016_n1024 (_rows : Prices q) : hit1016 q → ¬ hit1024 q → False :=
  fun h1016 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1024 h1024)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1008_1154_1290 (_rows : Prices q) : hit1008 q → hit1154 q → hit1290 q → False :=
  fun h1008 h1154 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1290 h1290))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1008_1154_1271 (_rows : Prices q) : hit1008 q → hit1154 q → hit1271 q → False :=
  fun h1008 h1154 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1154 h1154))) (Strict.weak (up1271 h1271))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1008_1152 (_rows : Prices q) : hit1008 q → hit1152 q → False :=
  fun h1008 h1152 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1152 h1152))) (rowBound134 _rows)) rfl

theorem ban1002_1374 (_rows : Prices q) : hit1002 q → hit1374 q → False :=
  fun h1002 h1374 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1374 h1374))) (rowBound128 _rows)) rfl

theorem ban1002_n956 (_rows : Prices q) : hit1002 q → ¬ hit956 q → False :=
  fun h1002 h956 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down956 h956)) (rowBound156 _rows)) rfl

theorem ban1002_n1428 (_rows : Prices q) : hit1002 q → ¬ hit1428 q → False :=
  fun h1002 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1428 h1428)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban999_1371 (_rows : Prices q) : hit999 q → hit1371 q → False :=
  fun h999 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1371 h1371))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban999_1347 (_rows : Prices q) : hit999 q → hit1347 q → False :=
  fun h999 h1347 => Strict.close (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1347 h1347))) (rowBound155 _rows)) rfl

theorem ban999_n891 (_rows : Prices q) : hit999 q → ¬ hit891 q → False :=
  fun h999 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down891 h891)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban999_n1122 (_rows : Prices q) : hit999 q → ¬ hit1122 q → False :=
  fun h999 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1122 h1122)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban988_1391 (_rows : Prices q) : hit988 q → hit1391 q → False :=
  fun h988 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1391 h1391))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban988_1287 (_rows : Prices q) : hit988 q → hit1287 q → False :=
  fun h988 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1287 h1287))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban988_1034 (_rows : Prices q) : hit988 q → hit1034 q → False :=
  fun h988 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1034 h1034))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban988_n946 (_rows : Prices q) : hit988 q → ¬ hit946 q → False :=
  fun h988 h946 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down946 h946)) (rowBound156 _rows)) rfl

theorem ban988_n1463 (_rows : Prices q) : hit988 q → ¬ hit1463 q → False :=
  fun h988 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1463 h1463)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban986_1287 (_rows : Prices q) : hit986 q → hit1287 q → False :=
  fun h986 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1287 h1287))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban986_n945 (_rows : Prices q) : hit986 q → ¬ hit945 q → False :=
  fun h986 h945 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down945 h945)) (rowBound156 _rows)) rfl

theorem ban985_1312_1389 (_rows : Prices q) : hit985 q → hit1312 q → hit1389 q → False :=
  fun h985 h1312 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban985_1136 (_rows : Prices q) : hit985 q → hit1136 q → False :=
  fun h985 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1136 h1136))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban985_n944 (_rows : Prices q) : hit985 q → ¬ hit944 q → False :=
  fun h985 h944 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down944 h944)) (rowBound156 _rows)) rfl

theorem ban985_n967 (_rows : Prices q) : hit985 q → ¬ hit967 q → False :=
  fun h985 h967 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down967 h967)) (rowBound150 _rows)) rfl

theorem ban985_n1434 (_rows : Prices q) : hit985 q → ¬ hit1434 q → False :=
  fun h985 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1434 h1434)) (rowBound156 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban985_n1461 (_rows : Prices q) : hit985 q → ¬ hit1461 q → False :=
  fun h985 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1461 h1461)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban977_1447 (_rows : Prices q) : hit977 q → hit1447 q → False :=
  fun h977 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1447 h1447))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban977_1428 (_rows : Prices q) : hit977 q → hit1428 q → False :=
  fun h977 h1428 => Strict.close (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1428 h1428))) (rowBound159 _rows)) rfl

theorem ban977_1239_1269 (_rows : Prices q) : hit977 q → hit1239 q → hit1269 q → False :=
  fun h977 h1239 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1239 h1239))) (Strict.weak (up1269 h1269))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban977_1066_1282 (_rows : Prices q) : hit977 q → hit1066 q → hit1282 q → False :=
  fun h977 h1066 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1066 h1066))) (Strict.weak (up1282 h1282))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban977_n1206 (_rows : Prices q) : hit977 q → ¬ hit1206 q → False :=
  fun h977 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1206 h1206)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban977_n1383 (_rows : Prices q) : hit977 q → ¬ hit1383 q → False :=
  fun h977 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1383 h1383)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban973_1428 (_rows : Prices q) : hit973 q → hit1428 q → False :=
  fun h973 h1428 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1428 h1428))) (rowBound137 _rows)) rfl

theorem ban973_1239_1269 (_rows : Prices q) : hit973 q → hit1239 q → hit1269 q → False :=
  fun h973 h1239 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1239 h1239))) (Strict.weak (up1269 h1269))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban973_1066_1282 (_rows : Prices q) : hit973 q → hit1066 q → hit1282 q → False :=
  fun h973 h1066 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1066 h1066))) (Strict.weak (up1282 h1282))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban972_1432_1447 (_rows : Prices q) : hit972 q → hit1432 q → hit1447 q → False :=
  fun h972 h1432 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1432 h1432))) (Strict.weak (up1447 h1447))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban972_1371_1447 (_rows : Prices q) : hit972 q → hit1371 q → hit1447 q → False :=
  fun h972 h1371 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1371 h1371))) (Strict.weak (up1447 h1447))) (rowBound159 _rows)) (rowBound124 _rows)) rfl

theorem ban972_1369 (_rows : Prices q) : hit972 q → hit1369 q → False :=
  fun h972 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1369 h1369))) (rowBound158 _rows)) (rowBound126 _rows)) rfl

theorem ban972_1358 (_rows : Prices q) : hit972 q → hit1358 q → False :=
  fun h972 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1358 h1358))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban972_1357 (_rows : Prices q) : hit972 q → hit1357 q → False :=
  fun h972 h1357 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1357 h1357))) (rowBound124 _rows)) rfl

theorem ban972_1350_1428 (_rows : Prices q) : hit972 q → hit1350 q → hit1428 q → False :=
  fun h972 h1350 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1350 h1350))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound142 _rows)) rfl

theorem ban972_1347 (_rows : Prices q) : hit972 q → hit1347 q → False :=
  fun h972 h1347 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) rfl

theorem ban972_1238_1310 (_rows : Prices q) : hit972 q → hit1238 q → hit1310 q → False :=
  fun h972 h1238 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1310 h1310))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban972_1229_1447 (_rows : Prices q) : hit972 q → hit1229 q → hit1447 q → False :=
  fun h972 h1229 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1229 h1229))) (Strict.weak (up1447 h1447))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban972_1066_1428 (_rows : Prices q) : hit972 q → hit1066 q → hit1428 q → False :=
  fun h972 h1066 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1066 h1066))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban972_1066_1282 (_rows : Prices q) : hit972 q → hit1066 q → hit1282 q → False :=
  fun h972 h1066 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban972_1055_1328 (_rows : Prices q) : hit972 q → hit1055 q → hit1328 q → False :=
  fun h972 h1055 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1328 h1328))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban972_1055_1170 (_rows : Prices q) : hit972 q → hit1055 q → hit1170 q → False :=
  fun h972 h1055 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1170 h1170))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban970_1270 (_rows : Prices q) : hit970 q → hit1270 q → False :=
  fun h970 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1270 h1270))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban970_n1163 (_rows : Prices q) : hit970 q → ¬ hit1163 q → False :=
  fun h970 h1163 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1163 h1163)) (rowBound127 _rows)) rfl

theorem ban969_1444 (_rows : Prices q) : hit969 q → hit1444 q → False :=
  fun h969 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1444 h1444))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban969_1428 (_rows : Prices q) : hit969 q → hit1428 q → False :=
  fun h969 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1428 h1428))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban969_1321 (_rows : Prices q) : hit969 q → hit1321 q → False :=
  fun h969 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1321 h1321))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban969_1316 (_rows : Prices q) : hit969 q → hit1316 q → False :=
  fun h969 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1316 h1316))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban969_1312 (_rows : Prices q) : hit969 q → hit1312 q → False :=
  fun h969 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1312 h1312))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban969_1310 (_rows : Prices q) : hit969 q → hit1310 q → False :=
  fun h969 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1310 h1310))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban969_1309 (_rows : Prices q) : hit969 q → hit1309 q → False :=
  fun h969 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1309 h1309))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban969_1270 (_rows : Prices q) : hit969 q → hit1270 q → False :=
  fun h969 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1270 h1270))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban969_n972 (_rows : Prices q) : hit969 q → ¬ hit972 q → False :=
  fun h969 h972 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down972 h972)) (rowBound136 _rows)) rfl

theorem ban967_1456 (_rows : Prices q) : hit967 q → hit1456 q → False :=
  fun h967 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1456 h1456))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban967_1428 (_rows : Prices q) : hit967 q → hit1428 q → False :=
  fun h967 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1428 h1428))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban967_1371_1445 (_rows : Prices q) : hit967 q → hit1371 q → hit1445 q → False :=
  fun h967 h1371 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1445 h1445))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban967_1287_1314 (_rows : Prices q) : hit967 q → hit1287 q → hit1314 q → False :=
  fun h967 h1287 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1287 h1287))) (Strict.weak (up1314 h1314))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban967_1268_1350 (_rows : Prices q) : hit967 q → hit1268 q → hit1350 q → False :=
  fun h967 h1268 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1350 h1350))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban966_n967 (_rows : Prices q) : hit966 q → ¬ hit967 q → False :=
  fun h966 h967 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down967 h967)) (rowBound137 _rows)) rfl

theorem ban966_n972 (_rows : Prices q) : hit966 q → ¬ hit972 q → False :=
  fun h966 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down972 h972)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban966_n973 (_rows : Prices q) : hit966 q → ¬ hit973 q → False :=
  fun h966 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down973 h973)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban964_1463 (_rows : Prices q) : hit964 q → hit1463 q → False :=
  fun h964 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1463 h1463))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban964_1447 (_rows : Prices q) : hit964 q → hit1447 q → False :=
  fun h964 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1447 h1447))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban964_1055 (_rows : Prices q) : hit964 q → hit1055 q → False :=
  fun h964 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1055 h1055))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban963_n964 (_rows : Prices q) : hit963 q → ¬ hit964 q → False :=
  fun h963 h964 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down964 h964)) (rowBound137 _rows)) rfl

theorem ban963_n973 (_rows : Prices q) : hit963 q → ¬ hit973 q → False :=
  fun h963 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down973 h973)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban956_1383 (_rows : Prices q) : hit956 q → hit1383 q → False :=
  fun h956 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1383 h1383))) (rowBound159 _rows)) (rowBound126 _rows)) rfl

theorem ban956_1374 (_rows : Prices q) : hit956 q → hit1374 q → False :=
  fun h956 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1374 h1374))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban956_964 (_rows : Prices q) : hit956 q → hit964 q → False :=
  fun h956 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up964 h964))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban956_n894 (_rows : Prices q) : hit956 q → ¬ hit894 q → False :=
  fun h956 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down894 h894)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban956_n1310 (_rows : Prices q) : hit956 q → ¬ hit1310 q → False :=
  fun h956 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1310 h1310)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban956_n1428 (_rows : Prices q) : hit956 q → ¬ hit1428 q → False :=
  fun h956 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1428 h1428)) (rowBound156 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1454 (_rows : Prices q) : hit946 q → hit1454 q → False :=
  fun h946 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1391 (_rows : Prices q) : hit946 q → hit1391 q → False :=
  fun h946 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1391 h1391))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1389 (_rows : Prices q) : hit946 q → hit1389 q → False :=
  fun h946 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1389 h1389))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1374_1445 (_rows : Prices q) : hit946 q → hit1374 q → hit1445 q → False :=
  fun h946 h1374 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1374 h1374))) (Strict.weak (up1445 h1445))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1371_1388 (_rows : Prices q) : hit946 q → hit1371 q → hit1388 q → False :=
  fun h946 h1371 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1371 h1371))) (Strict.weak (up1388 h1388))) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1362 (_rows : Prices q) : hit946 q → hit1362 q → False :=
  fun h946 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1362 h1362))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1350_1445 (_rows : Prices q) : hit946 q → hit1350 q → hit1445 q → False :=
  fun h946 h1350 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1350 h1350))) (Strict.weak (up1445 h1445))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1345 (_rows : Prices q) : hit946 q → hit1345 q → False :=
  fun h946 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1345 h1345))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1327 (_rows : Prices q) : hit946 q → hit1327 q → False :=
  fun h946 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1327 h1327))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1287 (_rows : Prices q) : hit946 q → hit1287 q → False :=
  fun h946 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1287 h1287))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1271_1461 (_rows : Prices q) : hit946 q → hit1271 q → hit1461 q → False :=
  fun h946 h1271 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1271 h1271))) (Strict.weak (up1461 h1461))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1271_1393 (_rows : Prices q) : hit946 q → hit1271 q → hit1393 q → False :=
  fun h946 h1271 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1271 h1271))) (Strict.weak (up1393 h1393))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1269 (_rows : Prices q) : hit946 q → hit1269 q → False :=
  fun h946 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1269 h1269))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban946_1268_1350_1393 (_rows : Prices q) : hit946 q → hit1268 q → hit1350 q → hit1393 q → False :=
  fun h946 h1268 h1350 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1350 h1350))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1256 (_rows : Prices q) : hit946 q → hit1256 q → False :=
  fun h946 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1256 h1256))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1254 (_rows : Prices q) : hit946 q → hit1254 q → False :=
  fun h946 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1254 h1254))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1251_1445 (_rows : Prices q) : hit946 q → hit1251 q → hit1445 q → False :=
  fun h946 h1251 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1445 h1445))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1235_1251 (_rows : Prices q) : hit946 q → hit1235 q → hit1251 q → False :=
  fun h946 h1235 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1235 h1235))) (Strict.weak (up1251 h1251))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1152_1281_1393 (_rows : Prices q) : hit946 q → hit1152 q → hit1281 q → hit1393 q → False :=
  fun h946 h1152 h1281 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1152 h1152))) (Strict.weak (up1281 h1281))) (Strict.weak (up1393 h1393))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1127_1251 (_rows : Prices q) : hit946 q → hit1127 q → hit1251 q → False :=
  fun h946 h1127 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1127 h1127))) (Strict.weak (up1251 h1251))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban946_1125_1251 (_rows : Prices q) : hit946 q → hit1125 q → hit1251 q → False :=
  fun h946 h1125 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1125 h1125))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_977_1290_1333 (_rows : Prices q) : hit946 q → hit977 q → hit1290 q → hit1333 q → False :=
  fun h946 h977 h1290 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1290 h1290))) (Strict.weak (up1333 h1333))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_973_1290_1333 (_rows : Prices q) : hit946 q → hit973 q → hit1290 q → hit1333 q → False :=
  fun h946 h973 h1290 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up973 h973))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban946_n1463 (_rows : Prices q) : hit946 q → ¬ hit1463 q → False :=
  fun h946 h1463 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down1463 h1463)) (rowBound126 _rows)) rfl

theorem ban945_1456 (_rows : Prices q) : hit945 q → hit1456 q → False :=
  fun h945 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1456 h1456))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban945_1445 (_rows : Prices q) : hit945 q → hit1445 q → False :=
  fun h945 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1445 h1445))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban945_1431 (_rows : Prices q) : hit945 q → hit1431 q → False :=
  fun h945 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1431 h1431))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban945_1282_1393 (_rows : Prices q) : hit945 q → hit1282 q → hit1393 q → False :=
  fun h945 h1282 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1393 h1393))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban945_1275 (_rows : Prices q) : hit945 q → hit1275 q → False :=
  fun h945 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1275 h1275))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban945_1268 (_rows : Prices q) : hit945 q → hit1268 q → False :=
  fun h945 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1268 h1268))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban945_1258 (_rows : Prices q) : hit945 q → hit1258 q → False :=
  fun h945 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1258 h1258))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban945_1256 (_rows : Prices q) : hit945 q → hit1256 q → False :=
  fun h945 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1256 h1256))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban945_1254 (_rows : Prices q) : hit945 q → hit1254 q → False :=
  fun h945 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban945_1235_1374 (_rows : Prices q) : hit945 q → hit1235 q → hit1374 q → False :=
  fun h945 h1235 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1235 h1235))) (Strict.weak (up1374 h1374))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban945_1222 (_rows : Prices q) : hit945 q → hit1222 q → False :=
  fun h945 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1222 h1222))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban945_1130_1282 (_rows : Prices q) : hit945 q → hit1130 q → hit1282 q → False :=
  fun h945 h1130 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1130 h1130))) (Strict.weak (up1282 h1282))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban945_1127_1251 (_rows : Prices q) : hit945 q → hit1127 q → hit1251 q → False :=
  fun h945 h1127 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1127 h1127))) (Strict.weak (up1251 h1251))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban945_1125_1251 (_rows : Prices q) : hit945 q → hit1125 q → hit1251 q → False :=
  fun h945 h1125 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1125 h1125))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban945_1122_1251 (_rows : Prices q) : hit945 q → hit1122 q → hit1251 q → False :=
  fun h945 h1122 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1122 h1122))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban945_1055 (_rows : Prices q) : hit945 q → hit1055 q → False :=
  fun h945 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1055 h1055))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban945_972_1310 (_rows : Prices q) : hit945 q → hit972 q → hit1310 q → False :=
  fun h945 h972 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1310 h1310))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban945_n1435 (_rows : Prices q) : hit945 q → ¬ hit1435 q → False :=
  fun h945 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1435 h1435)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban944_1456 (_rows : Prices q) : hit944 q → hit1456 q → False :=
  fun h944 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1456 h1456))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban944_1447 (_rows : Prices q) : hit944 q → hit1447 q → False :=
  fun h944 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1447 h1447))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban944_1428 (_rows : Prices q) : hit944 q → hit1428 q → False :=
  fun h944 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1428 h1428))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban944_1314_1389 (_rows : Prices q) : hit944 q → hit1314 q → hit1389 q → False :=
  fun h944 h1314 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1314 h1314))) (Strict.weak (up1389 h1389))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban944_1310 (_rows : Prices q) : hit944 q → hit1310 q → False :=
  fun h944 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1310 h1310))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban944_1290 (_rows : Prices q) : hit944 q → hit1290 q → False :=
  fun h944 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1290 h1290))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban944_1287_1316 (_rows : Prices q) : hit944 q → hit1287 q → hit1316 q → False :=
  fun h944 h1287 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1316 h1316))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban944_1282_1350 (_rows : Prices q) : hit944 q → hit1282 q → hit1350 q → False :=
  fun h944 h1282 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1350 h1350))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban944_1271_1316 (_rows : Prices q) : hit944 q → hit1271 q → hit1316 q → False :=
  fun h944 h1271 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1316 h1316))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban944_1271_1312 (_rows : Prices q) : hit944 q → hit1271 q → hit1312 q → False :=
  fun h944 h1271 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1312 h1312))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban944_1270 (_rows : Prices q) : hit944 q → hit1270 q → False :=
  fun h944 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1270 h1270))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban944_1269 (_rows : Prices q) : hit944 q → hit1269 q → False :=
  fun h944 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1269 h1269))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban944_1268_1314 (_rows : Prices q) : hit944 q → hit1268 q → hit1314 q → False :=
  fun h944 h1268 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1268 h1268))) (Strict.weak (up1314 h1314))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban944_1258 (_rows : Prices q) : hit944 q → hit1258 q → False :=
  fun h944 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1258 h1258))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban944_1256 (_rows : Prices q) : hit944 q → hit1256 q → False :=
  fun h944 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1256 h1256))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban944_1132 (_rows : Prices q) : hit944 q → hit1132 q → False :=
  fun h944 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1132 h1132))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban944_1122_1251 (_rows : Prices q) : hit944 q → hit1122 q → hit1251 q → False :=
  fun h944 h1122 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1122 h1122))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban944_1122_1130_1268 (_rows : Prices q) : hit944 q → hit1122 q → hit1130 q → hit1268 q → False :=
  fun h944 h1122 h1130 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1122 h1122))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban944_n1434 (_rows : Prices q) : hit944 q → ¬ hit1434 q → False :=
  fun h944 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1434 h1434)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban944_n1461 (_rows : Prices q) : hit944 q → ¬ hit1461 q → False :=
  fun h944 h1461 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1461 h1461)) (rowBound126 _rows)) rfl

theorem ban940_1461 (_rows : Prices q) : hit940 q → hit1461 q → False :=
  fun h940 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1461 h1461))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban940_1389 (_rows : Prices q) : hit940 q → hit1389 q → False :=
  fun h940 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1389 h1389))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban940_1345 (_rows : Prices q) : hit940 q → hit1345 q → False :=
  fun h940 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1345 h1345))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban940_1332 (_rows : Prices q) : hit940 q → hit1332 q → False :=
  fun h940 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1332 h1332))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban940_1229_1445 (_rows : Prices q) : hit940 q → hit1229 q → hit1445 q → False :=
  fun h940 h1229 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1229 h1229))) (Strict.weak (up1445 h1445))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban940_1214 (_rows : Prices q) : hit940 q → hit1214 q → False :=
  fun h940 h1214 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1214 h1214))) (rowBound155 _rows)) rfl

theorem ban940_1154_1233_1391 (_rows : Prices q) : hit940 q → hit1154 q → hit1233 q → hit1391 q → False :=
  fun h940 h1154 h1233 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1154 h1154))) (Strict.weak (up1233 h1233))) (Strict.weak (up1391 h1391))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban940_1008_1154 (_rows : Prices q) : hit940 q → hit1008 q → hit1154 q → False :=
  fun h940 h1008 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1008 h1008))) (Strict.weak (up1154 h1154))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban940_977_1239_1333 (_rows : Prices q) : hit940 q → hit977 q → hit1239 q → hit1333 q → False :=
  fun h940 h977 h1239 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1239 h1239))) (Strict.weak (up1333 h1333))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban940_973_1239_1333 (_rows : Prices q) : hit940 q → hit973 q → hit1239 q → hit1333 q → False :=
  fun h940 h973 h1239 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up973 h973))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban940_n1456 (_rows : Prices q) : hit940 q → ¬ hit1456 q → False :=
  fun h940 h1456 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1456 h1456)) (rowBound126 _rows)) rfl

theorem ban939_n1432 (_rows : Prices q) : hit939 q → ¬ hit1432 q → False :=
  fun h939 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1432 h1432)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban938_1222_1432 (_rows : Prices q) : hit938 q → hit1222 q → hit1432 q → False :=
  fun h938 h1222 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1222 h1222))) (Strict.weak (up1432 h1432))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban938_1130_1231 (_rows : Prices q) : hit938 q → hit1130 q → hit1231 q → False :=
  fun h938 h1130 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban938_1126_1130 (_rows : Prices q) : hit938 q → hit1126 q → hit1130 q → False :=
  fun h938 h1126 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1130 h1130))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban938_1066_1282 (_rows : Prices q) : hit938 q → hit1066 q → hit1282 q → False :=
  fun h938 h1066 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1282 h1282))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban938_n1431 (_rows : Prices q) : hit938 q → ¬ hit1431 q → False :=
  fun h938 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1431 h1431)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban938_n1454 (_rows : Prices q) : hit938 q → ¬ hit1454 q → False :=
  fun h938 h1454 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down1454 h1454)) (rowBound126 _rows)) rfl

theorem ban932_1282 (_rows : Prices q) : hit932 q → hit1282 q → False :=
  fun h932 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1282 h1282))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban932_1275 (_rows : Prices q) : hit932 q → hit1275 q → False :=
  fun h932 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1270 (_rows : Prices q) : hit932 q → hit1270 q → False :=
  fun h932 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1270 h1270))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban932_1268 (_rows : Prices q) : hit932 q → hit1268 q → False :=
  fun h932 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1268 h1268))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban932_1251_1463 (_rows : Prices q) : hit932 q → hit1251 q → hit1463 q → False :=
  fun h932 h1251 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1251 h1251))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban932_1055 (_rows : Prices q) : hit932 q → hit1055 q → False :=
  fun h932 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1055 h1055))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban932_n1066 (_rows : Prices q) : hit932 q → ¬ hit1066 q → False :=
  fun h932 h1066 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down1066 h1066)) (rowBound128 _rows)) rfl

theorem ban932_n1151 (_rows : Prices q) : hit932 q → ¬ hit1151 q → False :=
  fun h932 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1151 h1151)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban932_n1328 (_rows : Prices q) : hit932 q → ¬ hit1328 q → False :=
  fun h932 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1328 h1328)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban931_1282 (_rows : Prices q) : hit931 q → hit1282 q → False :=
  fun h931 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1282 h1282))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban931_1256 (_rows : Prices q) : hit931 q → hit1256 q → False :=
  fun h931 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1256 h1256))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban931_1225_1270 (_rows : Prices q) : hit931 q → hit1225 q → hit1270 q → False :=
  fun h931 h1225 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1225 h1225))) (Strict.weak (up1270 h1270))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban931_1223_1268 (_rows : Prices q) : hit931 q → hit1223 q → hit1268 q → False :=
  fun h931 h1223 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1223 h1223))) (Strict.weak (up1268 h1268))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban931_1222 (_rows : Prices q) : hit931 q → hit1222 q → False :=
  fun h931 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1222 h1222))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban931_1126 (_rows : Prices q) : hit931 q → hit1126 q → False :=
  fun h931 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1126 h1126))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban931_1125_1461 (_rows : Prices q) : hit931 q → hit1125 q → hit1461 q → False :=
  fun h931 h1125 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban931_1121 (_rows : Prices q) : hit931 q → hit1121 q → False :=
  fun h931 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban931_1104 (_rows : Prices q) : hit931 q → hit1104 q → False :=
  fun h931 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1104 h1104))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban931_1055 (_rows : Prices q) : hit931 q → hit1055 q → False :=
  fun h931 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1055 h1055))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban931_1029 (_rows : Prices q) : hit931 q → hit1029 q → False :=
  fun h931 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1029 h1029))) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban931_1024 (_rows : Prices q) : hit931 q → hit1024 q → False :=
  fun h931 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1024 h1024))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban931_n1061 (_rows : Prices q) : hit931 q → ¬ hit1061 q → False :=
  fun h931 h1061 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down1061 h1061)) (rowBound128 _rows)) rfl

theorem ban931_n1151 (_rows : Prices q) : hit931 q → ¬ hit1151 q → False :=
  fun h931 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1151 h1151)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban931_n1153 (_rows : Prices q) : hit931 q → ¬ hit1153 q → False :=
  fun h931 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1153 h1153)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban931_n1327 (_rows : Prices q) : hit931 q → ¬ hit1327 q → False :=
  fun h931 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1327 h1327)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban928_1268 (_rows : Prices q) : hit928 q → hit1268 q → False :=
  fun h928 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1268 h1268))) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban928_972_1270 (_rows : Prices q) : hit928 q → hit972 q → hit1270 q → False :=
  fun h928 h972 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up972 h972))) (Strict.weak (up1270 h1270))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban928_n1138 (_rows : Prices q) : hit928 q → ¬ hit1138 q → False :=
  fun h928 h1138 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down1138 h1138)) (rowBound125 _rows)) rfl

theorem ban928_n1206 (_rows : Prices q) : hit928 q → ¬ hit1206 q → False :=
  fun h928 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1206 h1206)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban928_n1371 (_rows : Prices q) : hit928 q → ¬ hit1371 q → False :=
  fun h928 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1371 h1371)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban925_1445 (_rows : Prices q) : hit925 q → hit1445 q → False :=
  fun h925 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1445 h1445))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban925_1268 (_rows : Prices q) : hit925 q → hit1268 q → False :=
  fun h925 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1268 h1268))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban925_1055 (_rows : Prices q) : hit925 q → hit1055 q → False :=
  fun h925 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1055 h1055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban925_999 (_rows : Prices q) : hit925 q → hit999 q → False :=
  fun h925 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up999 h999))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban925_n1369 (_rows : Prices q) : hit925 q → ¬ hit1369 q → False :=
  fun h925 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1369 h1369)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban924_1434_1445 (_rows : Prices q) : hit924 q → hit1434 q → hit1445 q → False :=
  fun h924 h1434 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1434 h1434))) (Strict.weak (up1445 h1445))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban924_973 (_rows : Prices q) : hit924 q → hit973 q → False :=
  fun h924 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up973 h973))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban924_972 (_rows : Prices q) : hit924 q → hit972 q → False :=
  fun h924 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up972 h972))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban924_932_999 (_rows : Prices q) : hit924 q → hit932 q → hit999 q → False :=
  fun h924 h932 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up932 h932))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban921_1055 (_rows : Prices q) : hit921 q → hit1055 q → False :=
  fun h921 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1055 h1055))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban921_n1153 (_rows : Prices q) : hit921 q → ¬ hit1153 q → False :=
  fun h921 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1153 h1153)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban921_n1164 (_rows : Prices q) : hit921 q → ¬ hit1164 q → False :=
  fun h921 h1164 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down1164 h1164)) (rowBound127 _rows)) rfl

theorem ban920_1268 (_rows : Prices q) : hit920 q → hit1268 q → False :=
  fun h920 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1268 h1268))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban920_n924 (_rows : Prices q) : hit920 q → ¬ hit924 q → False :=
  fun h920 h924 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down924 h924)) (rowBound136 _rows)) rfl

theorem ban920_n1200 (_rows : Prices q) : hit920 q → ¬ hit1200 q → False :=
  fun h920 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1200 h1200)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban920_n1365 (_rows : Prices q) : hit920 q → ¬ hit1365 q → False :=
  fun h920 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1365 h1365)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban917_n1432 (_rows : Prices q) : hit917 q → ¬ hit1432 q → False :=
  fun h917 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1432 h1432)) (rowBound156 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban916_n925 (_rows : Prices q) : hit916 q → ¬ hit925 q → False :=
  fun h916 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down925 h925)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban911_n940 (_rows : Prices q) : hit911 q → ¬ hit940 q → False :=
  fun h911 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down940 h940)) (rowBound156 _rows)) (rowBound130 _rows)) rfl

theorem ban911_n1290 (_rows : Prices q) : hit911 q → ¬ hit1290 q → False :=
  fun h911 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1290 h1290)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban911_n1456 (_rows : Prices q) : hit911 q → ¬ hit1456 q → False :=
  fun h911 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1456 h1456)) (rowBound156 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban910_n1273 (_rows : Prices q) : hit910 q → ¬ hit1273 q → False :=
  fun h910 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1273 h1273)) (rowBound156 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban909_n1287 (_rows : Prices q) : hit909 q → ¬ hit1287 q → False :=
  fun h909 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1287 h1287)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban909_n1454 (_rows : Prices q) : hit909 q → ¬ hit1454 q → False :=
  fun h909 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1454 h1454)) (rowBound156 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban905_n946 (_rows : Prices q) : hit905 q → ¬ hit946 q → False :=
  fun h905 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down946 h946)) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban905_n988 (_rows : Prices q) : hit905 q → ¬ hit988 q → False :=
  fun h905 h988 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down988 h988)) (rowBound129 _rows)) rfl

theorem ban905_n1239 (_rows : Prices q) : hit905 q → ¬ hit1239 q → False :=
  fun h905 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1239 h1239)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban904_n945 (_rows : Prices q) : hit904 q → ¬ hit945 q → False :=
  fun h904 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down945 h945)) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban904_n1238 (_rows : Prices q) : hit904 q → ¬ hit1238 q → False :=
  fun h904 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1238 h1238)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban903_n1237 (_rows : Prices q) : hit903 q → ¬ hit1237 q → False :=
  fun h903 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1237 h1237)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban900_1456 (_rows : Prices q) : hit900 q → hit1456 q → False :=
  fun h900 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1456 h1456))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban900_1316 (_rows : Prices q) : hit900 q → hit1316 q → False :=
  fun h900 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1316 h1316))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban900_1314 (_rows : Prices q) : hit900 q → hit1314 q → False :=
  fun h900 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1314 h1314))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban900_1312 (_rows : Prices q) : hit900 q → hit1312 q → False :=
  fun h900 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1312 h1312))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban900_1310 (_rows : Prices q) : hit900 q → hit1310 q → False :=
  fun h900 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1310 h1310))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban900_1309 (_rows : Prices q) : hit900 q → hit1309 q → False :=
  fun h900 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1309 h1309))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban900_988 (_rows : Prices q) : hit900 q → hit988 q → False :=
  fun h900 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up988 h988))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban900_946 (_rows : Prices q) : hit900 q → hit946 q → False :=
  fun h900 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up946 h946))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban900_940 (_rows : Prices q) : hit900 q → hit940 q → False :=
  fun h900 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up940 h940))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban899_n1163 (_rows : Prices q) : hit899 q → ¬ hit1163 q → False :=
  fun h899 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1163 h1163)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban898_1321 (_rows : Prices q) : hit898 q → hit1321 q → False :=
  fun h898 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1321 h1321))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban898_1314 (_rows : Prices q) : hit898 q → hit1314 q → False :=
  fun h898 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1314 h1314))) (rowBound155 _rows)) (rowBound128 _rows)) rfl

theorem ban898_940 (_rows : Prices q) : hit898 q → hit940 q → False :=
  fun h898 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up940 h940))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban898_n969 (_rows : Prices q) : hit898 q → ¬ hit969 q → False :=
  fun h898 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down969 h969)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban894_1461 (_rows : Prices q) : hit894 q → hit1461 q → False :=
  fun h894 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1461 h1461))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban894_1389 (_rows : Prices q) : hit894 q → hit1389 q → False :=
  fun h894 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1389 h1389))) (rowBound156 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban894_1377 (_rows : Prices q) : hit894 q → hit1377 q → False :=
  fun h894 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1377 h1377))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban894_944 (_rows : Prices q) : hit894 q → hit944 q → False :=
  fun h894 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up944 h944))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban891_1360 (_rows : Prices q) : hit891 q → hit1360 q → False :=
  fun h891 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1360 h1360))) (rowBound158 _rows)) (rowBound126 _rows)) rfl

theorem ban891_1238 (_rows : Prices q) : hit891 q → hit1238 q → False :=
  fun h891 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1238 h1238))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban891_945 (_rows : Prices q) : hit891 q → hit945 q → False :=
  fun h891 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up945 h945))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban891_917 (_rows : Prices q) : hit891 q → hit917 q → False :=
  fun h891 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up917 h917))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

end Submission.Eleven.Rear.S24BL
