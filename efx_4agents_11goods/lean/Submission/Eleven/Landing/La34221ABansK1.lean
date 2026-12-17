import Submission.Eleven.Landing.La34221ARelations0
import Submission.Eleven.Landing.La34221ARelations1
import Submission.Eleven.Landing.La34221ARelations2
import Submission.Eleven.Landing.La34221ARelations3
import Submission.Eleven.Landing.La34221ARelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34221A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban977_1005_1058_1156_1329 (_rows : Prices q) : hit977 q → hit1005 q → hit1058 q → hit1156 q → hit1329 q → False :=
  fun h977 h1005 h1058 h1156 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1005 h1005))) (Strict.weak (up1058 h1058))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1329 h1329))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban976_1168 (_rows : Prices q) : hit976 q → hit1168 q → False :=
  fun h976 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1168 h1168))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban976_1166 (_rows : Prices q) : hit976 q → hit1166 q → False :=
  fun h976 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1166 h1166))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban976_1164 (_rows : Prices q) : hit976 q → hit1164 q → False :=
  fun h976 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1164 h1164))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban976_1162 (_rows : Prices q) : hit976 q → hit1162 q → False :=
  fun h976 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1162 h1162))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban976_n963 (_rows : Prices q) : hit976 q → ¬ hit963 q → False :=
  fun h976 h963 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down963 h963)) (rowBound140 _rows)) rfl

theorem ban975_1302 (_rows : Prices q) : hit975 q → hit1302 q → False :=
  fun h975 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1302 h1302))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban975_1252_1307 (_rows : Prices q) : hit975 q → hit1252 q → hit1307 q → False :=
  fun h975 h1252 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1252 h1252))) (Strict.weak (up1307 h1307))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban975_1252_1304 (_rows : Prices q) : hit975 q → hit1252 q → hit1304 q → False :=
  fun h975 h1252 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1252 h1252))) (Strict.weak (up1304 h1304))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban975_1251_1330 (_rows : Prices q) : hit975 q → hit1251 q → hit1330 q → False :=
  fun h975 h1251 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1251 h1251))) (Strict.weak (up1330 h1330))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban975_1251_1307 (_rows : Prices q) : hit975 q → hit1251 q → hit1307 q → False :=
  fun h975 h1251 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1251 h1251))) (Strict.weak (up1307 h1307))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban975_1251_1304 (_rows : Prices q) : hit975 q → hit1251 q → hit1304 q → False :=
  fun h975 h1251 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1251 h1251))) (Strict.weak (up1304 h1304))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban975_1250_1304 (_rows : Prices q) : hit975 q → hit1250 q → hit1304 q → False :=
  fun h975 h1250 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1250 h1250))) (Strict.weak (up1304 h1304))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban975_1249_1333 (_rows : Prices q) : hit975 q → hit1249 q → hit1333 q → False :=
  fun h975 h1249 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1249 h1249))) (Strict.weak (up1333 h1333))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban975_1168_1254_1304 (_rows : Prices q) : hit975 q → hit1168 q → hit1254 q → hit1304 q → False :=
  fun h975 h1168 h1254 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1168 h1168))) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban975_1168_1189_1253 (_rows : Prices q) : hit975 q → hit1168 q → hit1189 q → hit1253 q → False :=
  fun h975 h1168 h1189 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1168 h1168))) (Strict.weak (up1189 h1189))) (Strict.weak (up1253 h1253))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban975_1167_1276 (_rows : Prices q) : hit975 q → hit1167 q → hit1276 q → False :=
  fun h975 h1167 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1167 h1167))) (Strict.weak (up1276 h1276))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban975_1165_1252 (_rows : Prices q) : hit975 q → hit1165 q → hit1252 q → False :=
  fun h975 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban975_1163_1254_1333 (_rows : Prices q) : hit975 q → hit1163 q → hit1254 q → hit1333 q → False :=
  fun h975 h1163 h1254 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1163 h1163))) (Strict.weak (up1254 h1254))) (Strict.weak (up1333 h1333))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban975_1163_1252 (_rows : Prices q) : hit975 q → hit1163 q → hit1252 q → False :=
  fun h975 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban975_1162_1252 (_rows : Prices q) : hit975 q → hit1162 q → hit1252 q → False :=
  fun h975 h1162 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1162 h1162))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban975_1061_1254_1330 (_rows : Prices q) : hit975 q → hit1061 q → hit1254 q → hit1330 q → False :=
  fun h975 h1061 h1254 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1061 h1061))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban975_1061_1167_1254 (_rows : Prices q) : hit975 q → hit1061 q → hit1167 q → hit1254 q → False :=
  fun h975 h1061 h1167 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1061 h1061))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban975_1061_1167_1253 (_rows : Prices q) : hit975 q → hit1061 q → hit1167 q → hit1253 q → False :=
  fun h975 h1061 h1167 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1061 h1061))) (Strict.weak (up1167 h1167))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban975_1060_1167_1253 (_rows : Prices q) : hit975 q → hit1060 q → hit1167 q → hit1253 q → False :=
  fun h975 h1060 h1167 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1060 h1060))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban975_1060_1157_1330 (_rows : Prices q) : hit975 q → hit1060 q → hit1157 q → hit1330 q → False :=
  fun h975 h1060 h1157 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1060 h1060))) (Strict.weak (up1157 h1157))) (Strict.weak (up1330 h1330))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban975_1060_1156_1330 (_rows : Prices q) : hit975 q → hit1060 q → hit1156 q → hit1330 q → False :=
  fun h975 h1060 h1156 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1060 h1060))) (Strict.weak (up1156 h1156))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban975_1058_1254_1330 (_rows : Prices q) : hit975 q → hit1058 q → hit1254 q → hit1330 q → False :=
  fun h975 h1058 h1254 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1058 h1058))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban975_1058_1253_1330 (_rows : Prices q) : hit975 q → hit1058 q → hit1253 q → hit1330 q → False :=
  fun h975 h1058 h1253 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1253 h1253))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban975_1058_1167_1253 (_rows : Prices q) : hit975 q → hit1058 q → hit1167 q → hit1253 q → False :=
  fun h975 h1058 h1167 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1058 h1058))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban975_1057_1167_1277 (_rows : Prices q) : hit975 q → hit1057 q → hit1167 q → hit1277 q → False :=
  fun h975 h1057 h1167 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1057 h1057))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1277 h1277))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban975_993_1249_1304 (_rows : Prices q) : hit975 q → hit993 q → hit1249 q → hit1304 q → False :=
  fun h975 h993 h1249 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up993 h993))) (Strict.weak (up1249 h1249))) (Strict.weak (up1304 h1304))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban974_1167_1291 (_rows : Prices q) : hit974 q → hit1167 q → hit1291 q → False :=
  fun h974 h1167 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1167 h1167))) (Strict.weak (up1291 h1291))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban974_n966 (_rows : Prices q) : hit974 q → ¬ hit966 q → False :=
  fun h974 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down966 h966)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban974_n969 (_rows : Prices q) : hit974 q → ¬ hit969 q → False :=
  fun h974 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down969 h969)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1259_1304 (_rows : Prices q) : hit973 q → hit1259 q → hit1304 q → False :=
  fun h973 h1259 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1259 h1259))) (Strict.weak (up1304 h1304))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1252_1304 (_rows : Prices q) : hit973 q → hit1252 q → hit1304 q → False :=
  fun h973 h1252 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1252 h1252))) (Strict.weak (up1304 h1304))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban973_1225_1251 (_rows : Prices q) : hit973 q → hit1225 q → hit1251 q → False :=
  fun h973 h1225 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1225 h1225))) (Strict.weak (up1251 h1251))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban973_1214 (_rows : Prices q) : hit973 q → hit1214 q → False :=
  fun h973 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1214 h1214))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban973_1201_1225_1292_1329 (_rows : Prices q) : hit973 q → hit1201 q → hit1225 q → hit1292 q → hit1329 q → False :=
  fun h973 h1201 h1225 h1292 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1201 h1201))) (Strict.weak (up1225 h1225))) (Strict.weak (up1292 h1292))) (Strict.weak (up1329 h1329))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban973_1192 (_rows : Prices q) : hit973 q → hit1192 q → False :=
  fun h973 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1192 h1192))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban973_1188_1243_1270 (_rows : Prices q) : hit973 q → hit1188 q → hit1243 q → hit1270 q → False :=
  fun h973 h1188 h1243 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1188 h1188))) (Strict.weak (up1243 h1243))) (Strict.weak (up1270 h1270))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban973_1167_1262 (_rows : Prices q) : hit973 q → hit1167 q → hit1262 q → False :=
  fun h973 h1167 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1167 h1167))) (Strict.weak (up1262 h1262))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban973_1167_1218 (_rows : Prices q) : hit973 q → hit1167 q → hit1218 q → False :=
  fun h973 h1167 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1167 h1167))) (Strict.weak (up1218 h1218))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban973_1167_1188_1253 (_rows : Prices q) : hit973 q → hit1167 q → hit1188 q → hit1253 q → False :=
  fun h973 h1167 h1188 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1188 h1188))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban973_1166_1234_1253 (_rows : Prices q) : hit973 q → hit1166 q → hit1234 q → hit1253 q → False :=
  fun h973 h1166 h1234 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1166 h1166))) (Strict.weak (up1234 h1234))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban973_1165_1252 (_rows : Prices q) : hit973 q → hit1165 q → hit1252 q → False :=
  fun h973 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban973_1163_1252 (_rows : Prices q) : hit973 q → hit1163 q → hit1252 q → False :=
  fun h973 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban973_1162_1252 (_rows : Prices q) : hit973 q → hit1162 q → hit1252 q → False :=
  fun h973 h1162 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1162 h1162))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1061_1216_1254 (_rows : Prices q) : hit973 q → hit1061 q → hit1216 q → hit1254 q → False :=
  fun h973 h1061 h1216 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1061 h1061))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban973_1061_1215_1254 (_rows : Prices q) : hit973 q → hit1061 q → hit1215 q → hit1254 q → False :=
  fun h973 h1061 h1215 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1061 h1061))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban973_1058_1330 (_rows : Prices q) : hit973 q → hit1058 q → hit1330 q → False :=
  fun h973 h1058 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1058 h1058))) (Strict.weak (up1330 h1330))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban973_993_1302 (_rows : Prices q) : hit973 q → hit993 q → hit1302 q → False :=
  fun h973 h993 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up993 h993))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban973_993_1256_1304 (_rows : Prices q) : hit973 q → hit993 q → hit1256 q → hit1304 q → False :=
  fun h973 h993 h1256 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up993 h993))) (Strict.weak (up1256 h1256))) (Strict.weak (up1304 h1304))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban973_993_1031_1166_1254_1304 (_rows : Prices q) : hit973 q → hit993 q → hit1031 q → hit1166 q → hit1254 q → hit1304 q → False :=
  fun h973 h993 h1031 h1166 h1254 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up993 h993))) (Strict.weak (up1031 h1031))) (Strict.weak (up1166 h1166))) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban973_977_1167_1253 (_rows : Prices q) : hit973 q → hit977 q → hit1167 q → hit1253 q → False :=
  fun h973 h977 h1167 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up977 h977))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1253 h1253))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban973_977_1060_1156 (_rows : Prices q) : hit973 q → hit977 q → hit1060 q → hit1156 q → False :=
  fun h973 h977 h1060 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up977 h977))) (Strict.weak (up1060 h1060))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban972_1247_1270 (_rows : Prices q) : hit972 q → hit1247 q → hit1270 q → False :=
  fun h972 h1247 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1247 h1247))) (Strict.weak (up1270 h1270))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1225_1304 (_rows : Prices q) : hit972 q → hit1225 q → hit1304 q → False :=
  fun h972 h1225 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1225 h1225))) (Strict.weak (up1304 h1304))) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1225_1251 (_rows : Prices q) : hit972 q → hit1225 q → hit1251 q → False :=
  fun h972 h1225 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1225 h1225))) (Strict.weak (up1251 h1251))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban972_1220 (_rows : Prices q) : hit972 q → hit1220 q → False :=
  fun h972 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1220 h1220))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban972_1213_1224_1304 (_rows : Prices q) : hit972 q → hit1213 q → hit1224 q → hit1304 q → False :=
  fun h972 h1213 h1224 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1213 h1213))) (Strict.weak (up1224 h1224))) (Strict.weak (up1304 h1304))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1167_1247_1252 (_rows : Prices q) : hit972 q → hit1167 q → hit1247 q → hit1252 q → False :=
  fun h972 h1167 h1247 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1167 h1167))) (Strict.weak (up1247 h1247))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban972_1167_1224 (_rows : Prices q) : hit972 q → hit1167 q → hit1224 q → False :=
  fun h972 h1167 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1167 h1167))) (Strict.weak (up1224 h1224))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban972_1166_1253 (_rows : Prices q) : hit972 q → hit1166 q → hit1253 q → False :=
  fun h972 h1166 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1166 h1166))) (Strict.weak (up1253 h1253))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban972_1164_1253 (_rows : Prices q) : hit972 q → hit1164 q → hit1253 q → False :=
  fun h972 h1164 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1164 h1164))) (Strict.weak (up1253 h1253))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1163_1263 (_rows : Prices q) : hit972 q → hit1163 q → hit1263 q → False :=
  fun h972 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1162_1253 (_rows : Prices q) : hit972 q → hit1162 q → hit1253 q → False :=
  fun h972 h1162 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1162 h1162))) (Strict.weak (up1253 h1253))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban972_1160_1249 (_rows : Prices q) : hit972 q → hit1160 q → hit1249 q → False :=
  fun h972 h1160 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1160 h1160))) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1158_1225_1252 (_rows : Prices q) : hit972 q → hit1158 q → hit1225 q → hit1252 q → False :=
  fun h972 h1158 h1225 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1158 h1158))) (Strict.weak (up1225 h1225))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban972_1158_1224 (_rows : Prices q) : hit972 q → hit1158 q → hit1224 q → False :=
  fun h972 h1158 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1158 h1158))) (Strict.weak (up1224 h1224))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban972_1157_1225_1252 (_rows : Prices q) : hit972 q → hit1157 q → hit1225 q → hit1252 q → False :=
  fun h972 h1157 h1225 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1157 h1157))) (Strict.weak (up1225 h1225))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1157_1224 (_rows : Prices q) : hit972 q → hit1157 q → hit1224 q → False :=
  fun h972 h1157 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1157 h1157))) (Strict.weak (up1224 h1224))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1156_1243 (_rows : Prices q) : hit972 q → hit1156 q → hit1243 q → False :=
  fun h972 h1156 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1156 h1156))) (Strict.weak (up1243 h1243))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban972_1156_1225_1252 (_rows : Prices q) : hit972 q → hit1156 q → hit1225 q → hit1252 q → False :=
  fun h972 h1156 h1225 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1156 h1156))) (Strict.weak (up1225 h1225))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban972_1093_1223_1304 (_rows : Prices q) : hit972 q → hit1093 q → hit1223 q → hit1304 q → False :=
  fun h972 h1093 h1223 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1093 h1093))) (Strict.weak (up1223 h1223))) (Strict.weak (up1304 h1304))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban972_1093_1156_1248_1330 (_rows : Prices q) : hit972 q → hit1093 q → hit1156 q → hit1248 q → hit1330 q → False :=
  fun h972 h1093 h1156 h1248 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1093 h1093))) (Strict.weak (up1156 h1156))) (Strict.weak (up1248 h1248))) (Strict.weak (up1330 h1330))) (rowBound140 _rows)) rfl

theorem ban972_1061_1157_1167 (_rows : Prices q) : hit972 q → hit1061 q → hit1157 q → hit1167 q → False :=
  fun h972 h1061 h1157 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1061 h1061))) (Strict.weak (up1157 h1157))) (Strict.weak (up1167 h1167))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1060_1158 (_rows : Prices q) : hit972 q → hit1060 q → hit1158 q → False :=
  fun h972 h1060 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1060 h1060))) (Strict.weak (up1158 h1158))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban972_1060_1157 (_rows : Prices q) : hit972 q → hit1060 q → hit1157 q → False :=
  fun h972 h1060 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1060 h1060))) (Strict.weak (up1157 h1157))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban972_1060_1156 (_rows : Prices q) : hit972 q → hit1060 q → hit1156 q → False :=
  fun h972 h1060 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1060 h1060))) (Strict.weak (up1156 h1156))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban972_1058_1221_1330 (_rows : Prices q) : hit972 q → hit1058 q → hit1221 q → hit1330 q → False :=
  fun h972 h1058 h1221 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1058 h1058))) (Strict.weak (up1221 h1221))) (Strict.weak (up1330 h1330))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1058_1158_1168 (_rows : Prices q) : hit972 q → hit1058 q → hit1158 q → hit1168 q → False :=
  fun h972 h1058 h1158 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1058 h1058))) (Strict.weak (up1158 h1158))) (Strict.weak (up1168 h1168))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban972_1058_1158_1167 (_rows : Prices q) : hit972 q → hit1058 q → hit1158 q → hit1167 q → False :=
  fun h972 h1058 h1158 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1058 h1058))) (Strict.weak (up1158 h1158))) (Strict.weak (up1167 h1167))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban972_1058_1157_1168 (_rows : Prices q) : hit972 q → hit1058 q → hit1157 q → hit1168 q → False :=
  fun h972 h1058 h1157 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1058 h1058))) (Strict.weak (up1157 h1157))) (Strict.weak (up1168 h1168))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1058_1157_1167 (_rows : Prices q) : hit972 q → hit1058 q → hit1157 q → hit1167 q → False :=
  fun h972 h1058 h1157 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1058 h1058))) (Strict.weak (up1157 h1157))) (Strict.weak (up1167 h1167))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1058_1156_1168 (_rows : Prices q) : hit972 q → hit1058 q → hit1156 q → hit1168 q → False :=
  fun h972 h1058 h1156 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1058 h1058))) (Strict.weak (up1156 h1156))) (Strict.weak (up1168 h1168))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban972_1057_1167 (_rows : Prices q) : hit972 q → hit1057 q → hit1167 q → False :=
  fun h972 h1057 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1057 h1057))) (Strict.weak (up1167 h1167))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban972_1057_1159 (_rows : Prices q) : hit972 q → hit1057 q → hit1159 q → False :=
  fun h972 h1057 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1057 h1057))) (Strict.weak (up1159 h1159))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban972_1031_1222_1304 (_rows : Prices q) : hit972 q → hit1031 q → hit1222 q → hit1304 q → False :=
  fun h972 h1031 h1222 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1031 h1031))) (Strict.weak (up1222 h1222))) (Strict.weak (up1304 h1304))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban972_1005_1302 (_rows : Prices q) : hit972 q → hit1005 q → hit1302 q → False :=
  fun h972 h1005 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1005 h1005))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1005_1058_1157_1330 (_rows : Prices q) : hit972 q → hit1005 q → hit1058 q → hit1157 q → hit1330 q → False :=
  fun h972 h1005 h1058 h1157 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban972_981_1223_1304 (_rows : Prices q) : hit972 q → hit981 q → hit1223 q → hit1304 q → False :=
  fun h972 h981 h1223 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up981 h981))) (Strict.weak (up1223 h1223))) (Strict.weak (up1304 h1304))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban972_981_1167_1254 (_rows : Prices q) : hit972 q → hit981 q → hit1167 q → hit1254 q → False :=
  fun h972 h981 h1167 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up981 h981))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban972_981_1164_1254 (_rows : Prices q) : hit972 q → hit981 q → hit1164 q → hit1254 q → False :=
  fun h972 h981 h1164 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up981 h981))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1254 h1254))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban972_981_1163_1254 (_rows : Prices q) : hit972 q → hit981 q → hit1163 q → hit1254 q → False :=
  fun h972 h981 h1163 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up981 h981))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban971_1213_1302 (_rows : Prices q) : hit971 q → hit1213 q → hit1302 q → False :=
  fun h971 h1213 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1213 h1213))) (Strict.weak (up1302 h1302))) (rowBound135 _rows)) rfl

theorem ban971_1168_1254 (_rows : Prices q) : hit971 q → hit1168 q → hit1254 q → False :=
  fun h971 h1168 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1168 h1168))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban971_1166_1254 (_rows : Prices q) : hit971 q → hit1166 q → hit1254 q → False :=
  fun h971 h1166 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1166 h1166))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1164_1254 (_rows : Prices q) : hit971 q → hit1164 q → hit1254 q → False :=
  fun h971 h1164 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1164 h1164))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban971_1160_1249 (_rows : Prices q) : hit971 q → hit1160 q → hit1249 q → False :=
  fun h971 h1160 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1160 h1160))) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban971_1134_1158_1167 (_rows : Prices q) : hit971 q → hit1134 q → hit1158 q → hit1167 q → False :=
  fun h971 h1134 h1158 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1134 h1134))) (Strict.weak (up1158 h1158))) (Strict.weak (up1167 h1167))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban971_1061_1158 (_rows : Prices q) : hit971 q → hit1061 q → hit1158 q → False :=
  fun h971 h1061 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1061 h1061))) (Strict.weak (up1158 h1158))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1061_1157 (_rows : Prices q) : hit971 q → hit1061 q → hit1157 q → False :=
  fun h971 h1061 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1061 h1061))) (Strict.weak (up1157 h1157))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1061_1156 (_rows : Prices q) : hit971 q → hit1061 q → hit1156 q → False :=
  fun h971 h1061 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1061 h1061))) (Strict.weak (up1156 h1156))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1060_1160_1330 (_rows : Prices q) : hit971 q → hit1060 q → hit1160 q → hit1330 q → False :=
  fun h971 h1060 h1160 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1060 h1060))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban971_1060_1158_1167 (_rows : Prices q) : hit971 q → hit1060 q → hit1158 q → hit1167 q → False :=
  fun h971 h1060 h1158 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1060 h1060))) (Strict.weak (up1158 h1158))) (Strict.weak (up1167 h1167))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1060_1157_1167 (_rows : Prices q) : hit971 q → hit1060 q → hit1157 q → hit1167 q → False :=
  fun h971 h1060 h1157 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1060 h1060))) (Strict.weak (up1157 h1157))) (Strict.weak (up1167 h1167))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban971_1060_1156_1213_1330 (_rows : Prices q) : hit971 q → hit1060 q → hit1156 q → hit1213 q → hit1330 q → False :=
  fun h971 h1060 h1156 h1213 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1060 h1060))) (Strict.weak (up1156 h1156))) (Strict.weak (up1213 h1213))) (Strict.weak (up1330 h1330))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban971_1060_1156_1167 (_rows : Prices q) : hit971 q → hit1060 q → hit1156 q → hit1167 q → False :=
  fun h971 h1060 h1156 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1060 h1060))) (Strict.weak (up1156 h1156))) (Strict.weak (up1167 h1167))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban971_1059_1158_1167 (_rows : Prices q) : hit971 q → hit1059 q → hit1158 q → hit1167 q → False :=
  fun h971 h1059 h1158 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1059 h1059))) (Strict.weak (up1158 h1158))) (Strict.weak (up1167 h1167))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1059_1157_1167 (_rows : Prices q) : hit971 q → hit1059 q → hit1157 q → hit1167 q → False :=
  fun h971 h1059 h1157 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1059 h1059))) (Strict.weak (up1157 h1157))) (Strict.weak (up1167 h1167))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban971_1059_1156_1167 (_rows : Prices q) : hit971 q → hit1059 q → hit1156 q → hit1167 q → False :=
  fun h971 h1059 h1156 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1059 h1059))) (Strict.weak (up1156 h1156))) (Strict.weak (up1167 h1167))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban971_1058_1157_1167 (_rows : Prices q) : hit971 q → hit1058 q → hit1157 q → hit1167 q → False :=
  fun h971 h1058 h1157 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1058 h1058))) (Strict.weak (up1157 h1157))) (Strict.weak (up1167 h1167))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban971_1058_1156_1167 (_rows : Prices q) : hit971 q → hit1058 q → hit1156 q → hit1167 q → False :=
  fun h971 h1058 h1156 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1058 h1058))) (Strict.weak (up1156 h1156))) (Strict.weak (up1167 h1167))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban971_1057_1167 (_rows : Prices q) : hit971 q → hit1057 q → hit1167 q → False :=
  fun h971 h1057 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1057 h1057))) (Strict.weak (up1167 h1167))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1057_1159 (_rows : Prices q) : hit971 q → hit1057 q → hit1159 q → False :=
  fun h971 h1057 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1057 h1057))) (Strict.weak (up1159 h1159))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1056_1058_1158_1330 (_rows : Prices q) : hit971 q → hit1056 q → hit1058 q → hit1158 q → hit1330 q → False :=
  fun h971 h1056 h1058 h1158 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1056 h1056))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1005_1060_1157_1330 (_rows : Prices q) : hit971 q → hit1005 q → hit1060 q → hit1157 q → hit1330 q → False :=
  fun h971 h1005 h1060 h1157 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1005 h1005))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban971_1005_1060_1156_1333 (_rows : Prices q) : hit971 q → hit1005 q → hit1060 q → hit1156 q → hit1333 q → False :=
  fun h971 h1005 h1060 h1156 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1005 h1005))) (Strict.weak (up1060 h1060))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1333 h1333))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban971_1005_1058_1157_1330 (_rows : Prices q) : hit971 q → hit1005 q → hit1058 q → hit1157 q → hit1330 q → False :=
  fun h971 h1005 h1058 h1157 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1005 h1005))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban971_1005_1058_1156_1330 (_rows : Prices q) : hit971 q → hit1005 q → hit1058 q → hit1156 q → hit1330 q → False :=
  fun h971 h1005 h1058 h1156 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1005 h1005))) (Strict.weak (up1058 h1058))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1330 h1330))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban971_979_1060_1157_1256_1329 (_rows : Prices q) : hit971 q → hit979 q → hit1060 q → hit1157 q → hit1256 q → hit1329 q → False :=
  fun h971 h979 h1060 h1157 h1256 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up979 h979))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1157 h1157))) (Strict.weak (up1256 h1256))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban970_1167 (_rows : Prices q) : hit970 q → hit1167 q → False :=
  fun h970 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1167 h1167))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban970_1165 (_rows : Prices q) : hit970 q → hit1165 q → False :=
  fun h970 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1165 h1165))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban970_1163 (_rows : Prices q) : hit970 q → hit1163 q → False :=
  fun h970 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1163 h1163))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban970_1156 (_rows : Prices q) : hit970 q → hit1156 q → False :=
  fun h970 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1156 h1156))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban970_n963 (_rows : Prices q) : hit970 q → ¬ hit963 q → False :=
  fun h970 h963 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down963 h963)) (rowBound138 _rows)) rfl

theorem ban969_1251 (_rows : Prices q) : hit969 q → hit1251 q → False :=
  fun h969 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1251 h1251))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban969_1250 (_rows : Prices q) : hit969 q → hit1250 q → False :=
  fun h969 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1250 h1250))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban969_1249 (_rows : Prices q) : hit969 q → hit1249 q → False :=
  fun h969 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1249 h1249))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban969_1185_1253 (_rows : Prices q) : hit969 q → hit1185 q → hit1253 q → False :=
  fun h969 h1185 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1185 h1185))) (Strict.weak (up1253 h1253))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban969_1167_1254 (_rows : Prices q) : hit969 q → hit1167 q → hit1254 q → False :=
  fun h969 h1167 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1167 h1167))) (Strict.weak (up1254 h1254))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban969_1167_1253 (_rows : Prices q) : hit969 q → hit1167 q → hit1253 q → False :=
  fun h969 h1167 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1167 h1167))) (Strict.weak (up1253 h1253))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban969_1165_1254 (_rows : Prices q) : hit969 q → hit1165 q → hit1254 q → False :=
  fun h969 h1165 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1165 h1165))) (Strict.weak (up1254 h1254))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban969_1165_1253 (_rows : Prices q) : hit969 q → hit1165 q → hit1253 q → False :=
  fun h969 h1165 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1165 h1165))) (Strict.weak (up1253 h1253))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban969_1165_1252 (_rows : Prices q) : hit969 q → hit1165 q → hit1252 q → False :=
  fun h969 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban969_1163_1254 (_rows : Prices q) : hit969 q → hit1163 q → hit1254 q → False :=
  fun h969 h1163 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1163 h1163))) (Strict.weak (up1254 h1254))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban969_1163_1253 (_rows : Prices q) : hit969 q → hit1163 q → hit1253 q → False :=
  fun h969 h1163 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1163 h1163))) (Strict.weak (up1253 h1253))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban969_1163_1252 (_rows : Prices q) : hit969 q → hit1163 q → hit1252 q → False :=
  fun h969 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban969_1162_1254 (_rows : Prices q) : hit969 q → hit1162 q → hit1254 q → False :=
  fun h969 h1162 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1162 h1162))) (Strict.weak (up1254 h1254))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban969_1162_1253 (_rows : Prices q) : hit969 q → hit1162 q → hit1253 q → False :=
  fun h969 h1162 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1162 h1162))) (Strict.weak (up1253 h1253))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban969_1162_1252 (_rows : Prices q) : hit969 q → hit1162 q → hit1252 q → False :=
  fun h969 h1162 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1162 h1162))) (Strict.weak (up1252 h1252))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban969_1156_1252 (_rows : Prices q) : hit969 q → hit1156 q → hit1252 q → False :=
  fun h969 h1156 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1156 h1156))) (Strict.weak (up1252 h1252))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban968_1251 (_rows : Prices q) : hit968 q → hit1251 q → False :=
  fun h968 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1251 h1251))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban968_1250 (_rows : Prices q) : hit968 q → hit1250 q → False :=
  fun h968 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban968_1249 (_rows : Prices q) : hit968 q → hit1249 q → False :=
  fun h968 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban968_1168_1254 (_rows : Prices q) : hit968 q → hit1168 q → hit1254 q → False :=
  fun h968 h1168 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1168 h1168))) (Strict.weak (up1254 h1254))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban968_1168_1253 (_rows : Prices q) : hit968 q → hit1168 q → hit1253 q → False :=
  fun h968 h1168 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1168 h1168))) (Strict.weak (up1253 h1253))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban968_1168_1252 (_rows : Prices q) : hit968 q → hit1168 q → hit1252 q → False :=
  fun h968 h1168 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1168 h1168))) (Strict.weak (up1252 h1252))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban968_1166_1254 (_rows : Prices q) : hit968 q → hit1166 q → hit1254 q → False :=
  fun h968 h1166 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1166 h1166))) (Strict.weak (up1254 h1254))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban968_1166_1253 (_rows : Prices q) : hit968 q → hit1166 q → hit1253 q → False :=
  fun h968 h1166 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1166 h1166))) (Strict.weak (up1253 h1253))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban968_1166_1252 (_rows : Prices q) : hit968 q → hit1166 q → hit1252 q → False :=
  fun h968 h1166 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1166 h1166))) (Strict.weak (up1252 h1252))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban968_1164_1254 (_rows : Prices q) : hit968 q → hit1164 q → hit1254 q → False :=
  fun h968 h1164 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1164 h1164))) (Strict.weak (up1254 h1254))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban968_1164_1253 (_rows : Prices q) : hit968 q → hit1164 q → hit1253 q → False :=
  fun h968 h1164 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1164 h1164))) (Strict.weak (up1253 h1253))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban968_1164_1252 (_rows : Prices q) : hit968 q → hit1164 q → hit1252 q → False :=
  fun h968 h1164 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1164 h1164))) (Strict.weak (up1252 h1252))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban968_1162_1254 (_rows : Prices q) : hit968 q → hit1162 q → hit1254 q → False :=
  fun h968 h1162 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1162 h1162))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban968_1162_1253 (_rows : Prices q) : hit968 q → hit1162 q → hit1253 q → False :=
  fun h968 h1162 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1162 h1162))) (Strict.weak (up1253 h1253))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban968_1162_1252 (_rows : Prices q) : hit968 q → hit1162 q → hit1252 q → False :=
  fun h968 h1162 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1162 h1162))) (Strict.weak (up1252 h1252))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban967_1251 (_rows : Prices q) : hit967 q → hit1251 q → False :=
  fun h967 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1251 h1251))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban967_1250 (_rows : Prices q) : hit967 q → hit1250 q → False :=
  fun h967 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1250 h1250))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1249 (_rows : Prices q) : hit967 q → hit1249 q → False :=
  fun h967 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1249 h1249))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban967_1220_1254 (_rows : Prices q) : hit967 q → hit1220 q → hit1254 q → False :=
  fun h967 h1220 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1220 h1220))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban967_1216_1223_1254 (_rows : Prices q) : hit967 q → hit1216 q → hit1223 q → hit1254 q → False :=
  fun h967 h1216 h1223 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1216 h1216))) (Strict.weak (up1223 h1223))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban967_1216_1222_1265 (_rows : Prices q) : hit967 q → hit1216 q → hit1222 q → hit1265 q → False :=
  fun h967 h1216 h1222 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1216 h1216))) (Strict.weak (up1222 h1222))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1216_1221_1254 (_rows : Prices q) : hit967 q → hit1216 q → hit1221 q → hit1254 q → False :=
  fun h967 h1216 h1221 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1216 h1216))) (Strict.weak (up1221 h1221))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1215_1223_1254 (_rows : Prices q) : hit967 q → hit1215 q → hit1223 q → hit1254 q → False :=
  fun h967 h1215 h1223 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1215 h1215))) (Strict.weak (up1223 h1223))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban967_1215_1222_1254 (_rows : Prices q) : hit967 q → hit1215 q → hit1222 q → hit1254 q → False :=
  fun h967 h1215 h1222 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1215 h1215))) (Strict.weak (up1222 h1222))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1215_1221_1254 (_rows : Prices q) : hit967 q → hit1215 q → hit1221 q → hit1254 q → False :=
  fun h967 h1215 h1221 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1215 h1215))) (Strict.weak (up1221 h1221))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban967_1214_1254 (_rows : Prices q) : hit967 q → hit1214 q → hit1254 q → False :=
  fun h967 h1214 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1214 h1214))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban967_1187_1263 (_rows : Prices q) : hit967 q → hit1187 q → hit1263 q → False :=
  fun h967 h1187 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1187 h1187))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban967_1186_1253 (_rows : Prices q) : hit967 q → hit1186 q → hit1253 q → False :=
  fun h967 h1186 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1186 h1186))) (Strict.weak (up1253 h1253))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1185_1263 (_rows : Prices q) : hit967 q → hit1185 q → hit1263 q → False :=
  fun h967 h1185 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1185 h1185))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban967_1166_1218_1254 (_rows : Prices q) : hit967 q → hit1166 q → hit1218 q → hit1254 q → False :=
  fun h967 h1166 h1218 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1166 h1166))) (Strict.weak (up1218 h1218))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban967_1166_1189_1263 (_rows : Prices q) : hit967 q → hit1166 q → hit1189 q → hit1263 q → False :=
  fun h967 h1166 h1189 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1189 h1189))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1166_1188_1253 (_rows : Prices q) : hit967 q → hit1166 q → hit1188 q → hit1253 q → False :=
  fun h967 h1166 h1188 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1166 h1166))) (Strict.weak (up1188 h1188))) (Strict.weak (up1253 h1253))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1165_1189_1263 (_rows : Prices q) : hit967 q → hit1165 q → hit1189 q → hit1263 q → False :=
  fun h967 h1165 h1189 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1165 h1165))) (Strict.weak (up1189 h1189))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1164_1189_1263 (_rows : Prices q) : hit967 q → hit1164 q → hit1189 q → hit1263 q → False :=
  fun h967 h1164 h1189 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1164 h1164))) (Strict.weak (up1189 h1189))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban967_1164_1188_1253 (_rows : Prices q) : hit967 q → hit1164 q → hit1188 q → hit1253 q → False :=
  fun h967 h1164 h1188 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1164 h1164))) (Strict.weak (up1188 h1188))) (Strict.weak (up1253 h1253))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban967_1163_1224_1254 (_rows : Prices q) : hit967 q → hit1163 q → hit1224 q → hit1254 q → False :=
  fun h967 h1163 h1224 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1163 h1163))) (Strict.weak (up1224 h1224))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban967_1163_1189_1253 (_rows : Prices q) : hit967 q → hit1163 q → hit1189 q → hit1253 q → False :=
  fun h967 h1163 h1189 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1189 h1189))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban967_1162_1254 (_rows : Prices q) : hit967 q → hit1162 q → hit1254 q → False :=
  fun h967 h1162 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1162 h1162))) (Strict.weak (up1254 h1254))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban967_1162_1253 (_rows : Prices q) : hit967 q → hit1162 q → hit1253 q → False :=
  fun h967 h1162 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1162 h1162))) (Strict.weak (up1253 h1253))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban967_1162_1252 (_rows : Prices q) : hit967 q → hit1162 q → hit1252 q → False :=
  fun h967 h1162 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1162 h1162))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban967_1158_1224 (_rows : Prices q) : hit967 q → hit1158 q → hit1224 q → False :=
  fun h967 h1158 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1158 h1158))) (Strict.weak (up1224 h1224))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1158_1165_1252 (_rows : Prices q) : hit967 q → hit1158 q → hit1165 q → hit1252 q → False :=
  fun h967 h1158 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1158 h1158))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1158_1163_1252 (_rows : Prices q) : hit967 q → hit1158 q → hit1163 q → hit1252 q → False :=
  fun h967 h1158 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1158 h1158))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1157_1224 (_rows : Prices q) : hit967 q → hit1157 q → hit1224 q → False :=
  fun h967 h1157 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1157 h1157))) (Strict.weak (up1224 h1224))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban967_1157_1165_1252 (_rows : Prices q) : hit967 q → hit1157 q → hit1165 q → hit1252 q → False :=
  fun h967 h1157 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1157 h1157))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1157_1163_1252 (_rows : Prices q) : hit967 q → hit1157 q → hit1163 q → hit1252 q → False :=
  fun h967 h1157 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1157 h1157))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban967_1156_1252 (_rows : Prices q) : hit967 q → hit1156 q → hit1252 q → False :=
  fun h967 h1156 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1156 h1156))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban967_1156_1243 (_rows : Prices q) : hit967 q → hit1156 q → hit1243 q → False :=
  fun h967 h1156 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1156 h1156))) (Strict.weak (up1243 h1243))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban967_1090_1217_1265 (_rows : Prices q) : hit967 q → hit1090 q → hit1217 q → hit1265 q → False :=
  fun h967 h1090 h1217 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1090 h1090))) (Strict.weak (up1217 h1217))) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1060_1156_1263 (_rows : Prices q) : hit967 q → hit1060 q → hit1156 q → hit1263 q → False :=
  fun h967 h1060 h1156 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1060 h1060))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1263 h1263))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1059_1165_1217_1265 (_rows : Prices q) : hit967 q → hit1059 q → hit1165 q → hit1217 q → hit1265 q → False :=
  fun h967 h1059 h1165 h1217 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1059 h1059))) (Strict.weak (up1165 h1165))) (Strict.weak (up1217 h1217))) (Strict.weak (up1265 h1265))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1057_1159 (_rows : Prices q) : hit967 q → hit1057 q → hit1159 q → False :=
  fun h967 h1057 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1057 h1057))) (Strict.weak (up1159 h1159))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban967_1057_1158_1252 (_rows : Prices q) : hit967 q → hit1057 q → hit1158 q → hit1252 q → False :=
  fun h967 h1057 h1158 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1057 h1057))) (Strict.weak (up1158 h1158))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban967_981_1167_1223_1254 (_rows : Prices q) : hit967 q → hit981 q → hit1167 q → hit1223 q → hit1254 q → False :=
  fun h967 h981 h1167 h1223 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up981 h981))) (Strict.weak (up1167 h1167))) (Strict.weak (up1223 h1223))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban967_981_1059_1163_1166_1254 (_rows : Prices q) : hit967 q → hit981 q → hit1059 q → hit1163 q → hit1166 q → hit1254 q → False :=
  fun h967 h981 h1059 h1163 h1166 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1059 h1059))) (Strict.weak (up1163 h1163))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban966_1252_1304 (_rows : Prices q) : hit966 q → hit1252 q → hit1304 q → False :=
  fun h966 h1252 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1252 h1252))) (Strict.weak (up1304 h1304))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban966_1251 (_rows : Prices q) : hit966 q → hit1251 q → False :=
  fun h966 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1251 h1251))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban966_1250 (_rows : Prices q) : hit966 q → hit1250 q → False :=
  fun h966 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1250 h1250))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban966_1249 (_rows : Prices q) : hit966 q → hit1249 q → False :=
  fun h966 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1249 h1249))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban966_1217_1254 (_rows : Prices q) : hit966 q → hit1217 q → hit1254 q → False :=
  fun h966 h1217 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1217 h1217))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban966_1216_1254 (_rows : Prices q) : hit966 q → hit1216 q → hit1254 q → False :=
  fun h966 h1216 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1216 h1216))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban966_1215_1254 (_rows : Prices q) : hit966 q → hit1215 q → hit1254 q → False :=
  fun h966 h1215 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1215 h1215))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban966_1214_1254 (_rows : Prices q) : hit966 q → hit1214 q → hit1254 q → False :=
  fun h966 h1214 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1214 h1214))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1195_1253 (_rows : Prices q) : hit966 q → hit1195 q → hit1253 q → False :=
  fun h966 h1195 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1195 h1195))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban966_1186_1277 (_rows : Prices q) : hit966 q → hit1186 q → hit1277 q → False :=
  fun h966 h1186 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1186 h1186))) (Strict.weak (up1277 h1277))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban966_1185_1253 (_rows : Prices q) : hit966 q → hit1185 q → hit1253 q → False :=
  fun h966 h1185 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1185 h1185))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban966_1184_1253_1304 (_rows : Prices q) : hit966 q → hit1184 q → hit1253 q → hit1304 q → False :=
  fun h966 h1184 h1253 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1184 h1184))) (Strict.weak (up1253 h1253))) (Strict.weak (up1304 h1304))) (rowBound135 _rows)) rfl

theorem ban966_1178_1253 (_rows : Prices q) : hit966 q → hit1178 q → hit1253 q → False :=
  fun h966 h1178 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1178 h1178))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban966_1168_1224_1254 (_rows : Prices q) : hit966 q → hit1168 q → hit1224 q → hit1254 q → False :=
  fun h966 h1168 h1224 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1168 h1168))) (Strict.weak (up1224 h1224))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban966_1168_1188_1253 (_rows : Prices q) : hit966 q → hit1168 q → hit1188 q → hit1253 q → False :=
  fun h966 h1168 h1188 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1168 h1168))) (Strict.weak (up1188 h1188))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban966_1166_1218_1254 (_rows : Prices q) : hit966 q → hit1166 q → hit1218 q → hit1254 q → False :=
  fun h966 h1166 h1218 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1166 h1166))) (Strict.weak (up1218 h1218))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban966_1166_1189_1253 (_rows : Prices q) : hit966 q → hit1166 q → hit1189 q → hit1253 q → False :=
  fun h966 h1166 h1189 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1166 h1166))) (Strict.weak (up1189 h1189))) (Strict.weak (up1253 h1253))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban966_1166_1188_1253 (_rows : Prices q) : hit966 q → hit1166 q → hit1188 q → hit1253 q → False :=
  fun h966 h1166 h1188 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1188 h1188))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban966_1165_1189_1253 (_rows : Prices q) : hit966 q → hit1165 q → hit1189 q → hit1253 q → False :=
  fun h966 h1165 h1189 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1165 h1165))) (Strict.weak (up1189 h1189))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban966_1164_1189_1263_1292 (_rows : Prices q) : hit966 q → hit1164 q → hit1189 q → hit1263 q → hit1292 q → False :=
  fun h966 h1164 h1189 h1263 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1164 h1164))) (Strict.weak (up1189 h1189))) (Strict.weak (up1263 h1263))) (Strict.weak (up1292 h1292))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban966_1164_1188_1253 (_rows : Prices q) : hit966 q → hit1164 q → hit1188 q → hit1253 q → False :=
  fun h966 h1164 h1188 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1188 h1188))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban966_1163_1189_1253 (_rows : Prices q) : hit966 q → hit1163 q → hit1189 q → hit1253 q → False :=
  fun h966 h1163 h1189 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1163 h1163))) (Strict.weak (up1189 h1189))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban966_1162_1254 (_rows : Prices q) : hit966 q → hit1162 q → hit1254 q → False :=
  fun h966 h1162 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1162 h1162))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban966_1162_1253 (_rows : Prices q) : hit966 q → hit1162 q → hit1253 q → False :=
  fun h966 h1162 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1162 h1162))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban966_1162_1252 (_rows : Prices q) : hit966 q → hit1162 q → hit1252 q → False :=
  fun h966 h1162 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1162 h1162))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban966_1158_1165_1252 (_rows : Prices q) : hit966 q → hit1158 q → hit1165 q → hit1252 q → False :=
  fun h966 h1158 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1158 h1158))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban966_1158_1163_1252 (_rows : Prices q) : hit966 q → hit1158 q → hit1163 q → hit1252 q → False :=
  fun h966 h1158 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1158 h1158))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban966_1157_1165_1252 (_rows : Prices q) : hit966 q → hit1157 q → hit1165 q → hit1252 q → False :=
  fun h966 h1157 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1157 h1157))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban966_1157_1163_1252 (_rows : Prices q) : hit966 q → hit1157 q → hit1163 q → hit1252 q → False :=
  fun h966 h1157 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1157 h1157))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban966_1156_1252 (_rows : Prices q) : hit966 q → hit1156 q → hit1252 q → False :=
  fun h966 h1156 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1156 h1156))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban965_1225_1251 (_rows : Prices q) : hit965 q → hit1225 q → hit1251 q → False :=
  fun h965 h1225 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1225 h1225))) (Strict.weak (up1251 h1251))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1225_1250 (_rows : Prices q) : hit965 q → hit1225 q → hit1250 q → False :=
  fun h965 h1225 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1225 h1225))) (Strict.weak (up1250 h1250))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1225_1249 (_rows : Prices q) : hit965 q → hit1225 q → hit1249 q → False :=
  fun h965 h1225 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1225 h1225))) (Strict.weak (up1249 h1249))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1220 (_rows : Prices q) : hit965 q → hit1220 q → False :=
  fun h965 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1220 h1220))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban965_1219_1273 (_rows : Prices q) : hit965 q → hit1219 q → hit1273 q → False :=
  fun h965 h1219 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1219 h1219))) (Strict.weak (up1273 h1273))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1219_1271 (_rows : Prices q) : hit965 q → hit1219 q → hit1271 q → False :=
  fun h965 h1219 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1219 h1219))) (Strict.weak (up1271 h1271))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1219_1270 (_rows : Prices q) : hit965 q → hit1219 q → hit1270 q → False :=
  fun h965 h1219 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1219 h1219))) (Strict.weak (up1270 h1270))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1217_1223 (_rows : Prices q) : hit965 q → hit1217 q → hit1223 q → False :=
  fun h965 h1217 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1217 h1217))) (Strict.weak (up1223 h1223))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1217_1222 (_rows : Prices q) : hit965 q → hit1217 q → hit1222 q → False :=
  fun h965 h1217 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1217 h1217))) (Strict.weak (up1222 h1222))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1217_1221 (_rows : Prices q) : hit965 q → hit1217 q → hit1221 q → False :=
  fun h965 h1217 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1217 h1217))) (Strict.weak (up1221 h1221))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1216_1223 (_rows : Prices q) : hit965 q → hit1216 q → hit1223 q → False :=
  fun h965 h1216 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1216 h1216))) (Strict.weak (up1223 h1223))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1216_1222 (_rows : Prices q) : hit965 q → hit1216 q → hit1222 q → False :=
  fun h965 h1216 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1216 h1216))) (Strict.weak (up1222 h1222))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1216_1221 (_rows : Prices q) : hit965 q → hit1216 q → hit1221 q → False :=
  fun h965 h1216 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1216 h1216))) (Strict.weak (up1221 h1221))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1215_1223 (_rows : Prices q) : hit965 q → hit1215 q → hit1223 q → False :=
  fun h965 h1215 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1215 h1215))) (Strict.weak (up1223 h1223))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1215_1222 (_rows : Prices q) : hit965 q → hit1215 q → hit1222 q → False :=
  fun h965 h1215 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1215 h1215))) (Strict.weak (up1222 h1222))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1215_1221 (_rows : Prices q) : hit965 q → hit1215 q → hit1221 q → False :=
  fun h965 h1215 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1215 h1215))) (Strict.weak (up1221 h1221))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1214 (_rows : Prices q) : hit965 q → hit1214 q → False :=
  fun h965 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1214 h1214))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban965_1186_1219_1253 (_rows : Prices q) : hit965 q → hit1186 q → hit1219 q → hit1253 q → False :=
  fun h965 h1186 h1219 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1186 h1186))) (Strict.weak (up1219 h1219))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1185_1219_1253 (_rows : Prices q) : hit965 q → hit1185 q → hit1219 q → hit1253 q → False :=
  fun h965 h1185 h1219 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1185 h1185))) (Strict.weak (up1219 h1219))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1178_1219_1253 (_rows : Prices q) : hit965 q → hit1178 q → hit1219 q → hit1253 q → False :=
  fun h965 h1178 h1219 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1178 h1178))) (Strict.weak (up1219 h1219))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1173_1251 (_rows : Prices q) : hit965 q → hit1173 q → hit1251 q → False :=
  fun h965 h1173 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1173 h1173))) (Strict.weak (up1251 h1251))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1173_1250 (_rows : Prices q) : hit965 q → hit1173 q → hit1250 q → False :=
  fun h965 h1173 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1173 h1173))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1173_1249 (_rows : Prices q) : hit965 q → hit1173 q → hit1249 q → False :=
  fun h965 h1173 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1173 h1173))) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1172_1259 (_rows : Prices q) : hit965 q → hit1172 q → hit1259 q → False :=
  fun h965 h1172 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1172 h1172))) (Strict.weak (up1259 h1259))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1172_1256 (_rows : Prices q) : hit965 q → hit1172 q → hit1256 q → False :=
  fun h965 h1172 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1172 h1172))) (Strict.weak (up1256 h1256))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1172_1250 (_rows : Prices q) : hit965 q → hit1172 q → hit1250 q → False :=
  fun h965 h1172 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1172 h1172))) (Strict.weak (up1250 h1250))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1171_1288 (_rows : Prices q) : hit965 q → hit1171 q → hit1288 q → False :=
  fun h965 h1171 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1171 h1171))) (Strict.weak (up1288 h1288))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1171_1250 (_rows : Prices q) : hit965 q → hit1171 q → hit1250 q → False :=
  fun h965 h1171 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1171 h1171))) (Strict.weak (up1250 h1250))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1171_1249 (_rows : Prices q) : hit965 q → hit1171 q → hit1249 q → False :=
  fun h965 h1171 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1171 h1171))) (Strict.weak (up1249 h1249))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1167_1225_1253 (_rows : Prices q) : hit965 q → hit1167 q → hit1225 q → hit1253 q → False :=
  fun h965 h1167 h1225 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1225 h1225))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1167_1224 (_rows : Prices q) : hit965 q → hit1167 q → hit1224 q → False :=
  fun h965 h1167 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (Strict.weak (up1224 h1224))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1167_1218 (_rows : Prices q) : hit965 q → hit1167 q → hit1218 q → False :=
  fun h965 h1167 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (Strict.weak (up1218 h1218))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1165_1225_1291 (_rows : Prices q) : hit965 q → hit1165 q → hit1225 q → hit1291 q → False :=
  fun h965 h1165 h1225 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1165 h1165))) (Strict.weak (up1225 h1225))) (Strict.weak (up1291 h1291))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1165_1225_1277 (_rows : Prices q) : hit965 q → hit1165 q → hit1225 q → hit1277 q → False :=
  fun h965 h1165 h1225 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1225 h1225))) (Strict.weak (up1277 h1277))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1165_1224 (_rows : Prices q) : hit965 q → hit1165 q → hit1224 q → False :=
  fun h965 h1165 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1165 h1165))) (Strict.weak (up1224 h1224))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1165_1219_1277 (_rows : Prices q) : hit965 q → hit1165 q → hit1219 q → hit1277 q → False :=
  fun h965 h1165 h1219 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1219 h1219))) (Strict.weak (up1277 h1277))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1165_1218 (_rows : Prices q) : hit965 q → hit1165 q → hit1218 q → False :=
  fun h965 h1165 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1165 h1165))) (Strict.weak (up1218 h1218))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1164_1219_1253 (_rows : Prices q) : hit965 q → hit1164 q → hit1219 q → hit1253 q → False :=
  fun h965 h1164 h1219 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1219 h1219))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1163_1225_1292 (_rows : Prices q) : hit965 q → hit1163 q → hit1225 q → hit1292 q → False :=
  fun h965 h1163 h1225 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1163 h1163))) (Strict.weak (up1225 h1225))) (Strict.weak (up1292 h1292))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1163_1224 (_rows : Prices q) : hit965 q → hit1163 q → hit1224 q → False :=
  fun h965 h1163 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1163 h1163))) (Strict.weak (up1224 h1224))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1163_1219_1253 (_rows : Prices q) : hit965 q → hit1163 q → hit1219 q → hit1253 q → False :=
  fun h965 h1163 h1219 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1219 h1219))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1163_1218 (_rows : Prices q) : hit965 q → hit1163 q → hit1218 q → False :=
  fun h965 h1163 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1163 h1163))) (Strict.weak (up1218 h1218))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1162 (_rows : Prices q) : hit965 q → hit1162 q → False :=
  fun h965 h1162 => Strict.close (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1162 h1162))) (rowBound136 _rows)) rfl

theorem ban965_1148_1166_1167_1253 (_rows : Prices q) : hit965 q → hit1148 q → hit1166 q → hit1167 q → hit1253 q → False :=
  fun h965 h1148 h1166 h1167 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1148 h1148))) (Strict.weak (up1166 h1166))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1062_1166_1253 (_rows : Prices q) : hit965 q → hit1062 q → hit1166 q → hit1253 q → False :=
  fun h965 h1062 h1166 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1062 h1062))) (Strict.weak (up1166 h1166))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1060_1156 (_rows : Prices q) : hit965 q → hit1060 q → hit1156 q → False :=
  fun h965 h1060 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1060 h1060))) (Strict.weak (up1156 h1156))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1058_1158_1168 (_rows : Prices q) : hit965 q → hit1058 q → hit1158 q → hit1168 q → False :=
  fun h965 h1058 h1158 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1058 h1058))) (Strict.weak (up1158 h1158))) (Strict.weak (up1168 h1168))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1058_1157_1168 (_rows : Prices q) : hit965 q → hit1058 q → hit1157 q → hit1168 q → False :=
  fun h965 h1058 h1157 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1058 h1058))) (Strict.weak (up1157 h1157))) (Strict.weak (up1168 h1168))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1058_1156_1168 (_rows : Prices q) : hit965 q → hit1058 q → hit1156 q → hit1168 q → False :=
  fun h965 h1058 h1156 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1058 h1058))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1168 h1168))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban965_977_1166_1252 (_rows : Prices q) : hit965 q → hit977 q → hit1166 q → hit1252 q → False :=
  fun h965 h977 h1166 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up977 h977))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban965_977_1164_1252 (_rows : Prices q) : hit965 q → hit977 q → hit1164 q → hit1252 q → False :=
  fun h965 h977 h1164 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up977 h977))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban965_971_1163_1252 (_rows : Prices q) : hit965 q → hit971 q → hit1163 q → hit1252 q → False :=
  fun h965 h971 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up971 h971))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban965_971_1059_1156 (_rows : Prices q) : hit965 q → hit971 q → hit1059 q → hit1156 q → False :=
  fun h965 h971 h1059 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up971 h971))) (Strict.weak (up1059 h1059))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1193 (_rows : Prices q) : hit964 q → hit1193 q → False :=
  fun h964 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1193 h1193))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1190_1251 (_rows : Prices q) : hit964 q → hit1190 q → hit1251 q → False :=
  fun h964 h1190 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1190 h1190))) (Strict.weak (up1251 h1251))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1190_1250 (_rows : Prices q) : hit964 q → hit1190 q → hit1250 q → False :=
  fun h964 h1190 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1190 h1190))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1190_1249 (_rows : Prices q) : hit964 q → hit1190 q → hit1249 q → False :=
  fun h964 h1190 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1190 h1190))) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1189_1225_1270 (_rows : Prices q) : hit964 q → hit1189 q → hit1225 q → hit1270 q → False :=
  fun h964 h1189 h1225 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1189 h1189))) (Strict.weak (up1225 h1225))) (Strict.weak (up1270 h1270))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1189_1225_1251 (_rows : Prices q) : hit964 q → hit1189 q → hit1225 q → hit1251 q → False :=
  fun h964 h1189 h1225 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1189 h1189))) (Strict.weak (up1225 h1225))) (Strict.weak (up1251 h1251))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1189_1225_1250 (_rows : Prices q) : hit964 q → hit1189 q → hit1225 q → hit1250 q → False :=
  fun h964 h1189 h1225 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1189 h1189))) (Strict.weak (up1225 h1225))) (Strict.weak (up1250 h1250))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1189_1223 (_rows : Prices q) : hit964 q → hit1189 q → hit1223 q → False :=
  fun h964 h1189 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1189 h1189))) (Strict.weak (up1223 h1223))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1189_1222 (_rows : Prices q) : hit964 q → hit1189 q → hit1222 q → False :=
  fun h964 h1189 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1189 h1189))) (Strict.weak (up1222 h1222))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1189_1221 (_rows : Prices q) : hit964 q → hit1189 q → hit1221 q → False :=
  fun h964 h1189 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1189 h1189))) (Strict.weak (up1221 h1221))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1189_1220 (_rows : Prices q) : hit964 q → hit1189 q → hit1220 q → False :=
  fun h964 h1189 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1189 h1189))) (Strict.weak (up1220 h1220))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban964_1187 (_rows : Prices q) : hit964 q → hit1187 q → False :=
  fun h964 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1187 h1187))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1185 (_rows : Prices q) : hit964 q → hit1185 q → False :=
  fun h964 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1185 h1185))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1173_1251 (_rows : Prices q) : hit964 q → hit1173 q → hit1251 q → False :=
  fun h964 h1173 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1173 h1173))) (Strict.weak (up1251 h1251))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1173_1250 (_rows : Prices q) : hit964 q → hit1173 q → hit1250 q → False :=
  fun h964 h1173 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1173 h1173))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1173_1249 (_rows : Prices q) : hit964 q → hit1173 q → hit1249 q → False :=
  fun h964 h1173 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1173 h1173))) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1172_1259 (_rows : Prices q) : hit964 q → hit1172 q → hit1259 q → False :=
  fun h964 h1172 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1172 h1172))) (Strict.weak (up1259 h1259))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1172_1256 (_rows : Prices q) : hit964 q → hit1172 q → hit1256 q → False :=
  fun h964 h1172 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1172 h1172))) (Strict.weak (up1256 h1256))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1172_1250 (_rows : Prices q) : hit964 q → hit1172 q → hit1250 q → False :=
  fun h964 h1172 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1172 h1172))) (Strict.weak (up1250 h1250))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1171_1286 (_rows : Prices q) : hit964 q → hit1171 q → hit1286 q → False :=
  fun h964 h1171 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1171 h1171))) (Strict.weak (up1286 h1286))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1171_1251 (_rows : Prices q) : hit964 q → hit1171 q → hit1251 q → False :=
  fun h964 h1171 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1171 h1171))) (Strict.weak (up1251 h1251))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1171_1249 (_rows : Prices q) : hit964 q → hit1171 q → hit1249 q → False :=
  fun h964 h1171 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1171 h1171))) (Strict.weak (up1249 h1249))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1168_1190_1252 (_rows : Prices q) : hit964 q → hit1168 q → hit1190 q → hit1252 q → False :=
  fun h964 h1168 h1190 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1190 h1190))) (Strict.weak (up1252 h1252))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1168_1188_1254 (_rows : Prices q) : hit964 q → hit1168 q → hit1188 q → hit1254 q → False :=
  fun h964 h1168 h1188 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1188 h1188))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1167_1190_1254 (_rows : Prices q) : hit964 q → hit1167 q → hit1190 q → hit1254 q → False :=
  fun h964 h1167 h1190 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1190 h1190))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1167_1188_1276 (_rows : Prices q) : hit964 q → hit1167 q → hit1188 q → hit1276 q → False :=
  fun h964 h1167 h1188 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1188 h1188))) (Strict.weak (up1276 h1276))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1167_1188_1251 (_rows : Prices q) : hit964 q → hit1167 q → hit1188 q → hit1251 q → False :=
  fun h964 h1167 h1188 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1188 h1188))) (Strict.weak (up1251 h1251))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1167_1188_1250 (_rows : Prices q) : hit964 q → hit1167 q → hit1188 q → hit1250 q → False :=
  fun h964 h1167 h1188 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1188 h1188))) (Strict.weak (up1250 h1250))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1167_1188_1249 (_rows : Prices q) : hit964 q → hit1167 q → hit1188 q → hit1249 q → False :=
  fun h964 h1167 h1188 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1188 h1188))) (Strict.weak (up1249 h1249))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1166_1190_1252 (_rows : Prices q) : hit964 q → hit1166 q → hit1190 q → hit1252 q → False :=
  fun h964 h1166 h1190 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1190 h1190))) (Strict.weak (up1252 h1252))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1166_1188_1254 (_rows : Prices q) : hit964 q → hit1166 q → hit1188 q → hit1254 q → False :=
  fun h964 h1166 h1188 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1188 h1188))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1166_1188_1253 (_rows : Prices q) : hit964 q → hit1166 q → hit1188 q → hit1253 q → False :=
  fun h964 h1166 h1188 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1188 h1188))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1165_1190_1254 (_rows : Prices q) : hit964 q → hit1165 q → hit1190 q → hit1254 q → False :=
  fun h964 h1165 h1190 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1190 h1190))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1165_1189_1225_1276 (_rows : Prices q) : hit964 q → hit1165 q → hit1189 q → hit1225 q → hit1276 q → False :=
  fun h964 h1165 h1189 h1225 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1189 h1189))) (Strict.weak (up1225 h1225))) (Strict.weak (up1276 h1276))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1165_1188_1285 (_rows : Prices q) : hit964 q → hit1165 q → hit1188 q → hit1285 q → False :=
  fun h964 h1165 h1188 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1165 h1165))) (Strict.weak (up1188 h1188))) (Strict.weak (up1285 h1285))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1165_1188_1277 (_rows : Prices q) : hit964 q → hit1165 q → hit1188 q → hit1277 q → False :=
  fun h964 h1165 h1188 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1188 h1188))) (Strict.weak (up1277 h1277))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1165_1188_1276 (_rows : Prices q) : hit964 q → hit1165 q → hit1188 q → hit1276 q → False :=
  fun h964 h1165 h1188 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1188 h1188))) (Strict.weak (up1276 h1276))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1165_1188_1273 (_rows : Prices q) : hit964 q → hit1165 q → hit1188 q → hit1273 q → False :=
  fun h964 h1165 h1188 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1188 h1188))) (Strict.weak (up1273 h1273))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1165_1188_1250 (_rows : Prices q) : hit964 q → hit1165 q → hit1188 q → hit1250 q → False :=
  fun h964 h1165 h1188 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1188 h1188))) (Strict.weak (up1250 h1250))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1164_1190_1252 (_rows : Prices q) : hit964 q → hit1164 q → hit1190 q → hit1252 q → False :=
  fun h964 h1164 h1190 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1190 h1190))) (Strict.weak (up1252 h1252))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1164_1188_1294 (_rows : Prices q) : hit964 q → hit1164 q → hit1188 q → hit1294 q → False :=
  fun h964 h1164 h1188 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1188 h1188))) (Strict.weak (up1294 h1294))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1164_1188_1253 (_rows : Prices q) : hit964 q → hit1164 q → hit1188 q → hit1253 q → False :=
  fun h964 h1164 h1188 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1188 h1188))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1163_1190_1254 (_rows : Prices q) : hit964 q → hit1163 q → hit1190 q → hit1254 q → False :=
  fun h964 h1163 h1190 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1190 h1190))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1163_1189_1252 (_rows : Prices q) : hit964 q → hit1163 q → hit1189 q → hit1252 q → False :=
  fun h964 h1163 h1189 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1189 h1189))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1163_1188_1273 (_rows : Prices q) : hit964 q → hit1163 q → hit1188 q → hit1273 q → False :=
  fun h964 h1163 h1188 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1188 h1188))) (Strict.weak (up1273 h1273))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1163_1188_1253 (_rows : Prices q) : hit964 q → hit1163 q → hit1188 q → hit1253 q → False :=
  fun h964 h1163 h1188 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1188 h1188))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1163_1188_1252 (_rows : Prices q) : hit964 q → hit1163 q → hit1188 q → hit1252 q → False :=
  fun h964 h1163 h1188 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1188 h1188))) (Strict.weak (up1252 h1252))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1163_1188_1250 (_rows : Prices q) : hit964 q → hit1163 q → hit1188 q → hit1250 q → False :=
  fun h964 h1163 h1188 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1188 h1188))) (Strict.weak (up1250 h1250))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1163_1188_1249 (_rows : Prices q) : hit964 q → hit1163 q → hit1188 q → hit1249 q → False :=
  fun h964 h1163 h1188 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1188 h1188))) (Strict.weak (up1249 h1249))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban964_1162 (_rows : Prices q) : hit964 q → hit1162 q → False :=
  fun h964 h1162 => Strict.close (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1162 h1162))) (rowBound137 _rows)) rfl

theorem ban964_1031_1166_1304 (_rows : Prices q) : hit964 q → hit1031 q → hit1166 q → hit1304 q → False :=
  fun h964 h1031 h1166 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1031 h1031))) (Strict.weak (up1166 h1166))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) rfl

theorem ban963_1310 (_rows : Prices q) : hit963 q → hit1310 q → False :=
  fun h963 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1310 h1310))) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban963_1173_1251 (_rows : Prices q) : hit963 q → hit1173 q → hit1251 q → False :=
  fun h963 h1173 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1173 h1173))) (Strict.weak (up1251 h1251))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban963_1173_1250 (_rows : Prices q) : hit963 q → hit1173 q → hit1250 q → False :=
  fun h963 h1173 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1173 h1173))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban963_1173_1249 (_rows : Prices q) : hit963 q → hit1173 q → hit1249 q → False :=
  fun h963 h1173 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1173 h1173))) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban963_1170_1256 (_rows : Prices q) : hit963 q → hit1170 q → hit1256 q → False :=
  fun h963 h1170 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1170 h1170))) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban963_1170_1251 (_rows : Prices q) : hit963 q → hit1170 q → hit1251 q → False :=
  fun h963 h1170 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1170 h1170))) (Strict.weak (up1251 h1251))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban963_1170_1250 (_rows : Prices q) : hit963 q → hit1170 q → hit1250 q → False :=
  fun h963 h1170 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1170 h1170))) (Strict.weak (up1250 h1250))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban963_1169_1270 (_rows : Prices q) : hit963 q → hit1169 q → hit1270 q → False :=
  fun h963 h1169 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1169 h1169))) (Strict.weak (up1270 h1270))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban963_1169_1251 (_rows : Prices q) : hit963 q → hit1169 q → hit1251 q → False :=
  fun h963 h1169 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1169 h1169))) (Strict.weak (up1251 h1251))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban963_1169_1250 (_rows : Prices q) : hit963 q → hit1169 q → hit1250 q → False :=
  fun h963 h1169 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1169 h1169))) (Strict.weak (up1250 h1250))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban963_1169_1249 (_rows : Prices q) : hit963 q → hit1169 q → hit1249 q → False :=
  fun h963 h1169 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1169 h1169))) (Strict.weak (up1249 h1249))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban963_1162 (_rows : Prices q) : hit963 q → hit1162 q → False :=
  fun h963 h1162 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1162 h1162))) (rowBound139 _rows)) rfl

theorem ban963_1161_1250 (_rows : Prices q) : hit963 q → hit1161 q → hit1250 q → False :=
  fun h963 h1161 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1161 h1161))) (Strict.weak (up1250 h1250))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban963_1161_1249 (_rows : Prices q) : hit963 q → hit1161 q → hit1249 q → False :=
  fun h963 h1161 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1161 h1161))) (Strict.weak (up1249 h1249))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban963_1160_1251 (_rows : Prices q) : hit963 q → hit1160 q → hit1251 q → False :=
  fun h963 h1160 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1160 h1160))) (Strict.weak (up1251 h1251))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban963_1160_1250 (_rows : Prices q) : hit963 q → hit1160 q → hit1250 q → False :=
  fun h963 h1160 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1160 h1160))) (Strict.weak (up1250 h1250))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban963_1160_1249 (_rows : Prices q) : hit963 q → hit1160 q → hit1249 q → False :=
  fun h963 h1160 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1160 h1160))) (Strict.weak (up1249 h1249))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban963_1160_1168_1254 (_rows : Prices q) : hit963 q → hit1160 q → hit1168 q → hit1254 q → False :=
  fun h963 h1160 h1168 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1160 h1160))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban963_1160_1168_1253 (_rows : Prices q) : hit963 q → hit1160 q → hit1168 q → hit1253 q → False :=
  fun h963 h1160 h1168 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1160 h1160))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban963_1160_1166_1253 (_rows : Prices q) : hit963 q → hit1160 q → hit1166 q → hit1253 q → False :=
  fun h963 h1160 h1166 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1160 h1160))) (Strict.weak (up1166 h1166))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban963_1159_1168 (_rows : Prices q) : hit963 q → hit1159 q → hit1168 q → False :=
  fun h963 h1159 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1159 h1159))) (Strict.weak (up1168 h1168))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban963_1159_1166 (_rows : Prices q) : hit963 q → hit1159 q → hit1166 q → False :=
  fun h963 h1159 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1159 h1159))) (Strict.weak (up1166 h1166))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban963_1159_1164 (_rows : Prices q) : hit963 q → hit1159 q → hit1164 q → False :=
  fun h963 h1159 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1159 h1159))) (Strict.weak (up1164 h1164))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban963_1158_1168 (_rows : Prices q) : hit963 q → hit1158 q → hit1168 q → False :=
  fun h963 h1158 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1158 h1158))) (Strict.weak (up1168 h1168))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban963_1158_1166 (_rows : Prices q) : hit963 q → hit1158 q → hit1166 q → False :=
  fun h963 h1158 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1158 h1158))) (Strict.weak (up1166 h1166))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban963_1158_1164 (_rows : Prices q) : hit963 q → hit1158 q → hit1164 q → False :=
  fun h963 h1158 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1158 h1158))) (Strict.weak (up1164 h1164))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban963_1157_1168 (_rows : Prices q) : hit963 q → hit1157 q → hit1168 q → False :=
  fun h963 h1157 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1157 h1157))) (Strict.weak (up1168 h1168))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban963_1157_1166 (_rows : Prices q) : hit963 q → hit1157 q → hit1166 q → False :=
  fun h963 h1157 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1157 h1157))) (Strict.weak (up1166 h1166))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban963_1157_1164 (_rows : Prices q) : hit963 q → hit1157 q → hit1164 q → False :=
  fun h963 h1157 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1157 h1157))) (Strict.weak (up1164 h1164))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban963_1156 (_rows : Prices q) : hit963 q → hit1156 q → False :=
  fun h963 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1156 h1156))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban963_1062_1159_1249 (_rows : Prices q) : hit963 q → hit1062 q → hit1159 q → hit1249 q → False :=
  fun h963 h1062 h1159 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1062 h1062))) (Strict.weak (up1159 h1159))) (Strict.weak (up1249 h1249))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban963_1057_1161 (_rows : Prices q) : hit963 q → hit1057 q → hit1161 q → False :=
  fun h963 h1057 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1057 h1057))) (Strict.weak (up1161 h1161))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban963_1057_1159 (_rows : Prices q) : hit963 q → hit1057 q → hit1159 q → False :=
  fun h963 h1057 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1057 h1057))) (Strict.weak (up1159 h1159))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban963_981_1166_1254 (_rows : Prices q) : hit963 q → hit981 q → hit1166 q → hit1254 q → False :=
  fun h963 h981 h1166 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up981 h981))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban963_981_1164_1254 (_rows : Prices q) : hit963 q → hit981 q → hit1164 q → hit1254 q → False :=
  fun h963 h981 h1164 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up981 h981))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1254 h1254))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban963_981_1164_1253 (_rows : Prices q) : hit963 q → hit981 q → hit1164 q → hit1253 q → False :=
  fun h963 h981 h1164 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up981 h981))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1253 h1253))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Landing.La34221A
