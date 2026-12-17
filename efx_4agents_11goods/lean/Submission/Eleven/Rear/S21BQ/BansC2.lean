import Submission.Eleven.Rear.S21BQ.Relations0
import Submission.Eleven.Rear.S21BQ.Relations1
import Submission.Eleven.Rear.S21BQ.Relations2
import Submission.Eleven.Rear.S21BQ.Relations3
import Submission.Eleven.Rear.S21BQ.Relations4
import Submission.Eleven.Rear.S21BQ.Relations5
import Submission.Eleven.Rear.S21BQ.Relations6
import Submission.Eleven.Rear.S21BQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1158_1310_1515 (_rows : Prices q) : hit1158 q → hit1310 q → hit1515 q → False :=
  fun h1158 h1310 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1310 h1310))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1158_1273_1515 (_rows : Prices q) : hit1158 q → hit1273 q → hit1515 q → False :=
  fun h1158 h1273 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1273 h1273))) (Strict.weak (up1515 h1515))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1158_1195 (_rows : Prices q) : hit1158 q → hit1195 q → False :=
  fun h1158 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1195 h1195))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1158_n1159 (_rows : Prices q) : hit1158 q → ¬ hit1159 q → False :=
  fun h1158 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1159 h1159)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1158_n1162 (_rows : Prices q) : hit1158 q → ¬ hit1162 q → False :=
  fun h1158 h1162 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1162 h1162)) (rowBound151 _rows)) rfl

theorem ban1158_n1352 (_rows : Prices q) : hit1158 q → ¬ hit1352 q → False :=
  fun h1158 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1352 h1352)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1158_n1357 (_rows : Prices q) : hit1158 q → ¬ hit1357 q → False :=
  fun h1158 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1357 h1357)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1158_n1362 (_rows : Prices q) : hit1158 q → ¬ hit1362 q → False :=
  fun h1158 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1362 h1362)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1157_n1141 (_rows : Prices q) : hit1157 q → ¬ hit1141 q → False :=
  fun h1157 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1141 h1141)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1157_n1154 (_rows : Prices q) : hit1157 q → ¬ hit1154 q → False :=
  fun h1157 h1154 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1154 h1154)) (rowBound145 _rows)) rfl

theorem ban1157_n1159 (_rows : Prices q) : hit1157 q → ¬ hit1159 q → False :=
  fun h1157 h1159 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1159 h1159)) (rowBound149 _rows)) rfl

theorem ban1157_n1162 (_rows : Prices q) : hit1157 q → ¬ hit1162 q → False :=
  fun h1157 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1162 h1162)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1157_n1271 (_rows : Prices q) : hit1157 q → ¬ hit1271 q → False :=
  fun h1157 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1271 h1271)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1157_n1348 (_rows : Prices q) : hit1157 q → ¬ hit1348 q → False :=
  fun h1157 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1348 h1348)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1157_n1362 (_rows : Prices q) : hit1157 q → ¬ hit1362 q → False :=
  fun h1157 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1362 h1362)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1157_n1365 (_rows : Prices q) : hit1157 q → ¬ hit1365 q → False :=
  fun h1157 h1365 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1365 h1365)) (rowBound144 _rows)) rfl

theorem ban1157_n1369 (_rows : Prices q) : hit1157 q → ¬ hit1369 q → False :=
  fun h1157 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1369 h1369)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1154_1509 (_rows : Prices q) : hit1154 q → hit1509 q → False :=
  fun h1154 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1509 h1509))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1154_1195 (_rows : Prices q) : hit1154 q → hit1195 q → False :=
  fun h1154 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1195 h1195))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1154_n1141 (_rows : Prices q) : hit1154 q → ¬ hit1141 q → False :=
  fun h1154 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1141 h1141)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban1154_n1159 (_rows : Prices q) : hit1154 q → ¬ hit1159 q → False :=
  fun h1154 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1159 h1159)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1154_n1271 (_rows : Prices q) : hit1154 q → ¬ hit1271 q → False :=
  fun h1154 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1271 h1271)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban1152_n1003 (_rows : Prices q) : hit1152 q → ¬ hit1003 q → False :=
  fun h1152 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1003 h1003)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1152_n1030 (_rows : Prices q) : hit1152 q → ¬ hit1030 q → False :=
  fun h1152 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1030 h1030)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_n1036 (_rows : Prices q) : hit1152 q → ¬ hit1036 q → False :=
  fun h1152 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1036 h1036)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_n1159 (_rows : Prices q) : hit1152 q → ¬ hit1159 q → False :=
  fun h1152 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1152_n1223 (_rows : Prices q) : hit1152 q → ¬ hit1223 q → False :=
  fun h1152 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1223 h1223)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1152_n1271 (_rows : Prices q) : hit1152 q → ¬ hit1271 q → False :=
  fun h1152 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1271 h1271)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_n1348 (_rows : Prices q) : hit1152 q → ¬ hit1348 q → False :=
  fun h1152 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1348 h1348)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_n1357 (_rows : Prices q) : hit1152 q → ¬ hit1357 q → False :=
  fun h1152 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1357 h1357)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_n1359 (_rows : Prices q) : hit1152 q → ¬ hit1359 q → False :=
  fun h1152 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1359 h1359)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_n1361 (_rows : Prices q) : hit1152 q → ¬ hit1361 q → False :=
  fun h1152 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1361 h1361)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_n1369 (_rows : Prices q) : hit1152 q → ¬ hit1369 q → False :=
  fun h1152 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1369 h1369)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_n1370 (_rows : Prices q) : hit1152 q → ¬ hit1370 q → False :=
  fun h1152 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1370 h1370)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_n1458 (_rows : Prices q) : hit1152 q → ¬ hit1458 q → False :=
  fun h1152 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1458 h1458)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_n1460 (_rows : Prices q) : hit1152 q → ¬ hit1460 q → False :=
  fun h1152 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1460 h1460)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_n1630 (_rows : Prices q) : hit1152 q → ¬ hit1630 q → False :=
  fun h1152 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1630 h1630)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1151_n1047 (_rows : Prices q) : hit1151 q → ¬ hit1047 q → False :=
  fun h1151 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1047 h1047)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1151_n1159 (_rows : Prices q) : hit1151 q → ¬ hit1159 q → False :=
  fun h1151 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1159 h1159)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1151_n1162 (_rows : Prices q) : hit1151 q → ¬ hit1162 q → False :=
  fun h1151 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1162 h1162)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1151_n1217 (_rows : Prices q) : hit1151 q → ¬ hit1217 q → False :=
  fun h1151 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1217 h1217)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1151_n1271 (_rows : Prices q) : hit1151 q → ¬ hit1271 q → False :=
  fun h1151 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1271 h1271)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1151_n1348 (_rows : Prices q) : hit1151 q → ¬ hit1348 q → False :=
  fun h1151 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1348 h1348)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1151_n1362 (_rows : Prices q) : hit1151 q → ¬ hit1362 q → False :=
  fun h1151 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1362 h1362)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1151_n1365 (_rows : Prices q) : hit1151 q → ¬ hit1365 q → False :=
  fun h1151 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1365 h1365)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1150_n1049 (_rows : Prices q) : hit1150 q → ¬ hit1049 q → False :=
  fun h1150 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1049 h1049)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1150_n1096 (_rows : Prices q) : hit1150 q → ¬ hit1096 q → False :=
  fun h1150 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1096 h1096)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1150_n1159 (_rows : Prices q) : hit1150 q → ¬ hit1159 q → False :=
  fun h1150 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1150_n1216 (_rows : Prices q) : hit1150 q → ¬ hit1216 q → False :=
  fun h1150 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1216 h1216)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban1150_n1217 (_rows : Prices q) : hit1150 q → ¬ hit1217 q → False :=
  fun h1150 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1217 h1217)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban1150_n1271 (_rows : Prices q) : hit1150 q → ¬ hit1271 q → False :=
  fun h1150 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1271 h1271)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1150_n1348 (_rows : Prices q) : hit1150 q → ¬ hit1348 q → False :=
  fun h1150 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1348 h1348)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1150_n1350 (_rows : Prices q) : hit1150 q → ¬ hit1350 q → False :=
  fun h1150 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1350 h1350)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1150_n1362 (_rows : Prices q) : hit1150 q → ¬ hit1362 q → False :=
  fun h1150 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1362 h1362)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1149_n1049 (_rows : Prices q) : hit1149 q → ¬ hit1049 q → False :=
  fun h1149 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1049 h1049)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1149_n1056 (_rows : Prices q) : hit1149 q → ¬ hit1056 q → False :=
  fun h1149 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1056 h1056)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1149_n1096 (_rows : Prices q) : hit1149 q → ¬ hit1096 q → False :=
  fun h1149 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1096 h1096)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1149_n1159 (_rows : Prices q) : hit1149 q → ¬ hit1159 q → False :=
  fun h1149 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1149_n1162 (_rows : Prices q) : hit1149 q → ¬ hit1162 q → False :=
  fun h1149 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1162 h1162)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1149_n1216 (_rows : Prices q) : hit1149 q → ¬ hit1216 q → False :=
  fun h1149 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1216 h1216)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1149_n1217 (_rows : Prices q) : hit1149 q → ¬ hit1217 q → False :=
  fun h1149 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1217 h1217)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1149_n1271 (_rows : Prices q) : hit1149 q → ¬ hit1271 q → False :=
  fun h1149 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1271 h1271)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1149_n1362 (_rows : Prices q) : hit1149 q → ¬ hit1362 q → False :=
  fun h1149 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1362 h1362)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1149_n1365 (_rows : Prices q) : hit1149 q → ¬ hit1365 q → False :=
  fun h1149 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1365 h1365)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1148_1554 (_rows : Prices q) : hit1148 q → hit1554 q → False :=
  fun h1148 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1554 h1554))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1148_1549 (_rows : Prices q) : hit1148 q → hit1549 q → False :=
  fun h1148 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1549 h1549))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1148_1431 (_rows : Prices q) : hit1148 q → hit1431 q → False :=
  fun h1148 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1431 h1431))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1148_1159_1515 (_rows : Prices q) : hit1148 q → hit1159 q → hit1515 q → False :=
  fun h1148 h1159 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1159 h1159))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1148_n1273 (_rows : Prices q) : hit1148 q → ¬ hit1273 q → False :=
  fun h1148 h1273 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1273 h1273)) (rowBound144 _rows)) rfl

theorem ban1146_n1144 (_rows : Prices q) : hit1146 q → ¬ hit1144 q → False :=
  fun h1146 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1144 h1144)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1146_n1271 (_rows : Prices q) : hit1146 q → ¬ hit1271 q → False :=
  fun h1146 h1271 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1271 h1271)) (rowBound144 _rows)) rfl

theorem ban1144_1517_1551 (_rows : Prices q) : hit1144 q → hit1517 q → hit1551 q → False :=
  fun h1144 h1517 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1517 h1517))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban1144_1515 (_rows : Prices q) : hit1144 q → hit1515 q → False :=
  fun h1144 h1515 => Strict.close (Strict.combine (up1144 h1144) (Strict.weak (up1515 h1515))) rfl

theorem ban1144_1506_1555 (_rows : Prices q) : hit1144 q → hit1506 q → hit1555 q → False :=
  fun h1144 h1506 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1506 h1506))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1144_1503_1554 (_rows : Prices q) : hit1144 q → hit1503 q → hit1554 q → False :=
  fun h1144 h1503 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1503 h1503))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1144_1483_1618 (_rows : Prices q) : hit1144 q → hit1483 q → hit1618 q → False :=
  fun h1144 h1483 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1483 h1483))) (Strict.weak (up1618 h1618))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1144_1471_1530 (_rows : Prices q) : hit1144 q → hit1471 q → hit1530 q → False :=
  fun h1144 h1471 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1471 h1471))) (Strict.weak (up1530 h1530))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1144_1450_1477 (_rows : Prices q) : hit1144 q → hit1450 q → hit1477 q → False :=
  fun h1144 h1450 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1477 h1477))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1144_1439_1512 (_rows : Prices q) : hit1144 q → hit1439 q → hit1512 q → False :=
  fun h1144 h1439 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1439 h1439))) (Strict.weak (up1512 h1512))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban1144_1386_1505 (_rows : Prices q) : hit1144 q → hit1386 q → hit1505 q → False :=
  fun h1144 h1386 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1386 h1386))) (Strict.weak (up1505 h1505))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban1144_1318_1439_1450 (_rows : Prices q) : hit1144 q → hit1318 q → hit1439 q → hit1450 q → False :=
  fun h1144 h1318 h1439 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1318 h1318))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1143_n1144 (_rows : Prices q) : hit1143 q → ¬ hit1144 q → False :=
  fun h1143 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1144 h1144)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1143_n1271 (_rows : Prices q) : hit1143 q → ¬ hit1271 q → False :=
  fun h1143 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1271 h1271)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1141_1505 (_rows : Prices q) : hit1141 q → hit1505 q → False :=
  fun h1141 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1505 h1505))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1439_1499 (_rows : Prices q) : hit1141 q → hit1439 q → hit1499 q → False :=
  fun h1141 h1439 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1429_1499 (_rows : Prices q) : hit1141 q → hit1429 q → hit1499 q → False :=
  fun h1141 h1429 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1429 h1429))) (Strict.weak (up1499 h1499))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1141_n1144 (_rows : Prices q) : hit1141 q → ¬ hit1144 q → False :=
  fun h1141 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1144 h1144)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1140_1505 (_rows : Prices q) : hit1140 q → hit1505 q → False :=
  fun h1140 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1505 h1505))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1140_1502 (_rows : Prices q) : hit1140 q → hit1502 q → False :=
  fun h1140 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1502 h1502))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1140_n1141 (_rows : Prices q) : hit1140 q → ¬ hit1141 q → False :=
  fun h1140 h1141 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1141 h1141)) (rowBound151 _rows)) rfl

theorem ban1140_n1144 (_rows : Prices q) : hit1140 q → ¬ hit1144 q → False :=
  fun h1140 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1144 h1144)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1139_n1030 (_rows : Prices q) : hit1139 q → ¬ hit1030 q → False :=
  fun h1139 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1030 h1030)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1139_n1144 (_rows : Prices q) : hit1139 q → ¬ hit1144 q → False :=
  fun h1139 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1144 h1144)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1139_n1271 (_rows : Prices q) : hit1139 q → ¬ hit1271 q → False :=
  fun h1139 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1271 h1271)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1139_n1460 (_rows : Prices q) : hit1139 q → ¬ hit1460 q → False :=
  fun h1139 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1460 h1460)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1138_n1144 (_rows : Prices q) : hit1138 q → ¬ hit1144 q → False :=
  fun h1138 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1144 h1144)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1138_n1216 (_rows : Prices q) : hit1138 q → ¬ hit1216 q → False :=
  fun h1138 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1216 h1216)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1138_n1271 (_rows : Prices q) : hit1138 q → ¬ hit1271 q → False :=
  fun h1138 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1271 h1271)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1138_n1591 (_rows : Prices q) : hit1138 q → ¬ hit1591 q → False :=
  fun h1138 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1591 h1591)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1132_1583 (_rows : Prices q) : hit1132 q → hit1583 q → False :=
  fun h1132 h1583 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1583 h1583))) (rowBound167 _rows)) rfl

theorem ban1132_1478 (_rows : Prices q) : hit1132 q → hit1478 q → False :=
  fun h1132 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1478 h1478))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1132_n1475 (_rows : Prices q) : hit1132 q → ¬ hit1475 q → False :=
  fun h1132 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (down1475 h1475)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1128_n1506 (_rows : Prices q) : hit1128 q → ¬ hit1506 q → False :=
  fun h1128 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1506 h1506)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1128_n1513 (_rows : Prices q) : hit1128 q → ¬ hit1513 q → False :=
  fun h1128 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1513 h1513)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1128_n1517 (_rows : Prices q) : hit1128 q → ¬ hit1517 q → False :=
  fun h1128 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1517 h1517)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1395 (_rows : Prices q) : hit1124 q → hit1395 q → False :=
  fun h1124 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1395 h1395))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_n1123 (_rows : Prices q) : hit1124 q → ¬ hit1123 q → False :=
  fun h1124 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1123 h1123)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1123_1439 (_rows : Prices q) : hit1123 q → hit1439 q → False :=
  fun h1123 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1439 h1439))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1123_1429 (_rows : Prices q) : hit1123 q → hit1429 q → False :=
  fun h1123 h1429 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1429 h1429))) (rowBound144 _rows)) rfl

theorem ban1122_n1107 (_rows : Prices q) : hit1122 q → ¬ hit1107 q → False :=
  fun h1122 h1107 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1107 h1107)) (rowBound142 _rows)) rfl

theorem ban1122_n1123 (_rows : Prices q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound167 _rows)) rfl

theorem ban1122_n1159 (_rows : Prices q) : hit1122 q → ¬ hit1159 q → False :=
  fun h1122 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1122_n1190 (_rows : Prices q) : hit1122 q → ¬ hit1190 q → False :=
  fun h1122 h1190 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1190 h1190)) (rowBound144 _rows)) rfl

theorem ban1121_n1123 (_rows : Prices q) : hit1121 q → ¬ hit1123 q → False :=
  fun h1121 h1123 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1123 h1123)) (rowBound152 _rows)) rfl

theorem ban1120_n1187 (_rows : Prices q) : hit1120 q → ¬ hit1187 q → False :=
  fun h1120 h1187 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1187 h1187)) (rowBound144 _rows)) rfl

theorem ban1114_1375 (_rows : Prices q) : hit1114 q → hit1375 q → False :=
  fun h1114 h1375 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1375 h1375))) (rowBound144 _rows)) rfl

theorem ban1113_1499_1583 (_rows : Prices q) : hit1113 q → hit1499 q → hit1583 q → False :=
  fun h1113 h1499 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1499 h1499))) (Strict.weak (up1583 h1583))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1113_1482 (_rows : Prices q) : hit1113 q → hit1482 q → False :=
  fun h1113 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1482 h1482))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1113_1386 (_rows : Prices q) : hit1113 q → hit1386 q → False :=
  fun h1113 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1386 h1386))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1113_1311_1618 (_rows : Prices q) : hit1113 q → hit1311 q → hit1618 q → False :=
  fun h1113 h1311 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1311 h1311))) (Strict.weak (up1618 h1618))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1113_1311_1512 (_rows : Prices q) : hit1113 q → hit1311 q → hit1512 q → False :=
  fun h1113 h1311 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1311 h1311))) (Strict.weak (up1512 h1512))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1113_n1107 (_rows : Prices q) : hit1113 q → ¬ hit1107 q → False :=
  fun h1113 h1107 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1107 h1107)) (rowBound143 _rows)) rfl

theorem ban1113_n1114 (_rows : Prices q) : hit1113 q → ¬ hit1114 q → False :=
  fun h1113 h1114 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1114 h1114)) (rowBound167 _rows)) rfl

theorem ban1113_n1159 (_rows : Prices q) : hit1113 q → ¬ hit1159 q → False :=
  fun h1113 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1113_n1179 (_rows : Prices q) : hit1113 q → ¬ hit1179 q → False :=
  fun h1113 h1179 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1179 h1179)) (rowBound144 _rows)) rfl

theorem ban1113_n1348 (_rows : Prices q) : hit1113 q → ¬ hit1348 q → False :=
  fun h1113 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1348 h1348)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1112_n1449 (_rows : Prices q) : hit1112 q → ¬ hit1449 q → False :=
  fun h1112 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1449 h1449)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_n1177 (_rows : Prices q) : hit1111 q → ¬ hit1177 q → False :=
  fun h1111 h1177 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1177 h1177)) (rowBound144 _rows)) rfl

theorem ban1107_1499_1585 (_rows : Prices q) : hit1107 q → hit1499 q → hit1585 q → False :=
  fun h1107 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1107_1437_1499 (_rows : Prices q) : hit1107 q → hit1437 q → hit1499 q → False :=
  fun h1107 h1437 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1437 h1437))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1107_1386_1397 (_rows : Prices q) : hit1107 q → hit1386 q → hit1397 q → False :=
  fun h1107 h1386 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1397 h1397))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1107_1375_1439 (_rows : Prices q) : hit1107 q → hit1375 q → hit1439 q → False :=
  fun h1107 h1375 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1375 h1375))) (Strict.weak (up1439 h1439))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban1107_1326_1516 (_rows : Prices q) : hit1107 q → hit1326 q → hit1516 q → False :=
  fun h1107 h1326 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1516 h1516))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1107_1273_1515 (_rows : Prices q) : hit1107 q → hit1273 q → hit1515 q → False :=
  fun h1107 h1273 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1273 h1273))) (Strict.weak (up1515 h1515))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1107_1267_1515 (_rows : Prices q) : hit1107 q → hit1267 q → hit1515 q → False :=
  fun h1107 h1267 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1267 h1267))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1103_1513 (_rows : Prices q) : hit1103 q → hit1513 q → False :=
  fun h1103 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1513 h1513))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1103_1502_1585 (_rows : Prices q) : hit1103 q → hit1502 q → hit1585 q → False :=
  fun h1103 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1103_1267_1398_1509 (_rows : Prices q) : hit1103 q → hit1267 q → hit1398 q → hit1509 q → False :=
  fun h1103 h1267 h1398 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1267 h1267))) (Strict.weak (up1398 h1398))) (Strict.weak (up1509 h1509))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban1103_1187 (_rows : Prices q) : hit1103 q → hit1187 q → False :=
  fun h1103 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1187 h1187))) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1102_1513 (_rows : Prices q) : hit1102 q → hit1513 q → False :=
  fun h1102 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1513 h1513))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1102_1500 (_rows : Prices q) : hit1102 q → hit1500 q → False :=
  fun h1102 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1500 h1500))) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban1102_1482 (_rows : Prices q) : hit1102 q → hit1482 q → False :=
  fun h1102 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1482 h1482))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1102_1292_1509 (_rows : Prices q) : hit1102 q → hit1292 q → hit1509 q → False :=
  fun h1102 h1292 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1292 h1292))) (Strict.weak (up1509 h1509))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1102_1267_1499 (_rows : Prices q) : hit1102 q → hit1267 q → hit1499 q → False :=
  fun h1102 h1267 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1267 h1267))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1102_1187 (_rows : Prices q) : hit1102 q → hit1187 q → False :=
  fun h1102 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1187 h1187))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1102_1121 (_rows : Prices q) : hit1102 q → hit1121 q → False :=
  fun h1102 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1121 h1121))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1102_n1159 (_rows : Prices q) : hit1102 q → ¬ hit1159 q → False :=
  fun h1102 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1159 h1159)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1102_n1348 (_rows : Prices q) : hit1102 q → ¬ hit1348 q → False :=
  fun h1102 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1348 h1348)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1099_1517 (_rows : Prices q) : hit1099 q → hit1517 q → False :=
  fun h1099 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1517 h1517))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1099_1513 (_rows : Prices q) : hit1099 q → hit1513 q → False :=
  fun h1099 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1513 h1513))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1099_1267_1398_1515 (_rows : Prices q) : hit1099 q → hit1267 q → hit1398 q → hit1515 q → False :=
  fun h1099 h1267 h1398 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1398 h1398))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1099_1187 (_rows : Prices q) : hit1099 q → hit1187 q → False :=
  fun h1099 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1187 h1187))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1099_1121 (_rows : Prices q) : hit1099 q → hit1121 q → False :=
  fun h1099 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1121 h1121))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1099_1120 (_rows : Prices q) : hit1099 q → hit1120 q → False :=
  fun h1099 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1120 h1120))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1098_n1096 (_rows : Prices q) : hit1098 q → ¬ hit1096 q → False :=
  fun h1098 h1096 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1096 h1096)) (rowBound145 _rows)) rfl

theorem ban1098_n1099 (_rows : Prices q) : hit1098 q → ¬ hit1099 q → False :=
  fun h1098 h1099 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1099 h1099)) (rowBound148 _rows)) rfl

theorem ban1098_n1159 (_rows : Prices q) : hit1098 q → ¬ hit1159 q → False :=
  fun h1098 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1159 h1159)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_n1271 (_rows : Prices q) : hit1098 q → ¬ hit1271 q → False :=
  fun h1098 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1271 h1271)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1098_n1365 (_rows : Prices q) : hit1098 q → ¬ hit1365 q → False :=
  fun h1098 h1365 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1365 h1365)) (rowBound143 _rows)) rfl

theorem ban1096_1513 (_rows : Prices q) : hit1096 q → hit1513 q → False :=
  fun h1096 h1513 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1513 h1513))) (rowBound150 _rows)) rfl

theorem ban1096_1512 (_rows : Prices q) : hit1096 q → hit1512 q → False :=
  fun h1096 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1512 h1512))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_n1271 (_rows : Prices q) : hit1096 q → ¬ hit1271 q → False :=
  fun h1096 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1271 h1271)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban1096_n1361 (_rows : Prices q) : hit1096 q → ¬ hit1361 q → False :=
  fun h1096 h1361 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1361 h1361)) (rowBound143 _rows)) rfl

theorem ban1094_n1030 (_rows : Prices q) : hit1094 q → ¬ hit1030 q → False :=
  fun h1094 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1030 h1030)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_n1039 (_rows : Prices q) : hit1094 q → ¬ hit1039 q → False :=
  fun h1094 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1039 h1039)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_n1096 (_rows : Prices q) : hit1094 q → ¬ hit1096 q → False :=
  fun h1094 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1096 h1096)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_n1159 (_rows : Prices q) : hit1094 q → ¬ hit1159 q → False :=
  fun h1094 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_n1229 (_rows : Prices q) : hit1094 q → ¬ hit1229 q → False :=
  fun h1094 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1229 h1229)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1094_n1271 (_rows : Prices q) : hit1094 q → ¬ hit1271 q → False :=
  fun h1094 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1271 h1271)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_n1365 (_rows : Prices q) : hit1094 q → ¬ hit1365 q → False :=
  fun h1094 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1365 h1365)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_n1437 (_rows : Prices q) : hit1094 q → ¬ hit1437 q → False :=
  fun h1094 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1437 h1437)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_n1439 (_rows : Prices q) : hit1094 q → ¬ hit1439 q → False :=
  fun h1094 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1439 h1439)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1093_1512 (_rows : Prices q) : hit1093 q → hit1512 q → False :=
  fun h1093 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1512 h1512))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1093_n1159 (_rows : Prices q) : hit1093 q → ¬ hit1159 q → False :=
  fun h1093 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1159 h1159)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1093_n1348 (_rows : Prices q) : hit1093 q → ¬ hit1348 q → False :=
  fun h1093 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1348 h1348)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1092_n1216 (_rows : Prices q) : hit1092 q → ¬ hit1216 q → False :=
  fun h1092 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1216 h1216)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban1091_n1052 (_rows : Prices q) : hit1091 q → ¬ hit1052 q → False :=
  fun h1091 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1052 h1052)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1091_n1096 (_rows : Prices q) : hit1091 q → ¬ hit1096 q → False :=
  fun h1091 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1096 h1096)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1091_n1216 (_rows : Prices q) : hit1091 q → ¬ hit1216 q → False :=
  fun h1091 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1216 h1216)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1091_n1217 (_rows : Prices q) : hit1091 q → ¬ hit1217 q → False :=
  fun h1091 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1217 h1217)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1091_n1271 (_rows : Prices q) : hit1091 q → ¬ hit1271 q → False :=
  fun h1091 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1271 h1271)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1085_1585 (_rows : Prices q) : hit1085 q → hit1585 q → False :=
  fun h1085 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1085_1515_1579 (_rows : Prices q) : hit1085 q → hit1515 q → hit1579 q → False :=
  fun h1085 h1515 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1515 h1515))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1085_1478 (_rows : Prices q) : hit1085 q → hit1478 q → False :=
  fun h1085 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1478 h1478))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1085_1477 (_rows : Prices q) : hit1085 q → hit1477 q → False :=
  fun h1085 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1085_1460_1583 (_rows : Prices q) : hit1085 q → hit1460 q → hit1583 q → False :=
  fun h1085 h1460 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1460 h1460))) (Strict.weak (up1583 h1583))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban1085_1458 (_rows : Prices q) : hit1085 q → hit1458 q → False :=
  fun h1085 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1458 h1458))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1085_1224 (_rows : Prices q) : hit1085 q → hit1224 q → False :=
  fun h1085 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1085_n1475 (_rows : Prices q) : hit1085 q → ¬ hit1475 q → False :=
  fun h1085 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down1475 h1475)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1080_n1506 (_rows : Prices q) : hit1080 q → ¬ hit1506 q → False :=
  fun h1080 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1506 h1506)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1080_n1513 (_rows : Prices q) : hit1080 q → ¬ hit1513 q → False :=
  fun h1080 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1513 h1513)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1080_n1517 (_rows : Prices q) : hit1080 q → ¬ hit1517 q → False :=
  fun h1080 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1517 h1517)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1075_1502_1585 (_rows : Prices q) : hit1075 q → hit1502 q → hit1585 q → False :=
  fun h1075 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1075_1500 (_rows : Prices q) : hit1075 q → hit1500 q → False :=
  fun h1075 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1500 h1500))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1075_1460 (_rows : Prices q) : hit1075 q → hit1460 q → False :=
  fun h1075 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1460 h1460))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1075_1458 (_rows : Prices q) : hit1075 q → hit1458 q → False :=
  fun h1075 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1458 h1458))) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1451 (_rows : Prices q) : hit1075 q → hit1451 q → False :=
  fun h1075 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1451 h1451))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1075_1187 (_rows : Prices q) : hit1075 q → hit1187 q → False :=
  fun h1075 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1187 h1187))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_n1359 (_rows : Prices q) : hit1075 q → ¬ hit1359 q → False :=
  fun h1075 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down1359 h1359)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1074_n1071 (_rows : Prices q) : hit1074 q → ¬ hit1071 q → False :=
  fun h1074 h1071 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1071 h1071)) (rowBound145 _rows)) rfl

theorem ban1072_n1071 (_rows : Prices q) : hit1072 q → ¬ hit1071 q → False :=
  fun h1072 h1071 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1071 h1071)) (rowBound148 _rows)) rfl

theorem ban1072_n1195 (_rows : Prices q) : hit1072 q → ¬ hit1195 q → False :=
  fun h1072 h1195 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1195 h1195)) (rowBound143 _rows)) rfl

theorem ban1071_1460 (_rows : Prices q) : hit1071 q → hit1460 q → False :=
  fun h1071 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1071_1158 (_rows : Prices q) : hit1071 q → hit1158 q → False :=
  fun h1071 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1158 h1158))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1071_1141 (_rows : Prices q) : hit1071 q → hit1141 q → False :=
  fun h1071 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1141 h1141))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1066_1375 (_rows : Prices q) : hit1066 q → hit1375 q → False :=
  fun h1066 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1375 h1375))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1066_1141_1509 (_rows : Prices q) : hit1066 q → hit1141 q → hit1509 q → False :=
  fun h1066 h1141 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1141 h1141))) (Strict.weak (up1509 h1509))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1066_n1159 (_rows : Prices q) : hit1066 q → ¬ hit1159 q → False :=
  fun h1066 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1066_n1179 (_rows : Prices q) : hit1066 q → ¬ hit1179 q → False :=
  fun h1066 h1179 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1179 h1179)) (rowBound143 _rows)) rfl

theorem ban1066_n1348 (_rows : Prices q) : hit1066 q → ¬ hit1348 q → False :=
  fun h1066 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1348 h1348)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1064_1460_1585 (_rows : Prices q) : hit1064 q → hit1460 q → hit1585 q → False :=
  fun h1064 h1460 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1064_1439_1585 (_rows : Prices q) : hit1064 q → hit1439 q → hit1585 q → False :=
  fun h1064 h1439 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1439 h1439))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1062_1585 (_rows : Prices q) : hit1062 q → hit1585 q → False :=
  fun h1062 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1061_1460 (_rows : Prices q) : hit1061 q → hit1460 q → False :=
  fun h1061 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1057_1510 (_rows : Prices q) : hit1057 q → hit1510 q → False :=
  fun h1057 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1510 h1510))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1057_1502_1585 (_rows : Prices q) : hit1057 q → hit1502 q → hit1585 q → False :=
  fun h1057 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1057_1437_1499 (_rows : Prices q) : hit1057 q → hit1437 q → hit1499 q → False :=
  fun h1057 h1437 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1499 h1499))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1057_1311_1515 (_rows : Prices q) : hit1057 q → hit1311 q → hit1515 q → False :=
  fun h1057 h1311 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1311 h1311))) (Strict.weak (up1515 h1515))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1057_1292_1554 (_rows : Prices q) : hit1057 q → hit1292 q → hit1554 q → False :=
  fun h1057 h1292 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1292 h1292))) (Strict.weak (up1554 h1554))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1057_1273_1509 (_rows : Prices q) : hit1057 q → hit1273 q → hit1509 q → False :=
  fun h1057 h1273 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1273 h1273))) (Strict.weak (up1509 h1509))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban1057_1187 (_rows : Prices q) : hit1057 q → hit1187 q → False :=
  fun h1057 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1187 h1187))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1057_1121 (_rows : Prices q) : hit1057 q → hit1121 q → False :=
  fun h1057 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1121 h1121))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1057_1071 (_rows : Prices q) : hit1057 q → hit1071 q → False :=
  fun h1057 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1071 h1071))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1057_n1159 (_rows : Prices q) : hit1057 q → ¬ hit1159 q → False :=
  fun h1057 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1159 h1159)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1057_n1164 (_rows : Prices q) : hit1057 q → ¬ hit1164 q → False :=
  fun h1057 h1164 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1164 h1164)) (rowBound143 _rows)) rfl

theorem ban1057_n1371 (_rows : Prices q) : hit1057 q → ¬ hit1371 q → False :=
  fun h1057 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1371 h1371)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1056_1515_1583 (_rows : Prices q) : hit1056 q → hit1515 q → hit1583 q → False :=
  fun h1056 h1515 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1515 h1515))) (Strict.weak (up1583 h1583))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1056_1292_1509 (_rows : Prices q) : hit1056 q → hit1292 q → hit1509 q → False :=
  fun h1056 h1292 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1292 h1292))) (Strict.weak (up1509 h1509))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1056_1273_1509 (_rows : Prices q) : hit1056 q → hit1273 q → hit1509 q → False :=
  fun h1056 h1273 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1273 h1273))) (Strict.weak (up1509 h1509))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1056_1195 (_rows : Prices q) : hit1056 q → hit1195 q → False :=
  fun h1056 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1195 h1195))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1187 (_rows : Prices q) : hit1056 q → hit1187 q → False :=
  fun h1056 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1187 h1187))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1121 (_rows : Prices q) : hit1056 q → hit1121 q → False :=
  fun h1056 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1121 h1121))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1056_1071 (_rows : Prices q) : hit1056 q → hit1071 q → False :=
  fun h1056 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1071 h1071))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1056_n1102 (_rows : Prices q) : hit1056 q → ¬ hit1102 q → False :=
  fun h1056 h1102 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1102 h1102)) (rowBound144 _rows)) rfl

theorem ban1056_n1159 (_rows : Prices q) : hit1056 q → ¬ hit1159 q → False :=
  fun h1056 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1159 h1159)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1056_n1162 (_rows : Prices q) : hit1056 q → ¬ hit1162 q → False :=
  fun h1056 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1162 h1162)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1056_n1163 (_rows : Prices q) : hit1056 q → ¬ hit1163 q → False :=
  fun h1056 h1163 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1163 h1163)) (rowBound143 _rows)) rfl

theorem ban1056_n1348 (_rows : Prices q) : hit1056 q → ¬ hit1348 q → False :=
  fun h1056 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1348 h1348)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1056_n1359 (_rows : Prices q) : hit1056 q → ¬ hit1359 q → False :=
  fun h1056 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1359 h1359)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1056_n1369 (_rows : Prices q) : hit1056 q → ¬ hit1369 q → False :=
  fun h1056 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1369 h1369)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1056_n1370 (_rows : Prices q) : hit1056 q → ¬ hit1370 q → False :=
  fun h1056 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1370 h1370)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1053_1510 (_rows : Prices q) : hit1053 q → hit1510 q → False :=
  fun h1053 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1510 h1510))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1509_1583 (_rows : Prices q) : hit1053 q → hit1509 q → hit1583 q → False :=
  fun h1053 h1509 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1509 h1509))) (Strict.weak (up1583 h1583))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1053_1318_1515 (_rows : Prices q) : hit1053 q → hit1318 q → hit1515 q → False :=
  fun h1053 h1318 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1318 h1318))) (Strict.weak (up1515 h1515))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_n1050 (_rows : Prices q) : hit1053 q → ¬ hit1050 q → False :=
  fun h1053 h1050 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1050 h1050)) (rowBound145 _rows)) rfl

theorem ban1053_n1099 (_rows : Prices q) : hit1053 q → ¬ hit1099 q → False :=
  fun h1053 h1099 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1099 h1099)) (rowBound144 _rows)) rfl

theorem ban1053_n1158 (_rows : Prices q) : hit1053 q → ¬ hit1158 q → False :=
  fun h1053 h1158 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1158 h1158)) (rowBound143 _rows)) rfl

theorem ban1052_n1047 (_rows : Prices q) : hit1052 q → ¬ hit1047 q → False :=
  fun h1052 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1047 h1047)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1052_n1049 (_rows : Prices q) : hit1052 q → ¬ hit1049 q → False :=
  fun h1052 h1049 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1049 h1049)) (rowBound145 _rows)) rfl

theorem ban1052_n1056 (_rows : Prices q) : hit1052 q → ¬ hit1056 q → False :=
  fun h1052 h1056 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1056 h1056)) (rowBound151 _rows)) rfl

theorem ban1052_n1096 (_rows : Prices q) : hit1052 q → ¬ hit1096 q → False :=
  fun h1052 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1096 h1096)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1052_n1102 (_rows : Prices q) : hit1052 q → ¬ hit1102 q → False :=
  fun h1052 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1102 h1102)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1052_n1141 (_rows : Prices q) : hit1052 q → ¬ hit1141 q → False :=
  fun h1052 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1141 h1141)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1052_n1159 (_rows : Prices q) : hit1052 q → ¬ hit1159 q → False :=
  fun h1052 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1159 h1159)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1052_n1271 (_rows : Prices q) : hit1052 q → ¬ hit1271 q → False :=
  fun h1052 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1271 h1271)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1052_n1348 (_rows : Prices q) : hit1052 q → ¬ hit1348 q → False :=
  fun h1052 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1348 h1348)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1052_n1350 (_rows : Prices q) : hit1052 q → ¬ hit1350 q → False :=
  fun h1052 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1350 h1350)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1052_n1359 (_rows : Prices q) : hit1052 q → ¬ hit1359 q → False :=
  fun h1052 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1359 h1359)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1052_n1361 (_rows : Prices q) : hit1052 q → ¬ hit1361 q → False :=
  fun h1052 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1361 h1361)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1052_n1362 (_rows : Prices q) : hit1052 q → ¬ hit1362 q → False :=
  fun h1052 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1362 h1362)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1052_n1365 (_rows : Prices q) : hit1052 q → ¬ hit1365 q → False :=
  fun h1052 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1365 h1365)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1052_n1369 (_rows : Prices q) : hit1052 q → ¬ hit1369 q → False :=
  fun h1052 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1369 h1369)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1050_1510 (_rows : Prices q) : hit1050 q → hit1510 q → False :=
  fun h1050 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1510 h1510))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1050_1509_1585 (_rows : Prices q) : hit1050 q → hit1509 q → hit1585 q → False :=
  fun h1050 h1509 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1509 h1509))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1050_1509_1583 (_rows : Prices q) : hit1050 q → hit1509 q → hit1583 q → False :=
  fun h1050 h1509 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1509 h1509))) (Strict.weak (up1583 h1583))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban1050_1502_1585 (_rows : Prices q) : hit1050 q → hit1502 q → hit1585 q → False :=
  fun h1050 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1050_1499_1585 (_rows : Prices q) : hit1050 q → hit1499 q → hit1585 q → False :=
  fun h1050 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1050_1273_1509 (_rows : Prices q) : hit1050 q → hit1273 q → hit1509 q → False :=
  fun h1050 h1273 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1273 h1273))) (Strict.weak (up1509 h1509))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1050_n1159 (_rows : Prices q) : hit1050 q → ¬ hit1159 q → False :=
  fun h1050 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1159 h1159)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1049_1510 (_rows : Prices q) : hit1049 q → hit1510 q → False :=
  fun h1049 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1510 h1510))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1509 (_rows : Prices q) : hit1049 q → hit1509 q → False :=
  fun h1049 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1509 h1509))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_n1096 (_rows : Prices q) : hit1049 q → ¬ hit1096 q → False :=
  fun h1049 h1096 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1096 h1096)) (rowBound144 _rows)) rfl

theorem ban1049_n1141 (_rows : Prices q) : hit1049 q → ¬ hit1141 q → False :=
  fun h1049 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1141 h1141)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1049_n1154 (_rows : Prices q) : hit1049 q → ¬ hit1154 q → False :=
  fun h1049 h1154 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1154 h1154)) (rowBound143 _rows)) rfl

theorem ban1049_n1271 (_rows : Prices q) : hit1049 q → ¬ hit1271 q → False :=
  fun h1049 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1271 h1271)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1049_n1350 (_rows : Prices q) : hit1049 q → ¬ hit1350 q → False :=
  fun h1049 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1350 h1350)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1584 (_rows : Prices q) : hit1047 q → hit1584 q → False :=
  fun h1047 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1544_1585 (_rows : Prices q) : hit1047 q → hit1544 q → hit1585 q → False :=
  fun h1047 h1544 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1585 h1585))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1047_1536 (_rows : Prices q) : hit1047 q → hit1536 q → False :=
  fun h1047 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1536 h1536))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1047_1530 (_rows : Prices q) : hit1047 q → hit1530 q → False :=
  fun h1047 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1530 h1530))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1047_1514 (_rows : Prices q) : hit1047 q → hit1514 q → False :=
  fun h1047 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1514 h1514))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1047_1511 (_rows : Prices q) : hit1047 q → hit1511 q → False :=
  fun h1047 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1511 h1511))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1047_1510_1583 (_rows : Prices q) : hit1047 q → hit1510 q → hit1583 q → False :=
  fun h1047 h1510 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1510 h1510))) (Strict.weak (up1583 h1583))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1509_1585 (_rows : Prices q) : hit1047 q → hit1509 q → hit1585 q → False :=
  fun h1047 h1509 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1509 h1509))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1047_1509_1583 (_rows : Prices q) : hit1047 q → hit1509 q → hit1583 q → False :=
  fun h1047 h1509 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1509 h1509))) (Strict.weak (up1583 h1583))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1494_1502_1585 (_rows : Prices q) : hit1047 q → hit1494 q → hit1502 q → hit1585 q → False :=
  fun h1047 h1494 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1494 h1494))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1494_1499_1583 (_rows : Prices q) : hit1047 q → hit1494 q → hit1499 q → hit1583 q → False :=
  fun h1047 h1494 h1499 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1494 h1494))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1493_1502_1585 (_rows : Prices q) : hit1047 q → hit1493 q → hit1502 q → hit1585 q → False :=
  fun h1047 h1493 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1493 h1493))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1493_1499_1585 (_rows : Prices q) : hit1047 q → hit1493 q → hit1499 q → hit1585 q → False :=
  fun h1047 h1493 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1493 h1493))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1486_1503 (_rows : Prices q) : hit1047 q → hit1486 q → hit1503 q → False :=
  fun h1047 h1486 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1486 h1486))) (Strict.weak (up1503 h1503))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1047_1486_1500 (_rows : Prices q) : hit1047 q → hit1486 q → hit1500 q → False :=
  fun h1047 h1486 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1486 h1486))) (Strict.weak (up1500 h1500))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1047_1485_1502_1585 (_rows : Prices q) : hit1047 q → hit1485 q → hit1502 q → hit1585 q → False :=
  fun h1047 h1485 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1478 (_rows : Prices q) : hit1047 q → hit1478 q → False :=
  fun h1047 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1478 h1478))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1047_1472_1506_1585 (_rows : Prices q) : hit1047 q → hit1472 q → hit1506 q → hit1585 q → False :=
  fun h1047 h1472 h1506 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1472 h1472))) (Strict.weak (up1506 h1506))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1458_1502 (_rows : Prices q) : hit1047 q → hit1458 q → hit1502 q → False :=
  fun h1047 h1458 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1047_1437_1499 (_rows : Prices q) : hit1047 q → hit1437 q → hit1499 q → False :=
  fun h1047 h1437 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1047_1437_1451_1502 (_rows : Prices q) : hit1047 q → hit1437 q → hit1451 q → hit1502 q → False :=
  fun h1047 h1437 h1451 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1429_1458_1499 (_rows : Prices q) : hit1047 q → hit1429 q → hit1458 q → hit1499 q → False :=
  fun h1047 h1429 h1458 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1047_1418_1499_1585 (_rows : Prices q) : hit1047 q → hit1418 q → hit1499 q → hit1585 q → False :=
  fun h1047 h1418 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1418 h1418))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1386_1502_1585 (_rows : Prices q) : hit1047 q → hit1386 q → hit1502 q → hit1585 q → False :=
  fun h1047 h1386 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1386 h1386))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1047_1386_1499_1585 (_rows : Prices q) : hit1047 q → hit1386 q → hit1499 q → hit1585 q → False :=
  fun h1047 h1386 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1386 h1386))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1047_1384_1502 (_rows : Prices q) : hit1047 q → hit1384 q → hit1502 q → False :=
  fun h1047 h1384 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1384 h1384))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1047_1384_1499 (_rows : Prices q) : hit1047 q → hit1384 q → hit1499 q → False :=
  fun h1047 h1384 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1047_1381_1502_1585 (_rows : Prices q) : hit1047 q → hit1381 q → hit1502 q → hit1585 q → False :=
  fun h1047 h1381 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1047_1381_1499_1585 (_rows : Prices q) : hit1047 q → hit1381 q → hit1499 q → hit1585 q → False :=
  fun h1047 h1381 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1381 h1381))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1047_1378_1502 (_rows : Prices q) : hit1047 q → hit1378 q → hit1502 q → False :=
  fun h1047 h1378 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1047_1378_1500 (_rows : Prices q) : hit1047 q → hit1378 q → hit1500 q → False :=
  fun h1047 h1378 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1378 h1378))) (Strict.weak (up1500 h1500))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1047_1378_1499 (_rows : Prices q) : hit1047 q → hit1378 q → hit1499 q → False :=
  fun h1047 h1378 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1378 h1378))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1047_1071_1585 (_rows : Prices q) : hit1047 q → hit1071 q → hit1585 q → False :=
  fun h1047 h1071 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1046_n1050 (_rows : Prices q) : hit1046 q → ¬ hit1050 q → False :=
  fun h1046 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1050 h1050)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1046_n1113 (_rows : Prices q) : hit1046 q → ¬ hit1113 q → False :=
  fun h1046 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1113 h1113)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban1046_n1159 (_rows : Prices q) : hit1046 q → ¬ hit1159 q → False :=
  fun h1046 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1159 h1159)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1046_n1348 (_rows : Prices q) : hit1046 q → ¬ hit1348 q → False :=
  fun h1046 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1348 h1348)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1046_n1362 (_rows : Prices q) : hit1046 q → ¬ hit1362 q → False :=
  fun h1046 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1362 h1362)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1514 (_rows : Prices q) : hit1045 q → hit1514 q → False :=
  fun h1045 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1514 h1514))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1045_1512 (_rows : Prices q) : hit1045 q → hit1512 q → False :=
  fun h1045 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1512 h1512))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1511 (_rows : Prices q) : hit1045 q → hit1511 q → False :=
  fun h1045 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1511 h1511))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1045_1509 (_rows : Prices q) : hit1045 q → hit1509 q → False :=
  fun h1045 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1509 h1509))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1502_1584 (_rows : Prices q) : hit1045 q → hit1502 q → hit1584 q → False :=
  fun h1045 h1502 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1476_1544 (_rows : Prices q) : hit1045 q → hit1476 q → hit1544 q → False :=
  fun h1045 h1476 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1476 h1476))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1476_1502_1585 (_rows : Prices q) : hit1045 q → hit1476 q → hit1502 q → hit1585 q → False :=
  fun h1045 h1476 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1476 h1476))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1045_1476_1499_1585 (_rows : Prices q) : hit1045 q → hit1476 q → hit1499 q → hit1585 q → False :=
  fun h1045 h1476 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1476 h1476))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1045_1476_1498 (_rows : Prices q) : hit1045 q → hit1476 q → hit1498 q → False :=
  fun h1045 h1476 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1476 h1476))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1475_1544 (_rows : Prices q) : hit1045 q → hit1475 q → hit1544 q → False :=
  fun h1045 h1475 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1475 h1475))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1475_1502_1585 (_rows : Prices q) : hit1045 q → hit1475 q → hit1502 q → hit1585 q → False :=
  fun h1045 h1475 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1475 h1475))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1045_1475_1499_1585 (_rows : Prices q) : hit1045 q → hit1475 q → hit1499 q → hit1585 q → False :=
  fun h1045 h1475 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1475 h1475))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1045_1475_1498 (_rows : Prices q) : hit1045 q → hit1475 q → hit1498 q → False :=
  fun h1045 h1475 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1475 h1475))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1472_1510 (_rows : Prices q) : hit1045 q → hit1472 q → hit1510 q → False :=
  fun h1045 h1472 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1510 h1510))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1472_1503 (_rows : Prices q) : hit1045 q → hit1472 q → hit1503 q → False :=
  fun h1045 h1472 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1472 h1472))) (Strict.weak (up1503 h1503))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1472_1499_1585 (_rows : Prices q) : hit1045 q → hit1472 q → hit1499 q → hit1585 q → False :=
  fun h1045 h1472 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1472 h1472))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1045_1471_1544 (_rows : Prices q) : hit1045 q → hit1471 q → hit1544 q → False :=
  fun h1045 h1471 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1471 h1471))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1471_1502_1585 (_rows : Prices q) : hit1045 q → hit1471 q → hit1502 q → hit1585 q → False :=
  fun h1045 h1471 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1471 h1471))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1045_1471_1499_1585 (_rows : Prices q) : hit1045 q → hit1471 q → hit1499 q → hit1585 q → False :=
  fun h1045 h1471 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1471 h1471))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1045_1471_1498 (_rows : Prices q) : hit1045 q → hit1471 q → hit1498 q → False :=
  fun h1045 h1471 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1471 h1471))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1470_1513 (_rows : Prices q) : hit1045 q → hit1470 q → hit1513 q → False :=
  fun h1045 h1470 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1470 h1470))) (Strict.weak (up1513 h1513))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1470_1502_1585 (_rows : Prices q) : hit1045 q → hit1470 q → hit1502 q → hit1585 q → False :=
  fun h1045 h1470 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1470 h1470))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1045_1470_1499_1585 (_rows : Prices q) : hit1045 q → hit1470 q → hit1499 q → hit1585 q → False :=
  fun h1045 h1470 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1470 h1470))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1045_1460_1502_1585 (_rows : Prices q) : hit1045 q → hit1460 q → hit1502 q → hit1585 q → False :=
  fun h1045 h1460 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1045_1439_1502_1585 (_rows : Prices q) : hit1045 q → hit1439 q → hit1502 q → hit1585 q → False :=
  fun h1045 h1439 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1439 h1439))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1045_1386_1502 (_rows : Prices q) : hit1045 q → hit1386 q → hit1502 q → False :=
  fun h1045 h1386 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1386 h1386))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_1384_1502 (_rows : Prices q) : hit1045 q → hit1384 q → hit1502 q → False :=
  fun h1045 h1384 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1384 h1384))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1045_1311_1510 (_rows : Prices q) : hit1045 q → hit1311 q → hit1510 q → False :=
  fun h1045 h1311 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1311 h1311))) (Strict.weak (up1510 h1510))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1045_n1144 (_rows : Prices q) : hit1045 q → ¬ hit1144 q → False :=
  fun h1045 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1144 h1144)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_n1049 (_rows : Prices q) : hit1044 q → ¬ hit1049 q → False :=
  fun h1044 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1049 h1049)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_n1052 (_rows : Prices q) : hit1044 q → ¬ hit1052 q → False :=
  fun h1044 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1052 h1052)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_n1056 (_rows : Prices q) : hit1044 q → ¬ hit1056 q → False :=
  fun h1044 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1056 h1056)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_n1096 (_rows : Prices q) : hit1044 q → ¬ hit1096 q → False :=
  fun h1044 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1096 h1096)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_n1159 (_rows : Prices q) : hit1044 q → ¬ hit1159 q → False :=
  fun h1044 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1159 h1159)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1044_n1216 (_rows : Prices q) : hit1044 q → ¬ hit1216 q → False :=
  fun h1044 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1216 h1216)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1044_n1217 (_rows : Prices q) : hit1044 q → ¬ hit1217 q → False :=
  fun h1044 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1217 h1217)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1044_n1271 (_rows : Prices q) : hit1044 q → ¬ hit1271 q → False :=
  fun h1044 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1271 h1271)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_n1362 (_rows : Prices q) : hit1044 q → ¬ hit1362 q → False :=
  fun h1044 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1362 h1362)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_n1365 (_rows : Prices q) : hit1044 q → ¬ hit1365 q → False :=
  fun h1044 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1365 h1365)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_n1369 (_rows : Prices q) : hit1044 q → ¬ hit1369 q → False :=
  fun h1044 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1369 h1369)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1506 (_rows : Prices q) : hit1043 q → hit1506 q → False :=
  fun h1043 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1506 h1506))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1505_1583 (_rows : Prices q) : hit1043 q → hit1505 q → hit1583 q → False :=
  fun h1043 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1043_1499_1579 (_rows : Prices q) : hit1043 q → hit1499 q → hit1579 q → False :=
  fun h1043 h1499 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1499 h1499))) (Strict.weak (up1579 h1579))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1043_1303_1505 (_rows : Prices q) : hit1043 q → hit1303 q → hit1505 q → False :=
  fun h1043 h1303 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1303 h1303))) (Strict.weak (up1505 h1505))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1303_1451_1502 (_rows : Prices q) : hit1043 q → hit1303 q → hit1451 q → hit1502 q → False :=
  fun h1043 h1303 h1451 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1303 h1303))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1502 h1502))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1043_1292_1431 (_rows : Prices q) : hit1043 q → hit1292 q → hit1431 q → False :=
  fun h1043 h1292 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1292 h1292))) (Strict.weak (up1431 h1431))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1273_1397_1499 (_rows : Prices q) : hit1043 q → hit1273 q → hit1397 q → hit1499 q → False :=
  fun h1043 h1273 h1397 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1273 h1273))) (Strict.weak (up1397 h1397))) (Strict.weak (up1499 h1499))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban1043_1177 (_rows : Prices q) : hit1043 q → hit1177 q → False :=
  fun h1043 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1177 h1177))) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1043_1164_1503 (_rows : Prices q) : hit1043 q → hit1164 q → hit1503 q → False :=
  fun h1043 h1164 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1164 h1164))) (Strict.weak (up1503 h1503))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1158_1503 (_rows : Prices q) : hit1043 q → hit1158 q → hit1503 q → False :=
  fun h1043 h1158 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1158 h1158))) (Strict.weak (up1503 h1503))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1148_1505 (_rows : Prices q) : hit1043 q → hit1148 q → hit1505 q → False :=
  fun h1043 h1148 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1148 h1148))) (Strict.weak (up1505 h1505))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1113_1500 (_rows : Prices q) : hit1043 q → hit1113 q → hit1500 q → False :=
  fun h1043 h1113 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1113 h1113))) (Strict.weak (up1500 h1500))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1112 (_rows : Prices q) : hit1043 q → hit1112 q → False :=
  fun h1043 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1112 h1112))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1057_1503 (_rows : Prices q) : hit1043 q → hit1057 q → hit1503 q → False :=
  fun h1043 h1057 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1057 h1057))) (Strict.weak (up1503 h1503))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1057_1500 (_rows : Prices q) : hit1043 q → hit1057 q → hit1500 q → False :=
  fun h1043 h1057 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1057 h1057))) (Strict.weak (up1500 h1500))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_n1371 (_rows : Prices q) : hit1043 q → ¬ hit1371 q → False :=
  fun h1043 h1371 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1371 h1371)) (rowBound142 _rows)) rfl

theorem ban1042_1506 (_rows : Prices q) : hit1042 q → hit1506 q → False :=
  fun h1042 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1506 h1506))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1042_1505_1583 (_rows : Prices q) : hit1042 q → hit1505 q → hit1583 q → False :=
  fun h1042 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1042_1503 (_rows : Prices q) : hit1042 q → hit1503 q → False :=
  fun h1042 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1503 h1503))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1042_1500 (_rows : Prices q) : hit1042 q → hit1500 q → False :=
  fun h1042 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1500 h1500))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1042_1292_1505 (_rows : Prices q) : hit1042 q → hit1292 q → hit1505 q → False :=
  fun h1042 h1292 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1292 h1292))) (Strict.weak (up1505 h1505))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1042_1273_1505 (_rows : Prices q) : hit1042 q → hit1273 q → hit1505 q → False :=
  fun h1042 h1273 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1273 h1273))) (Strict.weak (up1505 h1505))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1042_1273_1451_1502 (_rows : Prices q) : hit1042 q → hit1273 q → hit1451 q → hit1502 q → False :=
  fun h1042 h1273 h1451 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1273 h1273))) (Strict.weak (up1451 h1451))) (Strict.weak (up1502 h1502))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1042_1267_1499 (_rows : Prices q) : hit1042 q → hit1267 q → hit1499 q → False :=
  fun h1042 h1267 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1267 h1267))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1042_1177 (_rows : Prices q) : hit1042 q → hit1177 q → False :=
  fun h1042 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1177 h1177))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1042_1112 (_rows : Prices q) : hit1042 q → hit1112 q → False :=
  fun h1042 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1112 h1112))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1042_n1348 (_rows : Prices q) : hit1042 q → ¬ hit1348 q → False :=
  fun h1042 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1348 h1348)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1042_n1369 (_rows : Prices q) : hit1042 q → ¬ hit1369 q → False :=
  fun h1042 h1369 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1369 h1369)) (rowBound142 _rows)) rfl

theorem ban1039_1517 (_rows : Prices q) : hit1039 q → hit1517 q → False :=
  fun h1039 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1517 h1517))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1039_1506 (_rows : Prices q) : hit1039 q → hit1506 q → False :=
  fun h1039 h1506 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1506 h1506))) (rowBound152 _rows)) rfl

theorem ban1039_1505_1583 (_rows : Prices q) : hit1039 q → hit1505 q → hit1583 q → False :=
  fun h1039 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1039_1499_1579 (_rows : Prices q) : hit1039 q → hit1499 q → hit1579 q → False :=
  fun h1039 h1499 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1499 h1499))) (Strict.weak (up1579 h1579))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1039_1303_1505 (_rows : Prices q) : hit1039 q → hit1303 q → hit1505 q → False :=
  fun h1039 h1303 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1303 h1303))) (Strict.weak (up1505 h1505))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1039_1292_1431 (_rows : Prices q) : hit1039 q → hit1292 q → hit1431 q → False :=
  fun h1039 h1292 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1292 h1292))) (Strict.weak (up1431 h1431))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1039_1267_1398_1509 (_rows : Prices q) : hit1039 q → hit1267 q → hit1398 q → hit1509 q → False :=
  fun h1039 h1267 h1398 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1267 h1267))) (Strict.weak (up1398 h1398))) (Strict.weak (up1509 h1509))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1039_1177 (_rows : Prices q) : hit1039 q → hit1177 q → False :=
  fun h1039 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1177 h1177))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1039_1164_1503 (_rows : Prices q) : hit1039 q → hit1164 q → hit1503 q → False :=
  fun h1039 h1164 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1164 h1164))) (Strict.weak (up1503 h1503))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1039_1158_1503 (_rows : Prices q) : hit1039 q → hit1158 q → hit1503 q → False :=
  fun h1039 h1158 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1158 h1158))) (Strict.weak (up1503 h1503))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1039_1148_1502 (_rows : Prices q) : hit1039 q → hit1148 q → hit1502 q → False :=
  fun h1039 h1148 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1148 h1148))) (Strict.weak (up1502 h1502))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1039_1113_1500 (_rows : Prices q) : hit1039 q → hit1113 q → hit1500 q → False :=
  fun h1039 h1113 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1113 h1113))) (Strict.weak (up1500 h1500))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1039_1112 (_rows : Prices q) : hit1039 q → hit1112 q → False :=
  fun h1039 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1112 h1112))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1038_n1030 (_rows : Prices q) : hit1038 q → ¬ hit1030 q → False :=
  fun h1038 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1030 h1030)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban1038_n1036 (_rows : Prices q) : hit1038 q → ¬ hit1036 q → False :=
  fun h1038 h1036 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1036 h1036)) (rowBound145 _rows)) rfl

theorem ban1038_n1039 (_rows : Prices q) : hit1038 q → ¬ hit1039 q → False :=
  fun h1038 h1039 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1039 h1039)) (rowBound148 _rows)) rfl

theorem ban1038_n1042 (_rows : Prices q) : hit1038 q → ¬ hit1042 q → False :=
  fun h1038 h1042 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1042 h1042)) (rowBound151 _rows)) rfl

theorem ban1038_n1271 (_rows : Prices q) : hit1038 q → ¬ hit1271 q → False :=
  fun h1038 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1271 h1271)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1038_n1348 (_rows : Prices q) : hit1038 q → ¬ hit1348 q → False :=
  fun h1038 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1348 h1348)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1038_n1365 (_rows : Prices q) : hit1038 q → ¬ hit1365 q → False :=
  fun h1038 h1365 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1365 h1365)) (rowBound142 _rows)) rfl

theorem ban1036_1512 (_rows : Prices q) : hit1036 q → hit1512 q → False :=
  fun h1036 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1512 h1512))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1036_1506 (_rows : Prices q) : hit1036 q → hit1506 q → False :=
  fun h1036 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1506 h1506))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1036_1499 (_rows : Prices q) : hit1036 q → hit1499 q → False :=
  fun h1036 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1036_1475_1500 (_rows : Prices q) : hit1036 q → hit1475 q → hit1500 q → False :=
  fun h1036 h1475 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1475 h1475))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1036_1177 (_rows : Prices q) : hit1036 q → hit1177 q → False :=
  fun h1036 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1177 h1177))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1036_n1030 (_rows : Prices q) : hit1036 q → ¬ hit1030 q → False :=
  fun h1036 h1030 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1030 h1030)) (rowBound163 _rows)) rfl

theorem ban1036_n1271 (_rows : Prices q) : hit1036 q → ¬ hit1271 q → False :=
  fun h1036 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1271 h1271)) (rowBound163 _rows)) (rowBound142 _rows)) rfl

theorem ban1036_n1361 (_rows : Prices q) : hit1036 q → ¬ hit1361 q → False :=
  fun h1036 h1361 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1361 h1361)) (rowBound142 _rows)) rfl

theorem ban1034_n990 (_rows : Prices q) : hit1034 q → ¬ hit990 q → False :=
  fun h1034 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down990 h990)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1034_n995 (_rows : Prices q) : hit1034 q → ¬ hit995 q → False :=
  fun h1034 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down995 h995)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1034_n1009 (_rows : Prices q) : hit1034 q → ¬ hit1009 q → False :=
  fun h1034 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1009 h1009)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1034_n1030 (_rows : Prices q) : hit1034 q → ¬ hit1030 q → False :=
  fun h1034 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1030 h1030)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1034_n1039 (_rows : Prices q) : hit1034 q → ¬ hit1039 q → False :=
  fun h1034 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1039 h1039)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1034_n1042 (_rows : Prices q) : hit1034 q → ¬ hit1042 q → False :=
  fun h1034 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1042 h1042)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1034_n1096 (_rows : Prices q) : hit1034 q → ¬ hit1096 q → False :=
  fun h1034 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1096 h1096)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1034_n1229 (_rows : Prices q) : hit1034 q → ¬ hit1229 q → False :=
  fun h1034 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1229 h1229)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1034_n1271 (_rows : Prices q) : hit1034 q → ¬ hit1271 q → False :=
  fun h1034 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1271 h1271)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1034_n1365 (_rows : Prices q) : hit1034 q → ¬ hit1365 q → False :=
  fun h1034 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1365 h1365)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1034_n1384 (_rows : Prices q) : hit1034 q → ¬ hit1384 q → False :=
  fun h1034 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1384 h1384)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1033_n1003 (_rows : Prices q) : hit1033 q → ¬ hit1003 q → False :=
  fun h1033 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1003 h1003)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1033_n1004 (_rows : Prices q) : hit1033 q → ¬ hit1004 q → False :=
  fun h1033 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1004 h1004)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1033_n1009 (_rows : Prices q) : hit1033 q → ¬ hit1009 q → False :=
  fun h1033 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1009 h1009)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1033_n1030 (_rows : Prices q) : hit1033 q → ¬ hit1030 q → False :=
  fun h1033 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1030 h1030)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1033_n1042 (_rows : Prices q) : hit1033 q → ¬ hit1042 q → False :=
  fun h1033 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1042 h1042)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1033_n1140 (_rows : Prices q) : hit1033 q → ¬ hit1140 q → False :=
  fun h1033 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1140 h1140)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1033_n1163 (_rows : Prices q) : hit1033 q → ¬ hit1163 q → False :=
  fun h1033 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1163 h1163)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1033_n1223 (_rows : Prices q) : hit1033 q → ¬ hit1223 q → False :=
  fun h1033 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1223 h1223)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1033_n1271 (_rows : Prices q) : hit1033 q → ¬ hit1271 q → False :=
  fun h1033 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1271 h1271)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1033_n1362 (_rows : Prices q) : hit1033 q → ¬ hit1362 q → False :=
  fun h1033 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1362 h1362)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1033_n1365 (_rows : Prices q) : hit1033 q → ¬ hit1365 q → False :=
  fun h1033 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1365 h1365)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1033_n1378 (_rows : Prices q) : hit1033 q → ¬ hit1378 q → False :=
  fun h1033 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1378 h1378)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1033_n1381 (_rows : Prices q) : hit1033 q → ¬ hit1381 q → False :=
  fun h1033 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1381 h1381)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1033_n1630 (_rows : Prices q) : hit1033 q → ¬ hit1630 q → False :=
  fun h1033 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1630 h1630)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1032_1614 (_rows : Prices q) : hit1032 q → hit1614 q → False :=
  fun h1032 h1614 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1614 h1614))) (rowBound171 _rows)) rfl

theorem ban1032_1102_1499 (_rows : Prices q) : hit1032 q → hit1102 q → hit1499 q → False :=
  fun h1032 h1102 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1102 h1102))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1032_1057_1509 (_rows : Prices q) : hit1032 q → hit1057 q → hit1509 q → False :=
  fun h1032 h1057 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1057 h1057))) (Strict.weak (up1509 h1509))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1032_1057_1502 (_rows : Prices q) : hit1032 q → hit1057 q → hit1502 q → False :=
  fun h1032 h1057 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1057 h1057))) (Strict.weak (up1502 h1502))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1032_1056_1502 (_rows : Prices q) : hit1032 q → hit1056 q → hit1502 q → False :=
  fun h1032 h1056 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1056 h1056))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1032_1050_1502 (_rows : Prices q) : hit1032 q → hit1050 q → hit1502 q → False :=
  fun h1032 h1050 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1050 h1050))) (Strict.weak (up1502 h1502))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1032_n1273 (_rows : Prices q) : hit1032 q → ¬ hit1273 q → False :=
  fun h1032 h1273 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1273 h1273)) (rowBound142 _rows)) rfl

theorem ban1030_1512 (_rows : Prices q) : hit1030 q → hit1512 q → False :=
  fun h1030 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1512 h1512))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1030_1509 (_rows : Prices q) : hit1030 q → hit1509 q → False :=
  fun h1030 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1509 h1509))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1030_1502 (_rows : Prices q) : hit1030 q → hit1502 q → False :=
  fun h1030 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1502 h1502))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1030_1499 (_rows : Prices q) : hit1030 q → hit1499 q → False :=
  fun h1030 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1499 h1499))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1030_1449 (_rows : Prices q) : hit1030 q → hit1449 q → False :=
  fun h1030 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1449 h1449))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban1030_1057_1503 (_rows : Prices q) : hit1030 q → hit1057 q → hit1503 q → False :=
  fun h1030 h1057 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1057 h1057))) (Strict.weak (up1503 h1503))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1030_n1144 (_rows : Prices q) : hit1030 q → ¬ hit1144 q → False :=
  fun h1030 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1144 h1144)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1030_n1271 (_rows : Prices q) : hit1030 q → ¬ hit1271 q → False :=
  fun h1030 h1271 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1271 h1271)) (rowBound142 _rows)) rfl

theorem ban1028_1512 (_rows : Prices q) : hit1028 q → hit1512 q → False :=
  fun h1028 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1512 h1512))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1028_n1030 (_rows : Prices q) : hit1028 q → ¬ hit1030 q → False :=
  fun h1028 h1030 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1030 h1030)) (rowBound151 _rows)) rfl

theorem ban1028_n1271 (_rows : Prices q) : hit1028 q → ¬ hit1271 q → False :=
  fun h1028 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1271 h1271)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1026_n1030 (_rows : Prices q) : hit1026 q → ¬ hit1030 q → False :=
  fun h1026 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1030 h1030)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1026_n1229 (_rows : Prices q) : hit1026 q → ¬ hit1229 q → False :=
  fun h1026 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1229 h1229)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1026_n1271 (_rows : Prices q) : hit1026 q → ¬ hit1271 q → False :=
  fun h1026 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1271 h1271)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1026_n1386 (_rows : Prices q) : hit1026 q → ¬ hit1386 q → False :=
  fun h1026 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1386 h1386)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1025_n1009 (_rows : Prices q) : hit1025 q → ¬ hit1009 q → False :=
  fun h1025 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1009 h1009)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1025_n1030 (_rows : Prices q) : hit1025 q → ¬ hit1030 q → False :=
  fun h1025 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1030 h1030)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1025_n1190 (_rows : Prices q) : hit1025 q → ¬ hit1190 q → False :=
  fun h1025 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1190 h1190)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1025_n1223 (_rows : Prices q) : hit1025 q → ¬ hit1223 q → False :=
  fun h1025 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1223 h1223)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1025_n1271 (_rows : Prices q) : hit1025 q → ¬ hit1271 q → False :=
  fun h1025 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1271 h1271)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1025_n1381 (_rows : Prices q) : hit1025 q → ¬ hit1381 q → False :=
  fun h1025 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1381 h1381)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1025_n1598 (_rows : Prices q) : hit1025 q → ¬ hit1598 q → False :=
  fun h1025 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1598 h1598)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1021_1477 (_rows : Prices q) : hit1021 q → hit1477 q → False :=
  fun h1021 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1477 h1477))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1021_1187 (_rows : Prices q) : hit1021 q → hit1187 q → False :=
  fun h1021 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1187 h1187))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1021_n1012 (_rows : Prices q) : hit1021 q → ¬ hit1012 q → False :=
  fun h1021 h1012 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1012 h1012)) (rowBound143 _rows)) rfl

theorem ban1021_n1016 (_rows : Prices q) : hit1021 q → ¬ hit1016 q → False :=
  fun h1021 h1016 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1016 h1016)) (rowBound144 _rows)) rfl

theorem ban1021_n1475 (_rows : Prices q) : hit1021 q → ¬ hit1475 q → False :=
  fun h1021 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1475 h1475)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1016_1517_1579 (_rows : Prices q) : hit1016 q → hit1517 q → hit1579 q → False :=
  fun h1016 h1517 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1517 h1517))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1016_1509_1579 (_rows : Prices q) : hit1016 q → hit1509 q → hit1579 q → False :=
  fun h1016 h1509 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1509 h1509))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1016_1505_1579 (_rows : Prices q) : hit1016 q → hit1505 q → hit1579 q → False :=
  fun h1016 h1505 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1505 h1505))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1016_1502_1585 (_rows : Prices q) : hit1016 q → hit1502 q → hit1585 q → False :=
  fun h1016 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1016_1482 (_rows : Prices q) : hit1016 q → hit1482 q → False :=
  fun h1016 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1016_1478 (_rows : Prices q) : hit1016 q → hit1478 q → False :=
  fun h1016 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1478 h1478))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1016_1148_1506 (_rows : Prices q) : hit1016 q → hit1148 q → hit1506 q → False :=
  fun h1016 h1148 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1506 h1506))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1016_1144_1506 (_rows : Prices q) : hit1016 q → hit1144 q → hit1506 q → False :=
  fun h1016 h1144 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1144 h1144))) (Strict.weak (up1506 h1506))) (rowBound141 _rows)) rfl

theorem ban1013_1503 (_rows : Prices q) : hit1013 q → hit1503 q → False :=
  fun h1013 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1503 h1503))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1013_1499_1583 (_rows : Prices q) : hit1013 q → hit1499 q → hit1583 q → False :=
  fun h1013 h1499 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1499 h1499))) (Strict.weak (up1583 h1583))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1013_n1009 (_rows : Prices q) : hit1013 q → ¬ hit1009 q → False :=
  fun h1013 h1009 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1009 h1009)) (rowBound144 _rows)) rfl

theorem ban1013_n1012 (_rows : Prices q) : hit1013 q → ¬ hit1012 q → False :=
  fun h1013 h1012 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1012 h1012)) (rowBound148 _rows)) rfl

theorem ban1013_n1159 (_rows : Prices q) : hit1013 q → ¬ hit1159 q → False :=
  fun h1013 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1013_n1190 (_rows : Prices q) : hit1013 q → ¬ hit1190 q → False :=
  fun h1013 h1190 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1190 h1190)) (rowBound142 _rows)) rfl

theorem ban1012_1517_1583 (_rows : Prices q) : hit1012 q → hit1517 q → hit1583 q → False :=
  fun h1012 h1517 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1517 h1517))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1502_1585 (_rows : Prices q) : hit1012 q → hit1502 q → hit1585 q → False :=
  fun h1012 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1012_1499_1579 (_rows : Prices q) : hit1012 q → hit1499 q → hit1579 q → False :=
  fun h1012 h1499 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1499 h1499))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1012_1497_1583 (_rows : Prices q) : hit1012 q → hit1497 q → hit1583 q → False :=
  fun h1012 h1497 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1497 h1497))) (Strict.weak (up1583 h1583))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1483 (_rows : Prices q) : hit1012 q → hit1483 q → False :=
  fun h1012 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1483 h1483))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1481 (_rows : Prices q) : hit1012 q → hit1481 q → False :=
  fun h1012 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1481 h1481))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1478 (_rows : Prices q) : hit1012 q → hit1478 q → False :=
  fun h1012 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1478 h1478))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1477 (_rows : Prices q) : hit1012 q → hit1477 q → False :=
  fun h1012 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1477 h1477))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1472_1482 (_rows : Prices q) : hit1012 q → hit1472 q → hit1482 q → False :=
  fun h1012 h1472 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1472 h1472))) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1471_1482 (_rows : Prices q) : hit1012 q → hit1471 q → hit1482 q → False :=
  fun h1012 h1471 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1471 h1471))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1470_1482 (_rows : Prices q) : hit1012 q → hit1470 q → hit1482 q → False :=
  fun h1012 h1470 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1470 h1470))) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1195 (_rows : Prices q) : hit1012 q → hit1195 q → False :=
  fun h1012 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1195 h1195))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1177 (_rows : Prices q) : hit1012 q → hit1177 q → False :=
  fun h1012 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1177 h1177))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1009_1517 (_rows : Prices q) : hit1009 q → hit1517 q → False :=
  fun h1009 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1517 h1517))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1009_1509_1579 (_rows : Prices q) : hit1009 q → hit1509 q → hit1579 q → False :=
  fun h1009 h1509 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1509 h1509))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1009_1506 (_rows : Prices q) : hit1009 q → hit1506 q → False :=
  fun h1009 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1506 h1506))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1009_1502_1585 (_rows : Prices q) : hit1009 q → hit1502 q → hit1585 q → False :=
  fun h1009 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1006_1297_1499 (_rows : Prices q) : hit1006 q → hit1297 q → hit1499 q → False :=
  fun h1006 h1297 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1297 h1297))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1006_1064 (_rows : Prices q) : hit1006 q → hit1064 q → False :=
  fun h1006 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1064 h1064))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1006_1062 (_rows : Prices q) : hit1006 q → hit1062 q → False :=
  fun h1006 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1062 h1062))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1006_1061 (_rows : Prices q) : hit1006 q → hit1061 q → False :=
  fun h1006 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1061 h1061))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1006_n1042 (_rows : Prices q) : hit1006 q → ¬ hit1042 q → False :=
  fun h1006 h1042 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1042 h1042)) (rowBound144 _rows)) rfl

theorem ban1006_n1348 (_rows : Prices q) : hit1006 q → ¬ hit1348 q → False :=
  fun h1006 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1348 h1348)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1006_n1370 (_rows : Prices q) : hit1006 q → ¬ hit1370 q → False :=
  fun h1006 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1370 h1370)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1004_1503 (_rows : Prices q) : hit1004 q → hit1503 q → False :=
  fun h1004 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1503 h1503))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1004_1502_1585 (_rows : Prices q) : hit1004 q → hit1502 q → hit1585 q → False :=
  fun h1004 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1004_1297_1502 (_rows : Prices q) : hit1004 q → hit1297 q → hit1502 q → False :=
  fun h1004 h1297 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1297 h1297))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1004_1273_1502 (_rows : Prices q) : hit1004 q → hit1273 q → hit1502 q → False :=
  fun h1004 h1273 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1273 h1273))) (Strict.weak (up1502 h1502))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1004_1267_1502 (_rows : Prices q) : hit1004 q → hit1267 q → hit1502 q → False :=
  fun h1004 h1267 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1267 h1267))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1004_1064 (_rows : Prices q) : hit1004 q → hit1064 q → False :=
  fun h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1064 h1064))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1004_1062 (_rows : Prices q) : hit1004 q → hit1062 q → False :=
  fun h1004 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1062 h1062))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1004_1061 (_rows : Prices q) : hit1004 q → hit1061 q → False :=
  fun h1004 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1061 h1061))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1004_n1362 (_rows : Prices q) : hit1004 q → ¬ hit1362 q → False :=
  fun h1004 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1362 h1362)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1003_1506_1579 (_rows : Prices q) : hit1003 q → hit1506 q → hit1579 q → False :=
  fun h1003 h1506 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1506 h1506))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1003_1501 (_rows : Prices q) : hit1003 q → hit1501 q → False :=
  fun h1003 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1501 h1501))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1003_1439_1499_1585 (_rows : Prices q) : hit1003 q → hit1439 q → hit1499 q → hit1585 q → False :=
  fun h1003 h1439 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1003_1297_1397_1512 (_rows : Prices q) : hit1003 q → hit1297 q → hit1397 q → hit1512 q → False :=
  fun h1003 h1297 h1397 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1512 h1512))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1003_1195 (_rows : Prices q) : hit1003 q → hit1195 q → False :=
  fun h1003 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1003_1064 (_rows : Prices q) : hit1003 q → hit1064 q → False :=
  fun h1003 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1064 h1064))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1003_1062 (_rows : Prices q) : hit1003 q → hit1062 q → False :=
  fun h1003 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1062 h1062))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1003_1061 (_rows : Prices q) : hit1003 q → hit1061 q → False :=
  fun h1003 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1061 h1061))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1003_1047_1499_1585 (_rows : Prices q) : hit1003 q → hit1047 q → hit1499 q → hit1585 q → False :=
  fun h1003 h1047 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1047 h1047))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1003_n1352 (_rows : Prices q) : hit1003 q → ¬ hit1352 q → False :=
  fun h1003 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1352 h1352)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_n1004 (_rows : Prices q) : hit1002 q → ¬ hit1004 q → False :=
  fun h1002 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1004 h1004)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1002_n1107 (_rows : Prices q) : hit1002 q → ¬ hit1107 q → False :=
  fun h1002 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1107 h1107)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_n1123 (_rows : Prices q) : hit1002 q → ¬ hit1123 q → False :=
  fun h1002 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1123 h1123)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_n1362 (_rows : Prices q) : hit1002 q → ¬ hit1362 q → False :=
  fun h1002 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1362 h1362)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1001_1064 (_rows : Prices q) : hit1001 q → hit1064 q → False :=
  fun h1001 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1064 h1064))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1062 (_rows : Prices q) : hit1001 q → hit1062 q → False :=
  fun h1001 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1062 h1062))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1061 (_rows : Prices q) : hit1001 q → hit1061 q → False :=
  fun h1001 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1061 h1061))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_n1141 (_rows : Prices q) : hit1001 q → ¬ hit1141 q → False :=
  fun h1001 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1141 h1141)) (rowBound163 _rows)) (rowBound142 _rows)) rfl

theorem ban1001_n1350 (_rows : Prices q) : hit1001 q → ¬ hit1350 q → False :=
  fun h1001 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1350 h1350)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1000_1509_1579 (_rows : Prices q) : hit1000 q → hit1509 q → hit1579 q → False :=
  fun h1000 h1509 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1509 h1509))) (Strict.weak (up1579 h1579))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1000_1503_1591 (_rows : Prices q) : hit1000 q → hit1503 q → hit1591 q → False :=
  fun h1000 h1503 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1503 h1503))) (Strict.weak (up1591 h1591))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_1500 (_rows : Prices q) : hit1000 q → hit1500 q → False :=
  fun h1000 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1500 h1500))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_1499_1579 (_rows : Prices q) : hit1000 q → hit1499 q → hit1579 q → False :=
  fun h1000 h1499 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1499 h1499))) (Strict.weak (up1579 h1579))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1000_1317_1512 (_rows : Prices q) : hit1000 q → hit1317 q → hit1512 q → False :=
  fun h1000 h1317 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1317 h1317))) (Strict.weak (up1512 h1512))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1000_1292_1505 (_rows : Prices q) : hit1000 q → hit1292 q → hit1505 q → False :=
  fun h1000 h1292 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1292 h1292))) (Strict.weak (up1505 h1505))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_1288_1505 (_rows : Prices q) : hit1000 q → hit1288 q → hit1505 q → False :=
  fun h1000 h1288 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1288 h1288))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_1276_1502 (_rows : Prices q) : hit1000 q → hit1276 q → hit1502 q → False :=
  fun h1000 h1276 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1276 h1276))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_1273_1451_1502 (_rows : Prices q) : hit1000 q → hit1273 q → hit1451 q → hit1502 q → False :=
  fun h1000 h1273 h1451 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1273 h1273))) (Strict.weak (up1451 h1451))) (Strict.weak (up1502 h1502))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban1000_1267_1499 (_rows : Prices q) : hit1000 q → hit1267 q → hit1499 q → False :=
  fun h1000 h1267 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1267 h1267))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_1267_1397_1502 (_rows : Prices q) : hit1000 q → hit1267 q → hit1397 q → hit1502 q → False :=
  fun h1000 h1267 h1397 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1267 h1267))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1000_1261_1499 (_rows : Prices q) : hit1000 q → hit1261 q → hit1499 q → False :=
  fun h1000 h1261 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1261 h1261))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_1154_1503 (_rows : Prices q) : hit1000 q → hit1154 q → hit1503 q → False :=
  fun h1000 h1154 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1154 h1154))) (Strict.weak (up1503 h1503))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1121 (_rows : Prices q) : hit1000 q → hit1121 q → False :=
  fun h1000 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1121 h1121))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_1057_1292_1509 (_rows : Prices q) : hit1000 q → hit1057 q → hit1292 q → hit1509 q → False :=
  fun h1000 h1057 h1292 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1057 h1057))) (Strict.weak (up1292 h1292))) (Strict.weak (up1509 h1509))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_1050_1292_1509 (_rows : Prices q) : hit1000 q → hit1050 q → hit1292 q → hit1509 q → False :=
  fun h1000 h1050 h1292 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1050 h1050))) (Strict.weak (up1292 h1292))) (Strict.weak (up1509 h1509))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_1032_1499 (_rows : Prices q) : hit1000 q → hit1032 q → hit1499 q → False :=
  fun h1000 h1032 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1032 h1032))) (Strict.weak (up1499 h1499))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_n1043 (_rows : Prices q) : hit1000 q → ¬ hit1043 q → False :=
  fun h1000 h1043 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1043 h1043)) (rowBound143 _rows)) rfl

theorem ban1000_n1103 (_rows : Prices q) : hit1000 q → ¬ hit1103 q → False :=
  fun h1000 h1103 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1103 h1103)) (rowBound142 _rows)) rfl

theorem ban1000_n1371 (_rows : Prices q) : hit1000 q → ¬ hit1371 q → False :=
  fun h1000 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1371 h1371)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban999_1505_1579 (_rows : Prices q) : hit999 q → hit1505 q → hit1579 q → False :=
  fun h999 h1505 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban999_1296_1505 (_rows : Prices q) : hit999 q → hit1296 q → hit1505 q → False :=
  fun h999 h1296 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1296 h1296))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban999_1292_1515 (_rows : Prices q) : hit999 q → hit1292 q → hit1515 q → False :=
  fun h999 h1292 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1292 h1292))) (Strict.weak (up1515 h1515))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban999_1292_1505 (_rows : Prices q) : hit999 q → hit1292 q → hit1505 q → False :=
  fun h999 h1292 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1292 h1292))) (Strict.weak (up1505 h1505))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban999_1291_1502 (_rows : Prices q) : hit999 q → hit1291 q → hit1502 q → False :=
  fun h999 h1291 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1291 h1291))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban999_1288_1505 (_rows : Prices q) : hit999 q → hit1288 q → hit1505 q → False :=
  fun h999 h1288 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1288 h1288))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban999_1273_1499 (_rows : Prices q) : hit999 q → hit1273 q → hit1499 q → False :=
  fun h999 h1273 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1273 h1273))) (Strict.weak (up1499 h1499))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban999_1267_1509 (_rows : Prices q) : hit999 q → hit1267 q → hit1509 q → False :=
  fun h999 h1267 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1267 h1267))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban999_1261_1502 (_rows : Prices q) : hit999 q → hit1261 q → hit1502 q → False :=
  fun h999 h1261 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1261 h1261))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban999_1261_1499 (_rows : Prices q) : hit999 q → hit1261 q → hit1499 q → False :=
  fun h999 h1261 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1261 h1261))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban999_1224_1499 (_rows : Prices q) : hit999 q → hit1224 q → hit1499 q → False :=
  fun h999 h1224 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1224 h1224))) (Strict.weak (up1499 h1499))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban999_n1042 (_rows : Prices q) : hit999 q → ¬ hit1042 q → False :=
  fun h999 h1042 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1042 h1042)) (rowBound143 _rows)) rfl

theorem ban999_n1102 (_rows : Prices q) : hit999 q → ¬ hit1102 q → False :=
  fun h999 h1102 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1102 h1102)) (rowBound142 _rows)) rfl

theorem ban999_n1348 (_rows : Prices q) : hit999 q → ¬ hit1348 q → False :=
  fun h999 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1348 h1348)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban999_n1369 (_rows : Prices q) : hit999 q → ¬ hit1369 q → False :=
  fun h999 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1369 h1369)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban999_n1370 (_rows : Prices q) : hit999 q → ¬ hit1370 q → False :=
  fun h999 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1370 h1370)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban996_1499_1579 (_rows : Prices q) : hit996 q → hit1499 q → hit1579 q → False :=
  fun h996 h1499 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1499 h1499))) (Strict.weak (up1579 h1579))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban996_1303_1451_1502 (_rows : Prices q) : hit996 q → hit1303 q → hit1451 q → hit1502 q → False :=
  fun h996 h1303 h1451 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1303 h1303))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban996_1292_1499 (_rows : Prices q) : hit996 q → hit1292 q → hit1499 q → False :=
  fun h996 h1292 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1292 h1292))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban996_1276_1502 (_rows : Prices q) : hit996 q → hit1276 q → hit1502 q → False :=
  fun h996 h1276 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1276 h1276))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban996_1273_1505 (_rows : Prices q) : hit996 q → hit1273 q → hit1505 q → False :=
  fun h996 h1273 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1273 h1273))) (Strict.weak (up1505 h1505))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban996_1267_1397_1502 (_rows : Prices q) : hit996 q → hit1267 q → hit1397 q → hit1502 q → False :=
  fun h996 h1267 h1397 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1267 h1267))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban996_1261_1505 (_rows : Prices q) : hit996 q → hit1261 q → hit1505 q → False :=
  fun h996 h1261 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1261 h1261))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban996_1158_1503 (_rows : Prices q) : hit996 q → hit1158 q → hit1503 q → False :=
  fun h996 h1158 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1158 h1158))) (Strict.weak (up1503 h1503))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban996_1121 (_rows : Prices q) : hit996 q → hit1121 q → False :=
  fun h996 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1121 h1121))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban996_n990 (_rows : Prices q) : hit996 q → ¬ hit990 q → False :=
  fun h996 h990 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down990 h990)) (rowBound144 _rows)) rfl

theorem ban996_n993 (_rows : Prices q) : hit996 q → ¬ hit993 q → False :=
  fun h996 h993 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down993 h993)) (rowBound145 _rows)) rfl

theorem ban996_n1039 (_rows : Prices q) : hit996 q → ¬ hit1039 q → False :=
  fun h996 h1039 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1039 h1039)) (rowBound143 _rows)) rfl

theorem ban996_n1357 (_rows : Prices q) : hit996 q → ¬ hit1357 q → False :=
  fun h996 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1357 h1357)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban995_n990 (_rows : Prices q) : hit995 q → ¬ hit990 q → False :=
  fun h995 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down990 h990)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban995_n1030 (_rows : Prices q) : hit995 q → ¬ hit1030 q → False :=
  fun h995 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1030 h1030)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban995_n1042 (_rows : Prices q) : hit995 q → ¬ hit1042 q → False :=
  fun h995 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1042 h1042)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban995_n1096 (_rows : Prices q) : hit995 q → ¬ hit1096 q → False :=
  fun h995 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1096 h1096)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban995_n1271 (_rows : Prices q) : hit995 q → ¬ hit1271 q → False :=
  fun h995 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1271 h1271)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban995_n1348 (_rows : Prices q) : hit995 q → ¬ hit1348 q → False :=
  fun h995 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1348 h1348)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban995_n1350 (_rows : Prices q) : hit995 q → ¬ hit1350 q → False :=
  fun h995 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1350 h1350)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban995_n1361 (_rows : Prices q) : hit995 q → ¬ hit1361 q → False :=
  fun h995 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1361 h1361)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban993_1509_1579 (_rows : Prices q) : hit993 q → hit1509 q → hit1579 q → False :=
  fun h993 h1509 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1509 h1509))) (Strict.weak (up1579 h1579))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban993_1502_1579 (_rows : Prices q) : hit993 q → hit1502 q → hit1579 q → False :=
  fun h993 h1502 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1502 h1502))) (Strict.weak (up1579 h1579))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban993_1500 (_rows : Prices q) : hit993 q → hit1500 q → False :=
  fun h993 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1500 h1500))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban993_1288_1499 (_rows : Prices q) : hit993 q → hit1288 q → hit1499 q → False :=
  fun h993 h1288 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1288 h1288))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban993_1273_1499 (_rows : Prices q) : hit993 q → hit1273 q → hit1499 q → False :=
  fun h993 h1273 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1273 h1273))) (Strict.weak (up1499 h1499))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban993_1267_1499 (_rows : Prices q) : hit993 q → hit1267 q → hit1499 q → False :=
  fun h993 h1267 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1267 h1267))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban993_1187 (_rows : Prices q) : hit993 q → hit1187 q → False :=
  fun h993 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1187 h1187))) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban993_1050_1292_1509 (_rows : Prices q) : hit993 q → hit1050 q → hit1292 q → hit1509 q → False :=
  fun h993 h1050 h1292 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1050 h1050))) (Strict.weak (up1292 h1292))) (Strict.weak (up1509 h1509))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban993_1032_1499 (_rows : Prices q) : hit993 q → hit1032 q → hit1499 q → False :=
  fun h993 h1032 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1032 h1032))) (Strict.weak (up1499 h1499))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban993_n1362 (_rows : Prices q) : hit993 q → ¬ hit1362 q → False :=
  fun h993 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1362 h1362)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban992_1154_1503 (_rows : Prices q) : hit992 q → hit1154 q → hit1503 q → False :=
  fun h992 h1154 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1154 h1154))) (Strict.weak (up1503 h1503))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1053_1503 (_rows : Prices q) : hit992 q → hit1053 q → hit1503 q → False :=
  fun h992 h1053 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1053 h1053))) (Strict.weak (up1503 h1503))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban992_n993 (_rows : Prices q) : hit992 q → ¬ hit993 q → False :=
  fun h992 h993 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down993 h993)) (rowBound148 _rows)) rfl

theorem ban992_n1030 (_rows : Prices q) : hit992 q → ¬ hit1030 q → False :=
  fun h992 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1030 h1030)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban992_n1096 (_rows : Prices q) : hit992 q → ¬ hit1096 q → False :=
  fun h992 h1096 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down1096 h1096)) (rowBound142 _rows)) rfl

theorem ban992_n1271 (_rows : Prices q) : hit992 q → ¬ hit1271 q → False :=
  fun h992 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1271 h1271)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban990_1505_1579 (_rows : Prices q) : hit990 q → hit1505 q → hit1579 q → False :=
  fun h990 h1505 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1505 h1505))) (Strict.weak (up1579 h1579))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban990_1499_1585 (_rows : Prices q) : hit990 q → hit1499 q → hit1585 q → False :=
  fun h990 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban990_1267_1499 (_rows : Prices q) : hit990 q → hit1267 q → hit1499 q → False :=
  fun h990 h1267 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban990_1187 (_rows : Prices q) : hit990 q → hit1187 q → False :=
  fun h990 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1141_1503 (_rows : Prices q) : hit990 q → hit1141 q → hit1503 q → False :=
  fun h990 h1141 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban990_1047_1502_1585 (_rows : Prices q) : hit990 q → hit1047 q → hit1502 q → hit1585 q → False :=
  fun h990 h1047 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1047 h1047))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban990_1045_1502_1585 (_rows : Prices q) : hit990 q → hit1045 q → hit1502 q → hit1585 q → False :=
  fun h990 h1045 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1045 h1045))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban990_1003_1273_1375_1395_1502 (_rows : Prices q) : hit990 q → hit1003 q → hit1273 q → hit1375 q → hit1395 q → hit1502 q → False :=
  fun h990 h1003 h1273 h1375 h1395 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban989_n993 (_rows : Prices q) : hit989 q → ¬ hit993 q → False :=
  fun h989 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down993 h993)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban989_n1075 (_rows : Prices q) : hit989 q → ¬ hit1075 q → False :=
  fun h989 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1075 h1075)) (rowBound163 _rows)) (rowBound142 _rows)) rfl

theorem ban989_n1359 (_rows : Prices q) : hit989 q → ¬ hit1359 q → False :=
  fun h989 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1359 h1359)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban989_n1362 (_rows : Prices q) : hit989 q → ¬ hit1362 q → False :=
  fun h989 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1362 h1362)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Rear.S21BQ
