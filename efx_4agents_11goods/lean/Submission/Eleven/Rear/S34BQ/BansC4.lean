import Submission.Eleven.Rear.S34BQ.Relations0
import Submission.Eleven.Rear.S34BQ.Relations1
import Submission.Eleven.Rear.S34BQ.Relations2
import Submission.Eleven.Rear.S34BQ.Relations3
import Submission.Eleven.Rear.S34BQ.Relations4
import Submission.Eleven.Rear.S34BQ.Relations5
import Submission.Eleven.Rear.S34BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban860_1208 (_rows : Prices q) : hit860 q → hit1208 q → False :=
  fun h860 h1208 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1208 h1208))) (rowBound159 _rows)) rfl

theorem ban860_1189 (_rows : Prices q) : hit860 q → hit1189 q → False :=
  fun h860 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1189 h1189))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban860_1186 (_rows : Prices q) : hit860 q → hit1186 q → False :=
  fun h860 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1186 h1186))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban860_1185 (_rows : Prices q) : hit860 q → hit1185 q → False :=
  fun h860 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1185 h1185))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1158_1268 (_rows : Prices q) : hit860 q → hit1158 q → hit1268 q → False :=
  fun h860 h1158 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1268 h1268))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1082_1219_1349 (_rows : Prices q) : hit860 q → hit1082 q → hit1219 q → hit1349 q → False :=
  fun h860 h1082 h1219 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban860_1013_1253_1372 (_rows : Prices q) : hit860 q → hit1013 q → hit1253 q → hit1372 q → False :=
  fun h860 h1013 h1253 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1013 h1013))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban860_1013_1253_1351 (_rows : Prices q) : hit860 q → hit1013 q → hit1253 q → hit1351 q → False :=
  fun h860 h1013 h1253 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1013 h1013))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1351 h1351))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban860_1013_1251_1351 (_rows : Prices q) : hit860 q → hit1013 q → hit1251 q → hit1351 q → False :=
  fun h860 h1013 h1251 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1013 h1013))) (Strict.weak (up1251 h1251))) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban860_1010_1223 (_rows : Prices q) : hit860 q → hit1010 q → hit1223 q → False :=
  fun h860 h1010 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1010 h1010))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban860_1007_1253 (_rows : Prices q) : hit860 q → hit1007 q → hit1253 q → False :=
  fun h860 h1007 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1007 h1007))) (Strict.weak (up1253 h1253))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban860_1007_1211 (_rows : Prices q) : hit860 q → hit1007 q → hit1211 q → False :=
  fun h860 h1007 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1211 h1211))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban859_n857 (_rows : Prices q) : hit859 q → ¬ hit857 q → False :=
  fun h859 h857 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down857 h857)) (rowBound133 _rows)) rfl

theorem ban859_n861 (_rows : Prices q) : hit859 q → ¬ hit861 q → False :=
  fun h859 h861 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down861 h861)) (rowBound139 _rows)) rfl

theorem ban859_n1110 (_rows : Prices q) : hit859 q → ¬ hit1110 q → False :=
  fun h859 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1110 h1110)) (down1110 h1110)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban858_1372_1439 (_rows : Prices q) : hit858 q → hit1372 q → hit1439 q → False :=
  fun h858 h1372 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1372 h1372))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban858_1290_1394 (_rows : Prices q) : hit858 q → hit1290 q → hit1394 q → False :=
  fun h858 h1290 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1290 h1290))) (Strict.weak (up1394 h1394))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban858_1287_1391 (_rows : Prices q) : hit858 q → hit1287 q → hit1391 q → False :=
  fun h858 h1287 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1287 h1287))) (Strict.weak (up1391 h1391))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban858_1281 (_rows : Prices q) : hit858 q → hit1281 q → False :=
  fun h858 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1281 h1281))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban858_1270 (_rows : Prices q) : hit858 q → hit1270 q → False :=
  fun h858 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1270 h1270))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban858_1268 (_rows : Prices q) : hit858 q → hit1268 q → False :=
  fun h858 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1268 h1268))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban858_1253 (_rows : Prices q) : hit858 q → hit1253 q → False :=
  fun h858 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1253 h1253))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban858_1248 (_rows : Prices q) : hit858 q → hit1248 q → False :=
  fun h858 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1248 h1248))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban858_1186 (_rows : Prices q) : hit858 q → hit1186 q → False :=
  fun h858 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1186 h1186))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban858_1185 (_rows : Prices q) : hit858 q → hit1185 q → False :=
  fun h858 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1185 h1185))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban858_1157 (_rows : Prices q) : hit858 q → hit1157 q → False :=
  fun h858 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1157 h1157))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban858_1085_1349 (_rows : Prices q) : hit858 q → hit1085 q → hit1349 q → False :=
  fun h858 h1085 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban858_1013_1389 (_rows : Prices q) : hit858 q → hit1013 q → hit1389 q → False :=
  fun h858 h1013 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1013 h1013))) (Strict.weak (up1389 h1389))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban858_1007 (_rows : Prices q) : hit858 q → hit1007 q → False :=
  fun h858 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban858_1002_1389 (_rows : Prices q) : hit858 q → hit1002 q → hit1389 q → False :=
  fun h858 h1002 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1002 h1002))) (Strict.weak (up1389 h1389))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban858_885_1412 (_rows : Prices q) : hit858 q → hit885 q → hit1412 q → False :=
  fun h858 h885 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up885 h885))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1362_1439 (_rows : Prices q) : hit857 q → hit1362 q → hit1439 q → False :=
  fun h857 h1362 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1362 h1362))) (Strict.weak (up1439 h1439))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1356_1460 (_rows : Prices q) : hit857 q → hit1356 q → hit1460 q → False :=
  fun h857 h1356 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1349_1460 (_rows : Prices q) : hit857 q → hit1349 q → hit1460 q → False :=
  fun h857 h1349 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1349 h1349))) (Strict.weak (up1460 h1460))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1284 (_rows : Prices q) : hit857 q → hit1284 q → False :=
  fun h857 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1284 h1284))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban857_1281_1372 (_rows : Prices q) : hit857 q → hit1281 q → hit1372 q → False :=
  fun h857 h1281 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1281 h1281))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban857_1277 (_rows : Prices q) : hit857 q → hit1277 q → False :=
  fun h857 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1277 h1277))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban857_1270_1372 (_rows : Prices q) : hit857 q → hit1270 q → hit1372 q → False :=
  fun h857 h1270 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1270 h1270))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1270_1363 (_rows : Prices q) : hit857 q → hit1270 q → hit1363 q → False :=
  fun h857 h1270 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1270 h1270))) (Strict.weak (up1363 h1363))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1269 (_rows : Prices q) : hit857 q → hit1269 q → False :=
  fun h857 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1269 h1269))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban857_1247 (_rows : Prices q) : hit857 q → hit1247 q → False :=
  fun h857 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1247 h1247))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1217 (_rows : Prices q) : hit857 q → hit1217 q → False :=
  fun h857 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1217 h1217))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1186 (_rows : Prices q) : hit857 q → hit1186 q → False :=
  fun h857 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1186 h1186))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban857_1185 (_rows : Prices q) : hit857 q → hit1185 q → False :=
  fun h857 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1185 h1185))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban857_1158 (_rows : Prices q) : hit857 q → hit1158 q → False :=
  fun h857 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1158 h1158))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1021_1252 (_rows : Prices q) : hit857 q → hit1021 q → hit1252 q → False :=
  fun h857 h1021 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1021 h1021))) (Strict.weak (up1252 h1252))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1013_1353 (_rows : Prices q) : hit857 q → hit1013 q → hit1353 q → False :=
  fun h857 h1013 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1013 h1013))) (Strict.weak (up1353 h1353))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1013_1349 (_rows : Prices q) : hit857 q → hit1013 q → hit1349 q → False :=
  fun h857 h1013 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1013 h1013))) (Strict.weak (up1349 h1349))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1013_1252 (_rows : Prices q) : hit857 q → hit1013 q → hit1252 q → False :=
  fun h857 h1013 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1013 h1013))) (Strict.weak (up1252 h1252))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban857_1007 (_rows : Prices q) : hit857 q → hit1007 q → False :=
  fun h857 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban857_886_1351_1460 (_rows : Prices q) : hit857 q → hit886 q → hit1351 q → hit1460 q → False :=
  fun h857 h886 h1351 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban856_1351_1439 (_rows : Prices q) : hit856 q → hit1351 q → hit1439 q → False :=
  fun h856 h1351 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1351 h1351))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban856_1274 (_rows : Prices q) : hit856 q → hit1274 q → False :=
  fun h856 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1274 h1274))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban856_1268 (_rows : Prices q) : hit856 q → hit1268 q → False :=
  fun h856 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1268 h1268))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban856_1216 (_rows : Prices q) : hit856 q → hit1216 q → False :=
  fun h856 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1216 h1216))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban856_989_1351 (_rows : Prices q) : hit856 q → hit989 q → hit1351 q → False :=
  fun h856 h989 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban856_884_1351 (_rows : Prices q) : hit856 q → hit884 q → hit1351 q → False :=
  fun h856 h884 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up884 h884))) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban856_n857 (_rows : Prices q) : hit856 q → ¬ hit857 q → False :=
  fun h856 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down857 h857)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban856_n860 (_rows : Prices q) : hit856 q → ¬ hit860 q → False :=
  fun h856 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down860 h860)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban856_n861 (_rows : Prices q) : hit856 q → ¬ hit861 q → False :=
  fun h856 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down861 h861)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban856_n867 (_rows : Prices q) : hit856 q → ¬ hit867 q → False :=
  fun h856 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down867 h867)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban856_n868 (_rows : Prices q) : hit856 q → ¬ hit868 q → False :=
  fun h856 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down868 h868)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban856_n924 (_rows : Prices q) : hit856 q → ¬ hit924 q → False :=
  fun h856 h924 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down924 h924)) (rowBound131 _rows)) rfl

theorem ban856_n929 (_rows : Prices q) : hit856 q → ¬ hit929 q → False :=
  fun h856 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down929 h929)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban856_n1027 (_rows : Prices q) : hit856 q → ¬ hit1027 q → False :=
  fun h856 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1027 h1027)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban856_n1049 (_rows : Prices q) : hit856 q → ¬ hit1049 q → False :=
  fun h856 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1049 h1049)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban856_n1082 (_rows : Prices q) : hit856 q → ¬ hit1082 q → False :=
  fun h856 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1082 h1082)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban856_n1088 (_rows : Prices q) : hit856 q → ¬ hit1088 q → False :=
  fun h856 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1088 h1088)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban856_n1110 (_rows : Prices q) : hit856 q → ¬ hit1110 q → False :=
  fun h856 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1110 h1110)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban856_n1144 (_rows : Prices q) : hit856 q → ¬ hit1144 q → False :=
  fun h856 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1144 h1144)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban856_n1319 (_rows : Prices q) : hit856 q → ¬ hit1319 q → False :=
  fun h856 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1319 h1319)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban856_n1471 (_rows : Prices q) : hit856 q → ¬ hit1471 q → False :=
  fun h856 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1471 h1471)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1456 (_rows : Prices q) : hit855 q → hit1456 q → False :=
  fun h855 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1456 h1456))) (rowBound163 _rows)) (rowBound127 _rows)) rfl

theorem ban855_1445 (_rows : Prices q) : hit855 q → hit1445 q → False :=
  fun h855 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1445 h1445))) (rowBound163 _rows)) (rowBound130 _rows)) rfl

theorem ban855_1306_1350 (_rows : Prices q) : hit855 q → hit1306 q → hit1350 q → False :=
  fun h855 h1306 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1306 h1306))) (Strict.weak (up1350 h1350))) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban855_1306_1348 (_rows : Prices q) : hit855 q → hit1306 q → hit1348 q → False :=
  fun h855 h1306 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1306 h1306))) (Strict.weak (up1348 h1348))) (rowBound163 _rows)) rfl

theorem ban855_1277 (_rows : Prices q) : hit855 q → hit1277 q → False :=
  fun h855 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1277 h1277))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban855_1269 (_rows : Prices q) : hit855 q → hit1269 q → False :=
  fun h855 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1269 h1269))) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban855_1258_1321_1447 (_rows : Prices q) : hit855 q → hit1258 q → hit1321 q → hit1447 q → False :=
  fun h855 h1258 h1321 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1258 h1258))) (Strict.weak (up1321 h1321))) (Strict.weak (up1447 h1447))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban855_1255_1471 (_rows : Prices q) : hit855 q → hit1255 q → hit1471 q → False :=
  fun h855 h1255 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1255 h1255))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban855_1092_1372_1393 (_rows : Prices q) : hit855 q → hit1092 q → hit1372 q → hit1393 q → False :=
  fun h855 h1092 h1372 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1393 h1393))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1044_1351 (_rows : Prices q) : hit855 q → hit1044 q → hit1351 q → False :=
  fun h855 h1044 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1044 h1044))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1021_1372 (_rows : Prices q) : hit855 q → hit1021 q → hit1372 q → False :=
  fun h855 h1021 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1021 h1021))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1020_1321 (_rows : Prices q) : hit855 q → hit1020 q → hit1321 q → False :=
  fun h855 h1020 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1321 h1321))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban855_1020_1319 (_rows : Prices q) : hit855 q → hit1020 q → hit1319 q → False :=
  fun h855 h1020 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1319 h1319))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban855_1020_1315 (_rows : Prices q) : hit855 q → hit1020 q → hit1315 q → False :=
  fun h855 h1020 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1020 h1020))) (Strict.weak (up1315 h1315))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1020_1311 (_rows : Prices q) : hit855 q → hit1020 q → hit1311 q → False :=
  fun h855 h1020 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1020 h1020))) (Strict.weak (up1311 h1311))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1013_1372 (_rows : Prices q) : hit855 q → hit1013 q → hit1372 q → False :=
  fun h855 h1013 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1013 h1013))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1013_1354 (_rows : Prices q) : hit855 q → hit1013 q → hit1354 q → False :=
  fun h855 h1013 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1354 h1354))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1013_1103_1363 (_rows : Prices q) : hit855 q → hit1013 q → hit1103 q → hit1363 q → False :=
  fun h855 h1013 h1103 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1013 h1013))) (Strict.weak (up1103 h1103))) (Strict.weak (up1363 h1363))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1012_1319 (_rows : Prices q) : hit855 q → hit1012 q → hit1319 q → False :=
  fun h855 h1012 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1319 h1319))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban855_1012_1313 (_rows : Prices q) : hit855 q → hit1012 q → hit1313 q → False :=
  fun h855 h1012 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1012 h1012))) (Strict.weak (up1313 h1313))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1012_1311 (_rows : Prices q) : hit855 q → hit1012 q → hit1311 q → False :=
  fun h855 h1012 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1012 h1012))) (Strict.weak (up1311 h1311))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1001_1360 (_rows : Prices q) : hit855 q → hit1001 q → hit1360 q → False :=
  fun h855 h1001 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1001 h1001))) (Strict.weak (up1360 h1360))) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban855_975_1056_1351 (_rows : Prices q) : hit855 q → hit975 q → hit1056 q → hit1351 q → False :=
  fun h855 h975 h1056 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up975 h975))) (Strict.weak (up1056 h1056))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_959_1282 (_rows : Prices q) : hit855 q → hit959 q → hit1282 q → False :=
  fun h855 h959 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up959 h959))) (Strict.weak (up1282 h1282))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban855_959_1271_1321 (_rows : Prices q) : hit855 q → hit959 q → hit1271 q → hit1321 q → False :=
  fun h855 h959 h1271 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1321 h1321))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban855_959_1271_1319 (_rows : Prices q) : hit855 q → hit959 q → hit1271 q → hit1319 q → False :=
  fun h855 h959 h1271 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1319 h1319))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban855_959_1271_1313 (_rows : Prices q) : hit855 q → hit959 q → hit1271 q → hit1313 q → False :=
  fun h855 h959 h1271 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up959 h959))) (Strict.weak (up1271 h1271))) (Strict.weak (up1313 h1313))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban855_933_956_1349 (_rows : Prices q) : hit855 q → hit933 q → hit956 q → hit1349 q → False :=
  fun h855 h933 h956 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up933 h933))) (Strict.weak (up956 h956))) (Strict.weak (up1349 h1349))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_886_1353_1458 (_rows : Prices q) : hit855 q → hit886 q → hit1353 q → hit1458 q → False :=
  fun h855 h886 h1353 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_n922 (_rows : Prices q) : hit855 q → ¬ hit922 q → False :=
  fun h855 h922 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down922 h922)) (rowBound131 _rows)) rfl

theorem ban855_n1114 (_rows : Prices q) : hit855 q → ¬ hit1114 q → False :=
  fun h855 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1114 h1114)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban853_1465 (_rows : Prices q) : hit853 q → hit1465 q → False :=
  fun h853 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1465 h1465))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban853_1372 (_rows : Prices q) : hit853 q → hit1372 q → False :=
  fun h853 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban853_1349 (_rows : Prices q) : hit853 q → hit1349 q → False :=
  fun h853 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1349 h1349))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban853_1306_1351 (_rows : Prices q) : hit853 q → hit1306 q → hit1351 q → False :=
  fun h853 h1306 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1306 h1306))) (Strict.weak (up1351 h1351))) (rowBound131 _rows)) rfl

theorem ban853_1021_1070 (_rows : Prices q) : hit853 q → hit1021 q → hit1070 q → False :=
  fun h853 h1021 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1021 h1021))) (Strict.weak (up1070 h1070))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban853_1013_1070 (_rows : Prices q) : hit853 q → hit1013 q → hit1070 q → False :=
  fun h853 h1013 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1013 h1013))) (Strict.weak (up1070 h1070))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban853_1007 (_rows : Prices q) : hit853 q → hit1007 q → False :=
  fun h853 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1007 h1007))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban853_1002_1351 (_rows : Prices q) : hit853 q → hit1002 q → hit1351 q → False :=
  fun h853 h1002 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1002 h1002))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban853_937_1354 (_rows : Prices q) : hit853 q → hit937 q → hit1354 q → False :=
  fun h853 h937 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up937 h937))) (Strict.weak (up1354 h1354))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban853_n830 (_rows : Prices q) : hit853 q → ¬ hit830 q → False :=
  fun h853 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down830 h830)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban853_n920 (_rows : Prices q) : hit853 q → ¬ hit920 q → False :=
  fun h853 h920 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down920 h920)) (rowBound131 _rows)) rfl

theorem ban853_n1053 (_rows : Prices q) : hit853 q → ¬ hit1053 q → False :=
  fun h853 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down1053 h1053)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban853_n1107 (_rows : Prices q) : hit853 q → ¬ hit1107 q → False :=
  fun h853 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1107 h1107)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban853_n1110 (_rows : Prices q) : hit853 q → ¬ hit1110 q → False :=
  fun h853 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1110 h1110)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban853_n1149 (_rows : Prices q) : hit853 q → ¬ hit1149 q → False :=
  fun h853 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1149 h1149)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban851_n848 (_rows : Prices q) : hit851 q → ¬ hit848 q → False :=
  fun h851 h848 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down848 h848)) (rowBound132 _rows)) rfl

theorem ban851_n853 (_rows : Prices q) : hit851 q → ¬ hit853 q → False :=
  fun h851 h853 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down853 h853)) (rowBound139 _rows)) rfl

theorem ban851_n920 (_rows : Prices q) : hit851 q → ¬ hit920 q → False :=
  fun h851 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down920 h920)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban851_n1053 (_rows : Prices q) : hit851 q → ¬ hit1053 q → False :=
  fun h851 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down1053 h1053)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban851_n1113 (_rows : Prices q) : hit851 q → ¬ hit1113 q → False :=
  fun h851 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1113 h1113)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban850_1441 (_rows : Prices q) : hit850 q → hit1441 q → False :=
  fun h850 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban850_1362 (_rows : Prices q) : hit850 q → hit1362 q → False :=
  fun h850 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1362 h1362))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban850_1346 (_rows : Prices q) : hit850 q → hit1346 q → False :=
  fun h850 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1346 h1346))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban850_1321_1372 (_rows : Prices q) : hit850 q → hit1321 q → hit1372 q → False :=
  fun h850 h1321 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1321 h1321))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban850_1321_1357 (_rows : Prices q) : hit850 q → hit1321 q → hit1357 q → False :=
  fun h850 h1321 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban850_1319_1349 (_rows : Prices q) : hit850 q → hit1319 q → hit1349 q → False :=
  fun h850 h1319 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1319 h1319))) (Strict.weak (up1349 h1349))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban850_1315 (_rows : Prices q) : hit850 q → hit1315 q → False :=
  fun h850 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1315 h1315))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban850_1313 (_rows : Prices q) : hit850 q → hit1313 q → False :=
  fun h850 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1313 h1313))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban850_1311 (_rows : Prices q) : hit850 q → hit1311 q → False :=
  fun h850 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1311 h1311))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban850_1269 (_rows : Prices q) : hit850 q → hit1269 q → False :=
  fun h850 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1269 h1269))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban850_1216_1459 (_rows : Prices q) : hit850 q → hit1216 q → hit1459 q → False :=
  fun h850 h1216 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1216 h1216))) (Strict.weak (up1459 h1459))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban850_1020_1319 (_rows : Prices q) : hit850 q → hit1020 q → hit1319 q → False :=
  fun h850 h1020 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1319 h1319))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban850_1012_1319 (_rows : Prices q) : hit850 q → hit1012 q → hit1319 q → False :=
  fun h850 h1012 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1319 h1319))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban850_959_1271_1319 (_rows : Prices q) : hit850 q → hit959 q → hit1271 q → hit1319 q → False :=
  fun h850 h959 h1271 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1319 h1319))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban850_n1107 (_rows : Prices q) : hit850 q → ¬ hit1107 q → False :=
  fun h850 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1107 h1107)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban848_1346 (_rows : Prices q) : hit848 q → hit1346 q → False :=
  fun h848 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1346 h1346))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban848_1299_1372 (_rows : Prices q) : hit848 q → hit1299 q → hit1372 q → False :=
  fun h848 h1299 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1299 h1299))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban848_1281_1351 (_rows : Prices q) : hit848 q → hit1281 q → hit1351 q → False :=
  fun h848 h1281 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1281 h1281))) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban848_1273 (_rows : Prices q) : hit848 q → hit1273 q → False :=
  fun h848 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1273 h1273))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban848_1271_1357 (_rows : Prices q) : hit848 q → hit1271 q → hit1357 q → False :=
  fun h848 h1271 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1357 h1357))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban848_1231_1372 (_rows : Prices q) : hit848 q → hit1231 q → hit1372 q → False :=
  fun h848 h1231 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1231 h1231))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban848_1231_1354 (_rows : Prices q) : hit848 q → hit1231 q → hit1354 q → False :=
  fun h848 h1231 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1231 h1231))) (Strict.weak (up1354 h1354))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban848_1216_1459 (_rows : Prices q) : hit848 q → hit1216 q → hit1459 q → False :=
  fun h848 h1216 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban848_1208 (_rows : Prices q) : hit848 q → hit1208 q → False :=
  fun h848 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1208 h1208))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban848_1007 (_rows : Prices q) : hit848 q → hit1007 q → False :=
  fun h848 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban847_1258 (_rows : Prices q) : hit847 q → hit1258 q → False :=
  fun h847 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1258 h1258))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban847_n1468 (_rows : Prices q) : hit847 q → ¬ hit1468 q → False :=
  fun h847 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1468 h1468)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban846_1282 (_rows : Prices q) : hit846 q → hit1282 q → False :=
  fun h846 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1282 h1282))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban846_n848 (_rows : Prices q) : hit846 q → ¬ hit848 q → False :=
  fun h846 h848 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down848 h848)) (rowBound134 _rows)) rfl

theorem ban846_n1027 (_rows : Prices q) : hit846 q → ¬ hit1027 q → False :=
  fun h846 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1027 h1027)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban846_n1171 (_rows : Prices q) : hit846 q → ¬ hit1171 q → False :=
  fun h846 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1171 h1171)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban846_n1447 (_rows : Prices q) : hit846 q → ¬ hit1447 q → False :=
  fun h846 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1447 h1447)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban846_n1458 (_rows : Prices q) : hit846 q → ¬ hit1458 q → False :=
  fun h846 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1458 h1458)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban846_n1468 (_rows : Prices q) : hit846 q → ¬ hit1468 q → False :=
  fun h846 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1468 h1468)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban846_n1470 (_rows : Prices q) : hit846 q → ¬ hit1470 q → False :=
  fun h846 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1470 h1470)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban846_n1471 (_rows : Prices q) : hit846 q → ¬ hit1471 q → False :=
  fun h846 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1471 h1471)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban845_1394 (_rows : Prices q) : hit845 q → hit1394 q → False :=
  fun h845 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1394 h1394))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban845_1351 (_rows : Prices q) : hit845 q → hit1351 q → False :=
  fun h845 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1351 h1351))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban845_n825 (_rows : Prices q) : hit845 q → ¬ hit825 q → False :=
  fun h845 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down825 h825)) (rowBound159 _rows)) (rowBound133 _rows)) rfl

theorem ban845_n830 (_rows : Prices q) : hit845 q → ¬ hit830 q → False :=
  fun h845 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down830 h830)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban845_n835 (_rows : Prices q) : hit845 q → ¬ hit835 q → False :=
  fun h845 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down835 h835)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban845_n868 (_rows : Prices q) : hit845 q → ¬ hit868 q → False :=
  fun h845 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down868 h868)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban845_n871 (_rows : Prices q) : hit845 q → ¬ hit871 q → False :=
  fun h845 h871 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down871 h871)) (rowBound132 _rows)) rfl

theorem ban845_n895 (_rows : Prices q) : hit845 q → ¬ hit895 q → False :=
  fun h845 h895 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down895 h895)) (rowBound131 _rows)) rfl

theorem ban845_n942 (_rows : Prices q) : hit845 q → ¬ hit942 q → False :=
  fun h845 h942 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down942 h942)) (rowBound130 _rows)) rfl

theorem ban845_n1001 (_rows : Prices q) : hit845 q → ¬ hit1001 q → False :=
  fun h845 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1001 h1001)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban845_n1092 (_rows : Prices q) : hit845 q → ¬ hit1092 q → False :=
  fun h845 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1092 h1092)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban845_n1099 (_rows : Prices q) : hit845 q → ¬ hit1099 q → False :=
  fun h845 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1099 h1099)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban845_n1102 (_rows : Prices q) : hit845 q → ¬ hit1102 q → False :=
  fun h845 h1102 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down1102 h1102)) (rowBound127 _rows)) rfl

theorem ban845_n1110 (_rows : Prices q) : hit845 q → ¬ hit1110 q → False :=
  fun h845 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1110 h1110)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban845_n1129 (_rows : Prices q) : hit845 q → ¬ hit1129 q → False :=
  fun h845 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1129 h1129)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban843_1391 (_rows : Prices q) : hit843 q → hit1391 q → False :=
  fun h843 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1391 h1391))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban843_1389 (_rows : Prices q) : hit843 q → hit1389 q → False :=
  fun h843 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1389 h1389))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban843_1360 (_rows : Prices q) : hit843 q → hit1360 q → False :=
  fun h843 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1360 h1360))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban843_1354 (_rows : Prices q) : hit843 q → hit1354 q → False :=
  fun h843 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1354 h1354))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban843_1351 (_rows : Prices q) : hit843 q → hit1351 q → False :=
  fun h843 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1351 h1351))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban843_1333 (_rows : Prices q) : hit843 q → hit1333 q → False :=
  fun h843 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1333 h1333))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban843_1208 (_rows : Prices q) : hit843 q → hit1208 q → False :=
  fun h843 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1208 h1208))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban843_1171_1372 (_rows : Prices q) : hit843 q → hit1171 q → hit1372 q → False :=
  fun h843 h1171 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1171 h1171))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban843_n825 (_rows : Prices q) : hit843 q → ¬ hit825 q → False :=
  fun h843 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down825 h825)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban843_n829 (_rows : Prices q) : hit843 q → ¬ hit829 q → False :=
  fun h843 h829 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down829 h829)) (rowBound159 _rows)) rfl

theorem ban843_n830 (_rows : Prices q) : hit843 q → ¬ hit830 q → False :=
  fun h843 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down830 h830)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban843_n835 (_rows : Prices q) : hit843 q → ¬ hit835 q → False :=
  fun h843 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down835 h835)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban843_n860 (_rows : Prices q) : hit843 q → ¬ hit860 q → False :=
  fun h843 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down860 h860)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban843_n864 (_rows : Prices q) : hit843 q → ¬ hit864 q → False :=
  fun h843 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down864 h864)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban843_n868 (_rows : Prices q) : hit843 q → ¬ hit868 q → False :=
  fun h843 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down868 h868)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban843_n886 (_rows : Prices q) : hit843 q → ¬ hit886 q → False :=
  fun h843 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down886 h886)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban843_n889 (_rows : Prices q) : hit843 q → ¬ hit889 q → False :=
  fun h843 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down889 h889)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban843_n929 (_rows : Prices q) : hit843 q → ¬ hit929 q → False :=
  fun h843 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down929 h929)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban843_n939 (_rows : Prices q) : hit843 q → ¬ hit939 q → False :=
  fun h843 h939 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down939 h939)) (rowBound130 _rows)) rfl

theorem ban843_n996 (_rows : Prices q) : hit843 q → ¬ hit996 q → False :=
  fun h843 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down996 h996)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban843_n997 (_rows : Prices q) : hit843 q → ¬ hit997 q → False :=
  fun h843 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down997 h997)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban843_n1000 (_rows : Prices q) : hit843 q → ¬ hit1000 q → False :=
  fun h843 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1000 h1000)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban843_n1088 (_rows : Prices q) : hit843 q → ¬ hit1088 q → False :=
  fun h843 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1088 h1088)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban843_n1099 (_rows : Prices q) : hit843 q → ¬ hit1099 q → False :=
  fun h843 h1099 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down1099 h1099)) (rowBound127 _rows)) rfl

theorem ban843_n1110 (_rows : Prices q) : hit843 q → ¬ hit1110 q → False :=
  fun h843 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1110 h1110)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban843_n1129 (_rows : Prices q) : hit843 q → ¬ hit1129 q → False :=
  fun h843 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1129 h1129)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban843_n1306 (_rows : Prices q) : hit843 q → ¬ hit1306 q → False :=
  fun h843 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1306 h1306)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban842_1394 (_rows : Prices q) : hit842 q → hit1394 q → False :=
  fun h842 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1394 h1394))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban842_1389 (_rows : Prices q) : hit842 q → hit1389 q → False :=
  fun h842 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1389 h1389))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban842_n825 (_rows : Prices q) : hit842 q → ¬ hit825 q → False :=
  fun h842 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down825 h825)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban842_n830 (_rows : Prices q) : hit842 q → ¬ hit830 q → False :=
  fun h842 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down830 h830)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban842_n858 (_rows : Prices q) : hit842 q → ¬ hit858 q → False :=
  fun h842 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down858 h858)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban842_n864 (_rows : Prices q) : hit842 q → ¬ hit864 q → False :=
  fun h842 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down864 h864)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban842_n865 (_rows : Prices q) : hit842 q → ¬ hit865 q → False :=
  fun h842 h865 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down865 h865)) (rowBound132 _rows)) rfl

theorem ban842_n874 (_rows : Prices q) : hit842 q → ¬ hit874 q → False :=
  fun h842 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down874 h874)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban842_n880 (_rows : Prices q) : hit842 q → ¬ hit880 q → False :=
  fun h842 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down880 h880)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban842_n885 (_rows : Prices q) : hit842 q → ¬ hit885 q → False :=
  fun h842 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down885 h885)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban842_n889 (_rows : Prices q) : hit842 q → ¬ hit889 q → False :=
  fun h842 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down889 h889)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban842_n890 (_rows : Prices q) : hit842 q → ¬ hit890 q → False :=
  fun h842 h890 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down890 h890)) (rowBound131 _rows)) rfl

theorem ban842_n902 (_rows : Prices q) : hit842 q → ¬ hit902 q → False :=
  fun h842 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down902 h902)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban842_n937 (_rows : Prices q) : hit842 q → ¬ hit937 q → False :=
  fun h842 h937 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down937 h937)) (rowBound130 _rows)) rfl

theorem ban842_n949 (_rows : Prices q) : hit842 q → ¬ hit949 q → False :=
  fun h842 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down949 h949)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban842_n973 (_rows : Prices q) : hit842 q → ¬ hit973 q → False :=
  fun h842 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down973 h973)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban842_n976 (_rows : Prices q) : hit842 q → ¬ hit976 q → False :=
  fun h842 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down976 h976)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban842_n994 (_rows : Prices q) : hit842 q → ¬ hit994 q → False :=
  fun h842 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down994 h994)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban842_n1086 (_rows : Prices q) : hit842 q → ¬ hit1086 q → False :=
  fun h842 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1086 h1086)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban842_n1101 (_rows : Prices q) : hit842 q → ¬ hit1101 q → False :=
  fun h842 h1101 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down1101 h1101)) (rowBound128 _rows)) rfl

theorem ban842_n1102 (_rows : Prices q) : hit842 q → ¬ hit1102 q → False :=
  fun h842 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1102 h1102)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban842_n1108 (_rows : Prices q) : hit842 q → ¬ hit1108 q → False :=
  fun h842 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1108 h1108)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban842_n1110 (_rows : Prices q) : hit842 q → ¬ hit1110 q → False :=
  fun h842 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1110 h1110)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban842_n1129 (_rows : Prices q) : hit842 q → ¬ hit1129 q → False :=
  fun h842 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1129 h1129)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban842_n1304 (_rows : Prices q) : hit842 q → ¬ hit1304 q → False :=
  fun h842 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1304 h1304)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban841_n825 (_rows : Prices q) : hit841 q → ¬ hit825 q → False :=
  fun h841 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down825 h825)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban841_n853 (_rows : Prices q) : hit841 q → ¬ hit853 q → False :=
  fun h841 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down853 h853)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban841_n864 (_rows : Prices q) : hit841 q → ¬ hit864 q → False :=
  fun h841 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down864 h864)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban841_n884 (_rows : Prices q) : hit841 q → ¬ hit884 q → False :=
  fun h841 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down884 h884)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban841_n888 (_rows : Prices q) : hit841 q → ¬ hit888 q → False :=
  fun h841 h888 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down888 h888)) (rowBound131 _rows)) rfl

theorem ban841_n920 (_rows : Prices q) : hit841 q → ¬ hit920 q → False :=
  fun h841 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down920 h920)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban841_n926 (_rows : Prices q) : hit841 q → ¬ hit926 q → False :=
  fun h841 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down926 h926)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban841_n936 (_rows : Prices q) : hit841 q → ¬ hit936 q → False :=
  fun h841 h936 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down936 h936)) (rowBound130 _rows)) rfl

theorem ban841_n983 (_rows : Prices q) : hit841 q → ¬ hit983 q → False :=
  fun h841 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (down983 h983)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban841_n986 (_rows : Prices q) : hit841 q → ¬ hit986 q → False :=
  fun h841 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down986 h986)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban841_n987 (_rows : Prices q) : hit841 q → ¬ hit987 q → False :=
  fun h841 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down987 h987)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban841_n997 (_rows : Prices q) : hit841 q → ¬ hit997 q → False :=
  fun h841 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (down997 h997)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban841_n1085 (_rows : Prices q) : hit841 q → ¬ hit1085 q → False :=
  fun h841 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1085 h1085)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban841_n1110 (_rows : Prices q) : hit841 q → ¬ hit1110 q → False :=
  fun h841 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1110 h1110)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban841_n1113 (_rows : Prices q) : hit841 q → ¬ hit1113 q → False :=
  fun h841 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1113 h1113)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban841_n1120 (_rows : Prices q) : hit841 q → ¬ hit1120 q → False :=
  fun h841 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1120 h1120)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban841_n1204 (_rows : Prices q) : hit841 q → ¬ hit1204 q → False :=
  fun h841 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1204 h1204)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban841_n1303 (_rows : Prices q) : hit841 q → ¬ hit1303 q → False :=
  fun h841 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1303 h1303)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban841_n1306 (_rows : Prices q) : hit841 q → ¬ hit1306 q → False :=
  fun h841 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1306 h1306)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban839_1423 (_rows : Prices q) : hit839 q → hit1423 q → False :=
  fun h839 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1423 h1423))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban837_1253_1270_1311_1362 (_rows : Prices q) : hit837 q → hit1253 q → hit1270 q → hit1311 q → hit1362 q → False :=
  fun h837 h1253 h1270 h1311 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1253 h1253))) (Strict.weak (up1270 h1270))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1362 h1362))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban837_1007_1388 (_rows : Prices q) : hit837 q → hit1007 q → hit1388 q → False :=
  fun h837 h1007 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1007 h1007))) (Strict.weak (up1388 h1388))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban837_886_1013_1349_1388 (_rows : Prices q) : hit837 q → hit886 q → hit1013 q → hit1349 q → hit1388 q → False :=
  fun h837 h886 h1013 h1349 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up886 h886))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban835_1397_1459 (_rows : Prices q) : hit835 q → hit1397 q → hit1459 q → False :=
  fun h835 h1397 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1397 h1397))) (Strict.weak (up1459 h1459))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban835_1388 (_rows : Prices q) : hit835 q → hit1388 q → False :=
  fun h835 h1388 => Strict.close (Strict.combine (up835 h835) (Strict.weak (up1388 h1388))) rfl

theorem ban835_1299_1399 (_rows : Prices q) : hit835 q → hit1299 q → hit1399 q → False :=
  fun h835 h1299 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1299 h1299))) (Strict.weak (up1399 h1399))) (rowBound132 _rows)) rfl

theorem ban835_1275_1353_1468 (_rows : Prices q) : hit835 q → hit1275 q → hit1353 q → hit1468 q → False :=
  fun h835 h1275 h1353 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1275 h1275))) (Strict.weak (up1353 h1353))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban835_1253_1311 (_rows : Prices q) : hit835 q → hit1253 q → hit1311 q → False :=
  fun h835 h1253 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1253 h1253))) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban835_1027_1389 (_rows : Prices q) : hit835 q → hit1027 q → hit1389 q → False :=
  fun h835 h1027 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1027 h1027))) (Strict.weak (up1389 h1389))) (rowBound129 _rows)) rfl

theorem ban835_1021_1391 (_rows : Prices q) : hit835 q → hit1021 q → hit1391 q → False :=
  fun h835 h1021 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1021 h1021))) (Strict.weak (up1391 h1391))) (rowBound129 _rows)) rfl

theorem ban835_1013_1394 (_rows : Prices q) : hit835 q → hit1013 q → hit1394 q → False :=
  fun h835 h1013 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1013 h1013))) (Strict.weak (up1394 h1394))) (rowBound129 _rows)) rfl

theorem ban834_n835 (_rows : Prices q) : hit834 q → ¬ hit835 q → False :=
  fun h834 h835 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down835 h835)) (rowBound162 _rows)) rfl

theorem ban834_n837 (_rows : Prices q) : hit834 q → ¬ hit837 q → False :=
  fun h834 h837 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down837 h837)) (rowBound140 _rows)) rfl

theorem ban831_1321_1388 (_rows : Prices q) : hit831 q → hit1321 q → hit1388 q → False :=
  fun h831 h1321 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1321 h1321))) (Strict.weak (up1388 h1388))) (rowBound133 _rows)) rfl

theorem ban831_1311 (_rows : Prices q) : hit831 q → hit1311 q → False :=
  fun h831 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban830_1348 (_rows : Prices q) : hit830 q → hit1348 q → False :=
  fun h830 h1348 => Strict.close (Strict.combine (up830 h830) (Strict.weak (up1348 h1348))) rfl

theorem ban830_1021_1357 (_rows : Prices q) : hit830 q → hit1021 q → hit1357 q → False :=
  fun h830 h1021 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1021 h1021))) (Strict.weak (up1357 h1357))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban830_1013_1356 (_rows : Prices q) : hit830 q → hit1013 q → hit1356 q → False :=
  fun h830 h1013 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1013 h1013))) (Strict.weak (up1356 h1356))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban829_1348 (_rows : Prices q) : hit829 q → hit1348 q → False :=
  fun h829 h1348 => Strict.close (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) rfl

theorem ban829_1331 (_rows : Prices q) : hit829 q → hit1331 q → False :=
  fun h829 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1331 h1331))) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban828_n831 (_rows : Prices q) : hit828 q → ¬ hit831 q → False :=
  fun h828 h831 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down831 h831)) (rowBound160 _rows)) rfl

theorem ban828_n837 (_rows : Prices q) : hit828 q → ¬ hit837 q → False :=
  fun h828 h837 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down837 h837)) (rowBound139 _rows)) rfl

theorem ban826_1460 (_rows : Prices q) : hit826 q → hit1460 q → False :=
  fun h826 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1460 h1460))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban826_1013 (_rows : Prices q) : hit826 q → hit1013 q → False :=
  fun h826 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1013 h1013))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban825_1412_1459 (_rows : Prices q) : hit825 q → hit1412 q → hit1459 q → False :=
  fun h825 h1412 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1412 h1412))) (Strict.weak (up1459 h1459))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban825_1268_1372_1471 (_rows : Prices q) : hit825 q → hit1268 q → hit1372 q → hit1471 q → False :=
  fun h825 h1268 h1372 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1268 h1268))) (Strict.weak (up1372 h1372))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban825_1189 (_rows : Prices q) : hit825 q → hit1189 q → False :=
  fun h825 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1189 h1189))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban825_1018 (_rows : Prices q) : hit825 q → hit1018 q → False :=
  fun h825 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1018 h1018))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban825_1014 (_rows : Prices q) : hit825 q → hit1014 q → False :=
  fun h825 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1014 h1014))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban825_1010 (_rows : Prices q) : hit825 q → hit1010 q → False :=
  fun h825 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1010 h1010))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban825_1007 (_rows : Prices q) : hit825 q → hit1007 q → False :=
  fun h825 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1007 h1007))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban825_996_1402_1448 (_rows : Prices q) : hit825 q → hit996 q → hit1402 q → hit1448 q → False :=
  fun h825 h996 h1402 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up996 h996))) (Strict.weak (up1402 h1402))) (Strict.weak (up1448 h1448))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban825_954 (_rows : Prices q) : hit825 q → hit954 q → False :=
  fun h825 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up954 h954))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban825_889_1399_1448 (_rows : Prices q) : hit825 q → hit889 q → hit1399 q → hit1448 q → False :=
  fun h825 h889 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up889 h889))) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban824_n825 (_rows : Prices q) : hit824 q → ¬ hit825 q → False :=
  fun h824 h825 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down825 h825)) (rowBound140 _rows)) rfl

theorem ban824_n880 (_rows : Prices q) : hit824 q → ¬ hit880 q → False :=
  fun h824 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down880 h880)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban823_n825 (_rows : Prices q) : hit823 q → ¬ hit825 q → False :=
  fun h823 h825 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down825 h825)) (rowBound139 _rows)) rfl

end Submission.Eleven.Rear.S34BQ
