import Submission.Eleven.Return1tinyaeclaim.Relations0
import Submission.Eleven.Return1tinyaeclaim.Relations1
import Submission.Eleven.Return1tinyaeclaim.Relations2
import Submission.Eleven.Return1tinyaeclaim.Relations3
import Submission.Eleven.Return1tinyaeclaim.Relations4
import Submission.Eleven.Return1tinyaeclaim.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban862_1327_1365 (_rows : Prices q) : hit862 q → hit1327 q → hit1365 q → False :=
  fun h862 h1327 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1327 h1327))) (Strict.weak (up1365 h1365))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1327_1362 (_rows : Prices q) : hit862 q → hit1327 q → hit1362 q → False :=
  fun h862 h1327 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1327 h1327))) (Strict.weak (up1362 h1362))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1326 (_rows : Prices q) : hit862 q → hit1326 q → False :=
  fun h862 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1326 h1326))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1325 (_rows : Prices q) : hit862 q → hit1325 q → False :=
  fun h862 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1325 h1325))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1290 (_rows : Prices q) : hit862 q → hit1290 q → False :=
  fun h862 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1290 h1290))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1287 (_rows : Prices q) : hit862 q → hit1287 q → False :=
  fun h862 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1287 h1287))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1286 (_rows : Prices q) : hit862 q → hit1286 q → False :=
  fun h862 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1286 h1286))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1281 (_rows : Prices q) : hit862 q → hit1281 q → False :=
  fun h862 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1281 h1281))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1279 (_rows : Prices q) : hit862 q → hit1279 q → False :=
  fun h862 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1279 h1279))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1278 (_rows : Prices q) : hit862 q → hit1278 q → False :=
  fun h862 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1278 h1278))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1276_1347 (_rows : Prices q) : hit862 q → hit1276 q → hit1347 q → False :=
  fun h862 h1276 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1276 h1276))) (Strict.weak (up1347 h1347))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1275 (_rows : Prices q) : hit862 q → hit1275 q → False :=
  fun h862 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1275 h1275))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1274 (_rows : Prices q) : hit862 q → hit1274 q → False :=
  fun h862 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1274 h1274))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1273_1371 (_rows : Prices q) : hit862 q → hit1273 q → hit1371 q → False :=
  fun h862 h1273 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1273 h1273))) (Strict.weak (up1371 h1371))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1273_1343 (_rows : Prices q) : hit862 q → hit1273 q → hit1343 q → False :=
  fun h862 h1273 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1273 h1273))) (Strict.weak (up1343 h1343))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1273_1332 (_rows : Prices q) : hit862 q → hit1273 q → hit1332 q → False :=
  fun h862 h1273 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1273 h1273))) (Strict.weak (up1332 h1332))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1273_1331 (_rows : Prices q) : hit862 q → hit1273 q → hit1331 q → False :=
  fun h862 h1273 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1273 h1273))) (Strict.weak (up1331 h1331))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1273_1328 (_rows : Prices q) : hit862 q → hit1273 q → hit1328 q → False :=
  fun h862 h1273 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1273 h1273))) (Strict.weak (up1328 h1328))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1273_1327 (_rows : Prices q) : hit862 q → hit1273 q → hit1327 q → False :=
  fun h862 h1273 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1273 h1273))) (Strict.weak (up1327 h1327))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1272 (_rows : Prices q) : hit862 q → hit1272 q → False :=
  fun h862 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1272 h1272))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1271 (_rows : Prices q) : hit862 q → hit1271 q → False :=
  fun h862 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1271 h1271))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1270 (_rows : Prices q) : hit862 q → hit1270 q → False :=
  fun h862 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1270 h1270))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1269_1371 (_rows : Prices q) : hit862 q → hit1269 q → hit1371 q → False :=
  fun h862 h1269 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1371 h1371))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1269_1336 (_rows : Prices q) : hit862 q → hit1269 q → hit1336 q → False :=
  fun h862 h1269 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1269 h1269))) (Strict.weak (up1336 h1336))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1265_1332 (_rows : Prices q) : hit862 q → hit1265 q → hit1332 q → False :=
  fun h862 h1265 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1332 h1332))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1265_1330 (_rows : Prices q) : hit862 q → hit1265 q → hit1330 q → False :=
  fun h862 h1265 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1330 h1330))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1265_1328 (_rows : Prices q) : hit862 q → hit1265 q → hit1328 q → False :=
  fun h862 h1265 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1258 (_rows : Prices q) : hit862 q → hit1258 q → False :=
  fun h862 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1258 h1258))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1256_1371 (_rows : Prices q) : hit862 q → hit1256 q → hit1371 q → False :=
  fun h862 h1256 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1371 h1371))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1256_1328 (_rows : Prices q) : hit862 q → hit1256 q → hit1328 q → False :=
  fun h862 h1256 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1256 h1256))) (Strict.weak (up1328 h1328))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1249_1371 (_rows : Prices q) : hit862 q → hit1249 q → hit1371 q → False :=
  fun h862 h1249 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1247_1371 (_rows : Prices q) : hit862 q → hit1247 q → hit1371 q → False :=
  fun h862 h1247 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1371 h1371))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1245_1371 (_rows : Prices q) : hit862 q → hit1245 q → hit1371 q → False :=
  fun h862 h1245 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1244_1371 (_rows : Prices q) : hit862 q → hit1244 q → hit1371 q → False :=
  fun h862 h1244 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1229 (_rows : Prices q) : hit862 q → hit1229 q → False :=
  fun h862 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1229 h1229))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1216_1265 (_rows : Prices q) : hit862 q → hit1216 q → hit1265 q → False :=
  fun h862 h1216 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1216 h1216))) (Strict.weak (up1265 h1265))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1207 (_rows : Prices q) : hit862 q → hit1207 q → False :=
  fun h862 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban862_1202_1265 (_rows : Prices q) : hit862 q → hit1202 q → hit1265 q → False :=
  fun h862 h1202 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1197_1265 (_rows : Prices q) : hit862 q → hit1197 q → hit1265 q → False :=
  fun h862 h1197 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1197 h1197))) (Strict.weak (up1265 h1265))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1196_1265 (_rows : Prices q) : hit862 q → hit1196 q → hit1265 q → False :=
  fun h862 h1196 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1196 h1196))) (Strict.weak (up1265 h1265))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1186_1269 (_rows : Prices q) : hit862 q → hit1186 q → hit1269 q → False :=
  fun h862 h1186 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1186 h1186))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1186_1249 (_rows : Prices q) : hit862 q → hit1186 q → hit1249 q → False :=
  fun h862 h1186 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1182_1277 (_rows : Prices q) : hit862 q → hit1182 q → hit1277 q → False :=
  fun h862 h1182 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1182 h1182))) (Strict.weak (up1277 h1277))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1182_1276_1343 (_rows : Prices q) : hit862 q → hit1182 q → hit1276 q → hit1343 q → False :=
  fun h862 h1182 h1276 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1182 h1182))) (Strict.weak (up1276 h1276))) (Strict.weak (up1343 h1343))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1179 (_rows : Prices q) : hit862 q → hit1179 q → False :=
  fun h862 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1179 h1179))) (rowBound170 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1178 (_rows : Prices q) : hit862 q → hit1178 q → False :=
  fun h862 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1178 h1178))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1175 (_rows : Prices q) : hit862 q → hit1175 q → False :=
  fun h862 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1175 h1175))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1174 (_rows : Prices q) : hit862 q → hit1174 q → False :=
  fun h862 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1174 h1174))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1173_1365 (_rows : Prices q) : hit862 q → hit1173 q → hit1365 q → False :=
  fun h862 h1173 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1173 h1173))) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1173_1362 (_rows : Prices q) : hit862 q → hit1173 q → hit1362 q → False :=
  fun h862 h1173 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1173 h1173))) (Strict.weak (up1362 h1362))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1173_1296 (_rows : Prices q) : hit862 q → hit1173 q → hit1296 q → False :=
  fun h862 h1173 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1296 h1296))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1173_1276 (_rows : Prices q) : hit862 q → hit1173 q → hit1276 q → False :=
  fun h862 h1173 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1276 h1276))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1173_1273 (_rows : Prices q) : hit862 q → hit1173 q → hit1273 q → False :=
  fun h862 h1173 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1273 h1273))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1173_1269 (_rows : Prices q) : hit862 q → hit1173 q → hit1269 q → False :=
  fun h862 h1173 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1173 h1173))) (Strict.weak (up1269 h1269))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1173_1253 (_rows : Prices q) : hit862 q → hit1173 q → hit1253 q → False :=
  fun h862 h1173 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1173 h1173))) (Strict.weak (up1253 h1253))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1173_1252 (_rows : Prices q) : hit862 q → hit1173 q → hit1252 q → False :=
  fun h862 h1173 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1173 h1173))) (Strict.weak (up1252 h1252))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1173_1251 (_rows : Prices q) : hit862 q → hit1173 q → hit1251 q → False :=
  fun h862 h1173 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1173 h1173))) (Strict.weak (up1251 h1251))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban862_1173_1246 (_rows : Prices q) : hit862 q → hit1173 q → hit1246 q → False :=
  fun h862 h1173 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1246 h1246))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1173_1244 (_rows : Prices q) : hit862 q → hit1173 q → hit1244 q → False :=
  fun h862 h1173 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1173 h1173))) (Strict.weak (up1244 h1244))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban862_1173_1243 (_rows : Prices q) : hit862 q → hit1173 q → hit1243 q → False :=
  fun h862 h1173 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1243 h1243))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1172 (_rows : Prices q) : hit862 q → hit1172 q → False :=
  fun h862 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1172 h1172))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1171 (_rows : Prices q) : hit862 q → hit1171 q → False :=
  fun h862 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1171 h1171))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1170 (_rows : Prices q) : hit862 q → hit1170 q → False :=
  fun h862 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1170 h1170))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1169 (_rows : Prices q) : hit862 q → hit1169 q → False :=
  fun h862 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1169 h1169))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1168 (_rows : Prices q) : hit862 q → hit1168 q → False :=
  fun h862 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1168 h1168))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1167 (_rows : Prices q) : hit862 q → hit1167 q → False :=
  fun h862 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1167 h1167))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_1166 (_rows : Prices q) : hit862 q → hit1166 q → False :=
  fun h862 h1166 => Strict.close (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1166 h1166))) (rowBound138 _rows)) rfl

theorem ban862_1165_1365 (_rows : Prices q) : hit862 q → hit1165 q → hit1365 q → False :=
  fun h862 h1165 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1165 h1165))) (Strict.weak (up1365 h1365))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1165_1364 (_rows : Prices q) : hit862 q → hit1165 q → hit1364 q → False :=
  fun h862 h1165 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1165 h1165))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1165_1269 (_rows : Prices q) : hit862 q → hit1165 q → hit1269 q → False :=
  fun h862 h1165 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1165 h1165))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1165_1250 (_rows : Prices q) : hit862 q → hit1165 q → hit1250 q → False :=
  fun h862 h1165 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1165 h1165))) (Strict.weak (up1250 h1250))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1165_1249 (_rows : Prices q) : hit862 q → hit1165 q → hit1249 q → False :=
  fun h862 h1165 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1165_1247 (_rows : Prices q) : hit862 q → hit1165 q → hit1247 q → False :=
  fun h862 h1165 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1165 h1165))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1165_1245 (_rows : Prices q) : hit862 q → hit1165 q → hit1245 q → False :=
  fun h862 h1165 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1165 h1165))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1164 (_rows : Prices q) : hit862 q → hit1164 q → False :=
  fun h862 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1164 h1164))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_1163 (_rows : Prices q) : hit862 q → hit1163 q → False :=
  fun h862 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1163 h1163))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1162 (_rows : Prices q) : hit862 q → hit1162 q → False :=
  fun h862 h1162 => Strict.close (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1162 h1162))) (rowBound141 _rows)) rfl

theorem ban862_1161_1378 (_rows : Prices q) : hit862 q → hit1161 q → hit1378 q → False :=
  fun h862 h1161 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1161 h1161))) (Strict.weak (up1378 h1378))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1161_1376 (_rows : Prices q) : hit862 q → hit1161 q → hit1376 q → False :=
  fun h862 h1161 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1161 h1161))) (Strict.weak (up1376 h1376))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1161_1343 (_rows : Prices q) : hit862 q → hit1161 q → hit1343 q → False :=
  fun h862 h1161 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1161 h1161))) (Strict.weak (up1343 h1343))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1161_1329 (_rows : Prices q) : hit862 q → hit1161 q → hit1329 q → False :=
  fun h862 h1161 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1161 h1161))) (Strict.weak (up1329 h1329))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1161_1173 (_rows : Prices q) : hit862 q → hit1161 q → hit1173 q → False :=
  fun h862 h1161 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1161 h1161))) (Strict.weak (up1173 h1173))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1159 (_rows : Prices q) : hit862 q → hit1159 q → False :=
  fun h862 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1159 h1159))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1158 (_rows : Prices q) : hit862 q → hit1158 q → False :=
  fun h862 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1158 h1158))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1138_1201 (_rows : Prices q) : hit862 q → hit1138 q → hit1201 q → False :=
  fun h862 h1138 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1138 h1138))) (Strict.weak (up1201 h1201))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1136 (_rows : Prices q) : hit862 q → hit1136 q → False :=
  fun h862 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1136 h1136))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1131_1173 (_rows : Prices q) : hit862 q → hit1131 q → hit1173 q → False :=
  fun h862 h1131 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1131 h1131))) (Strict.weak (up1173 h1173))) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1130 (_rows : Prices q) : hit862 q → hit1130 q → False :=
  fun h862 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1130 h1130))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1126_1256 (_rows : Prices q) : hit862 q → hit1126 q → hit1256 q → False :=
  fun h862 h1126 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1126 h1126))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1126_1173 (_rows : Prices q) : hit862 q → hit1126 q → hit1173 q → False :=
  fun h862 h1126 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1126 h1126))) (Strict.weak (up1173 h1173))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1125 (_rows : Prices q) : hit862 q → hit1125 q → False :=
  fun h862 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1125 h1125))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1123_1173 (_rows : Prices q) : hit862 q → hit1123 q → hit1173 q → False :=
  fun h862 h1123 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1123 h1123))) (Strict.weak (up1173 h1173))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1122_1334 (_rows : Prices q) : hit862 q → hit1122 q → hit1334 q → False :=
  fun h862 h1122 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1122 h1122))) (Strict.weak (up1334 h1334))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1122_1173 (_rows : Prices q) : hit862 q → hit1122 q → hit1173 q → False :=
  fun h862 h1122 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1122 h1122))) (Strict.weak (up1173 h1173))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1121_1173 (_rows : Prices q) : hit862 q → hit1121 q → hit1173 q → False :=
  fun h862 h1121 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1121 h1121))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1098 (_rows : Prices q) : hit862 q → hit1098 q → False :=
  fun h862 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1098 h1098))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1088_1244 (_rows : Prices q) : hit862 q → hit1088 q → hit1244 q → False :=
  fun h862 h1088 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1088 h1088))) (Strict.weak (up1244 h1244))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1088_1182_1269 (_rows : Prices q) : hit862 q → hit1088 q → hit1182 q → hit1269 q → False :=
  fun h862 h1088 h1182 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1088 h1088))) (Strict.weak (up1182 h1182))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1088_1182_1252 (_rows : Prices q) : hit862 q → hit1088 q → hit1182 q → hit1252 q → False :=
  fun h862 h1088 h1182 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1182 h1182))) (Strict.weak (up1252 h1252))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1088_1182_1247 (_rows : Prices q) : hit862 q → hit1088 q → hit1182 q → hit1247 q → False :=
  fun h862 h1088 h1182 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1088 h1088))) (Strict.weak (up1182 h1182))) (Strict.weak (up1247 h1247))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1088_1182_1245 (_rows : Prices q) : hit862 q → hit1088 q → hit1182 q → hit1245 q → False :=
  fun h862 h1088 h1182 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1088 h1088))) (Strict.weak (up1182 h1182))) (Strict.weak (up1245 h1245))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1088_1142 (_rows : Prices q) : hit862 q → hit1088 q → hit1142 q → False :=
  fun h862 h1088 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1088 h1088))) (Strict.weak (up1142 h1142))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1085_1182 (_rows : Prices q) : hit862 q → hit1085 q → hit1182 q → False :=
  fun h862 h1085 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1085 h1085))) (Strict.weak (up1182 h1182))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1085_1131 (_rows : Prices q) : hit862 q → hit1085 q → hit1131 q → False :=
  fun h862 h1085 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1085 h1085))) (Strict.weak (up1131 h1131))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1083_1244 (_rows : Prices q) : hit862 q → hit1083 q → hit1244 q → False :=
  fun h862 h1083 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1083 h1083))) (Strict.weak (up1244 h1244))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1083_1182_1269 (_rows : Prices q) : hit862 q → hit1083 q → hit1182 q → hit1269 q → False :=
  fun h862 h1083 h1182 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1083 h1083))) (Strict.weak (up1182 h1182))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1083_1182_1253 (_rows : Prices q) : hit862 q → hit1083 q → hit1182 q → hit1253 q → False :=
  fun h862 h1083 h1182 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1083 h1083))) (Strict.weak (up1182 h1182))) (Strict.weak (up1253 h1253))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1083_1182_1252 (_rows : Prices q) : hit862 q → hit1083 q → hit1182 q → hit1252 q → False :=
  fun h862 h1083 h1182 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1182 h1182))) (Strict.weak (up1252 h1252))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1083_1182_1247 (_rows : Prices q) : hit862 q → hit1083 q → hit1182 q → hit1247 q → False :=
  fun h862 h1083 h1182 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1083 h1083))) (Strict.weak (up1182 h1182))) (Strict.weak (up1247 h1247))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1083_1182_1245 (_rows : Prices q) : hit862 q → hit1083 q → hit1182 q → hit1245 q → False :=
  fun h862 h1083 h1182 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1083 h1083))) (Strict.weak (up1182 h1182))) (Strict.weak (up1245 h1245))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1083_1142 (_rows : Prices q) : hit862 q → hit1083 q → hit1142 q → False :=
  fun h862 h1083 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1083 h1083))) (Strict.weak (up1142 h1142))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1083_1131_1269 (_rows : Prices q) : hit862 q → hit1083 q → hit1131 q → hit1269 q → False :=
  fun h862 h1083 h1131 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1083 h1083))) (Strict.weak (up1131 h1131))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1083_1131_1250 (_rows : Prices q) : hit862 q → hit1083 q → hit1131 q → hit1250 q → False :=
  fun h862 h1083 h1131 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1250 h1250))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1083_1131_1247 (_rows : Prices q) : hit862 q → hit1083 q → hit1131 q → hit1247 q → False :=
  fun h862 h1083 h1131 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1083 h1083))) (Strict.weak (up1131 h1131))) (Strict.weak (up1247 h1247))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1083_1131_1245 (_rows : Prices q) : hit862 q → hit1083 q → hit1131 q → hit1245 q → False :=
  fun h862 h1083 h1131 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1083 h1083))) (Strict.weak (up1131 h1131))) (Strict.weak (up1245 h1245))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1082_1246 (_rows : Prices q) : hit862 q → hit1082 q → hit1246 q → False :=
  fun h862 h1082 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1082 h1082))) (Strict.weak (up1246 h1246))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1080_1269_1362 (_rows : Prices q) : hit862 q → hit1080 q → hit1269 q → hit1362 q → False :=
  fun h862 h1080 h1269 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1080 h1080))) (Strict.weak (up1269 h1269))) (Strict.weak (up1362 h1362))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1080_1246 (_rows : Prices q) : hit862 q → hit1080 q → hit1246 q → False :=
  fun h862 h1080 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1080 h1080))) (Strict.weak (up1246 h1246))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1080_1244 (_rows : Prices q) : hit862 q → hit1080 q → hit1244 q → False :=
  fun h862 h1080 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1080 h1080))) (Strict.weak (up1244 h1244))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1080_1182_1269 (_rows : Prices q) : hit862 q → hit1080 q → hit1182 q → hit1269 q → False :=
  fun h862 h1080 h1182 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1080 h1080))) (Strict.weak (up1182 h1182))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1080_1182_1245 (_rows : Prices q) : hit862 q → hit1080 q → hit1182 q → hit1245 q → False :=
  fun h862 h1080 h1182 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1080 h1080))) (Strict.weak (up1182 h1182))) (Strict.weak (up1245 h1245))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1077_1246 (_rows : Prices q) : hit862 q → hit1077 q → hit1246 q → False :=
  fun h862 h1077 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1077 h1077))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1244 (_rows : Prices q) : hit862 q → hit1076 q → hit1244 q → False :=
  fun h862 h1076 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1244 h1244))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1236_1362 (_rows : Prices q) : hit862 q → hit1076 q → hit1236 q → hit1362 q → False :=
  fun h862 h1076 h1236 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1236 h1236))) (Strict.weak (up1362 h1362))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1225_1362 (_rows : Prices q) : hit862 q → hit1076 q → hit1225 q → hit1362 q → False :=
  fun h862 h1076 h1225 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1225 h1225))) (Strict.weak (up1362 h1362))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1076_1224 (_rows : Prices q) : hit862 q → hit1076 q → hit1224 q → False :=
  fun h862 h1076 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1224 h1224))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1216_1362 (_rows : Prices q) : hit862 q → hit1076 q → hit1216 q → hit1362 q → False :=
  fun h862 h1076 h1216 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1216 h1216))) (Strict.weak (up1362 h1362))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1216_1294 (_rows : Prices q) : hit862 q → hit1076 q → hit1216 q → hit1294 q → False :=
  fun h862 h1076 h1216 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1216 h1216))) (Strict.weak (up1294 h1294))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1203_1362 (_rows : Prices q) : hit862 q → hit1076 q → hit1203 q → hit1362 q → False :=
  fun h862 h1076 h1203 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1203 h1203))) (Strict.weak (up1362 h1362))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1199_1294 (_rows : Prices q) : hit862 q → hit1076 q → hit1199 q → hit1294 q → False :=
  fun h862 h1076 h1199 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1199 h1199))) (Strict.weak (up1294 h1294))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1198_1294 (_rows : Prices q) : hit862 q → hit1076 q → hit1198 q → hit1294 q → False :=
  fun h862 h1076 h1198 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1198 h1198))) (Strict.weak (up1294 h1294))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1197 (_rows : Prices q) : hit862 q → hit1076 q → hit1197 q → False :=
  fun h862 h1076 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1197 h1197))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1183 (_rows : Prices q) : hit862 q → hit1076 q → hit1183 q → False :=
  fun h862 h1076 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1183 h1183))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1182_1296 (_rows : Prices q) : hit862 q → hit1076 q → hit1182 q → hit1296 q → False :=
  fun h862 h1076 h1182 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1296 h1296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1182_1252 (_rows : Prices q) : hit862 q → hit1076 q → hit1182 q → hit1252 q → False :=
  fun h862 h1076 h1182 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1182 h1182))) (Strict.weak (up1252 h1252))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1182_1203 (_rows : Prices q) : hit862 q → hit1076 q → hit1182 q → hit1203 q → False :=
  fun h862 h1076 h1182 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1182 h1182))) (Strict.weak (up1203 h1203))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1161_1198 (_rows : Prices q) : hit862 q → hit1076 q → hit1161 q → hit1198 q → False :=
  fun h862 h1076 h1161 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1076 h1076))) (Strict.weak (up1161 h1161))) (Strict.weak (up1198 h1198))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1157 (_rows : Prices q) : hit862 q → hit1076 q → hit1157 q → False :=
  fun h862 h1076 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1157 h1157))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1149_1364 (_rows : Prices q) : hit862 q → hit1076 q → hit1149 q → hit1364 q → False :=
  fun h862 h1076 h1149 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1149 h1149))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1149_1276 (_rows : Prices q) : hit862 q → hit1076 q → hit1149 q → hit1276 q → False :=
  fun h862 h1076 h1149 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1276 h1276))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_1076_1149_1161 (_rows : Prices q) : hit862 q → hit1076 q → hit1149 q → hit1161 q → False :=
  fun h862 h1076 h1149 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1149 h1149))) (Strict.weak (up1161 h1161))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1147 (_rows : Prices q) : hit862 q → hit1076 q → hit1147 q → False :=
  fun h862 h1076 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1076 h1076))) (Strict.weak (up1147 h1147))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1146 (_rows : Prices q) : hit862 q → hit1076 q → hit1146 q → False :=
  fun h862 h1076 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1146 h1146))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1144 (_rows : Prices q) : hit862 q → hit1076 q → hit1144 q → False :=
  fun h862 h1076 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1144 h1144))) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1076_1142 (_rows : Prices q) : hit862 q → hit1076 q → hit1142 q → False :=
  fun h862 h1076 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1142 h1142))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1134 (_rows : Prices q) : hit862 q → hit1076 q → hit1134 q → False :=
  fun h862 h1076 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1134 h1134))) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1076_1133 (_rows : Prices q) : hit862 q → hit1076 q → hit1133 q → False :=
  fun h862 h1076 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1133 h1133))) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1076_1131_1365 (_rows : Prices q) : hit862 q → hit1076 q → hit1131 q → hit1365 q → False :=
  fun h862 h1076 h1131 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1131 h1131))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1131_1273 (_rows : Prices q) : hit862 q → hit1076 q → hit1131 q → hit1273 q → False :=
  fun h862 h1076 h1131 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1131 h1131))) (Strict.weak (up1273 h1273))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1131_1182_1364 (_rows : Prices q) : hit862 q → hit1076 q → hit1131 q → hit1182 q → hit1364 q → False :=
  fun h862 h1076 h1131 h1182 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1131 h1131))) (Strict.weak (up1182 h1182))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1131_1161 (_rows : Prices q) : hit862 q → hit1076 q → hit1131 q → hit1161 q → False :=
  fun h862 h1076 h1131 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1131 h1131))) (Strict.weak (up1161 h1161))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1126 (_rows : Prices q) : hit862 q → hit1076 q → hit1126 q → False :=
  fun h862 h1076 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1126 h1126))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1123_1365 (_rows : Prices q) : hit862 q → hit1076 q → hit1123 q → hit1365 q → False :=
  fun h862 h1076 h1123 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1123 h1123))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1076_1123_1161 (_rows : Prices q) : hit862 q → hit1076 q → hit1123 q → hit1161 q → False :=
  fun h862 h1076 h1123 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1123 h1123))) (Strict.weak (up1161 h1161))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1122_1365 (_rows : Prices q) : hit862 q → hit1076 q → hit1122 q → hit1365 q → False :=
  fun h862 h1076 h1122 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1122 h1122))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1076_1122_1364 (_rows : Prices q) : hit862 q → hit1076 q → hit1122 q → hit1364 q → False :=
  fun h862 h1076 h1122 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1122 h1122))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1076_1121 (_rows : Prices q) : hit862 q → hit1076 q → hit1121 q → False :=
  fun h862 h1076 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1121 h1121))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1074_1246 (_rows : Prices q) : hit862 q → hit1074 q → hit1246 q → False :=
  fun h862 h1074 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1246 h1246))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1074_1131 (_rows : Prices q) : hit862 q → hit1074 q → hit1131 q → False :=
  fun h862 h1074 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1074 h1074))) (Strict.weak (up1131 h1131))) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1073_1273 (_rows : Prices q) : hit862 q → hit1073 q → hit1273 q → False :=
  fun h862 h1073 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1073 h1073))) (Strict.weak (up1273 h1273))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1073_1244 (_rows : Prices q) : hit862 q → hit1073 q → hit1244 q → False :=
  fun h862 h1073 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1073 h1073))) (Strict.weak (up1244 h1244))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1073_1160_1362 (_rows : Prices q) : hit862 q → hit1073 q → hit1160 q → hit1362 q → False :=
  fun h862 h1073 h1160 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1073 h1073))) (Strict.weak (up1160 h1160))) (Strict.weak (up1362 h1362))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban862_1067_1273 (_rows : Prices q) : hit862 q → hit1067 q → hit1273 q → False :=
  fun h862 h1067 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1067 h1067))) (Strict.weak (up1273 h1273))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1067_1244 (_rows : Prices q) : hit862 q → hit1067 q → hit1244 q → False :=
  fun h862 h1067 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1067 h1067))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1067_1161 (_rows : Prices q) : hit862 q → hit1067 q → hit1161 q → False :=
  fun h862 h1067 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1067 h1067))) (Strict.weak (up1161 h1161))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1067_1142 (_rows : Prices q) : hit862 q → hit1067 q → hit1142 q → False :=
  fun h862 h1067 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1067 h1067))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1067_1134 (_rows : Prices q) : hit862 q → hit1067 q → hit1134 q → False :=
  fun h862 h1067 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1067 h1067))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1066_1244 (_rows : Prices q) : hit862 q → hit1066 q → hit1244 q → False :=
  fun h862 h1066 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1066 h1066))) (Strict.weak (up1244 h1244))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1199 (_rows : Prices q) : hit862 q → hit1066 q → hit1199 q → False :=
  fun h862 h1066 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1066 h1066))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1182_1296 (_rows : Prices q) : hit862 q → hit1066 q → hit1182 q → hit1296 q → False :=
  fun h862 h1066 h1182 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1296 h1296))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1157 (_rows : Prices q) : hit862 q → hit1066 q → hit1157 q → False :=
  fun h862 h1066 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1066 h1066))) (Strict.weak (up1157 h1157))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1149_1161 (_rows : Prices q) : hit862 q → hit1066 q → hit1149 q → hit1161 q → False :=
  fun h862 h1066 h1149 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1149 h1149))) (Strict.weak (up1161 h1161))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1147 (_rows : Prices q) : hit862 q → hit1066 q → hit1147 q → False :=
  fun h862 h1066 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1066 h1066))) (Strict.weak (up1147 h1147))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1146 (_rows : Prices q) : hit862 q → hit1066 q → hit1146 q → False :=
  fun h862 h1066 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1146 h1146))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1144 (_rows : Prices q) : hit862 q → hit1066 q → hit1144 q → False :=
  fun h862 h1066 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1066 h1066))) (Strict.weak (up1144 h1144))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1066_1142 (_rows : Prices q) : hit862 q → hit1066 q → hit1142 q → False :=
  fun h862 h1066 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1066 h1066))) (Strict.weak (up1142 h1142))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1134 (_rows : Prices q) : hit862 q → hit1066 q → hit1134 q → False :=
  fun h862 h1066 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1066 h1066))) (Strict.weak (up1134 h1134))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1066_1133 (_rows : Prices q) : hit862 q → hit1066 q → hit1133 q → False :=
  fun h862 h1066 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1066 h1066))) (Strict.weak (up1133 h1133))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1066_1131_1365 (_rows : Prices q) : hit862 q → hit1066 q → hit1131 q → hit1365 q → False :=
  fun h862 h1066 h1131 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1131_1364 (_rows : Prices q) : hit862 q → hit1066 q → hit1131 q → hit1364 q → False :=
  fun h862 h1066 h1131 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1131_1269 (_rows : Prices q) : hit862 q → hit1066 q → hit1131 q → hit1269 q → False :=
  fun h862 h1066 h1131 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1066 h1066))) (Strict.weak (up1131 h1131))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1131_1252 (_rows : Prices q) : hit862 q → hit1066 q → hit1131 q → hit1252 q → False :=
  fun h862 h1066 h1131 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1252 h1252))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1131_1249 (_rows : Prices q) : hit862 q → hit1066 q → hit1131 q → hit1249 q → False :=
  fun h862 h1066 h1131 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1249 h1249))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1123 (_rows : Prices q) : hit862 q → hit1066 q → hit1123 q → False :=
  fun h862 h1066 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1066 h1066))) (Strict.weak (up1123 h1123))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1066_1122_1161 (_rows : Prices q) : hit862 q → hit1066 q → hit1122 q → hit1161 q → False :=
  fun h862 h1066 h1122 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1161 h1161))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1065_1246 (_rows : Prices q) : hit862 q → hit1065 q → hit1246 q → False :=
  fun h862 h1065 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1065 h1065))) (Strict.weak (up1246 h1246))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1063_1246 (_rows : Prices q) : hit862 q → hit1063 q → hit1246 q → False :=
  fun h862 h1063 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1063 h1063))) (Strict.weak (up1246 h1246))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1063_1244 (_rows : Prices q) : hit862 q → hit1063 q → hit1244 q → False :=
  fun h862 h1063 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1063 h1063))) (Strict.weak (up1244 h1244))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1063_1142 (_rows : Prices q) : hit862 q → hit1063 q → hit1142 q → False :=
  fun h862 h1063 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1063 h1063))) (Strict.weak (up1142 h1142))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1063_1121 (_rows : Prices q) : hit862 q → hit1063 q → hit1121 q → False :=
  fun h862 h1063 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1121 h1121))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1060_1273 (_rows : Prices q) : hit862 q → hit1060 q → hit1273 q → False :=
  fun h862 h1060 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_1060_1269 (_rows : Prices q) : hit862 q → hit1060 q → hit1269 q → False :=
  fun h862 h1060 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1060 h1060))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1060_1251 (_rows : Prices q) : hit862 q → hit1060 q → hit1251 q → False :=
  fun h862 h1060 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban862_1060_1244 (_rows : Prices q) : hit862 q → hit1060 q → hit1244 q → False :=
  fun h862 h1060 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban862_1059_1273 (_rows : Prices q) : hit862 q → hit1059 q → hit1273 q → False :=
  fun h862 h1059 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1059 h1059))) (Strict.weak (up1273 h1273))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1059_1269 (_rows : Prices q) : hit862 q → hit1059 q → hit1269 q → False :=
  fun h862 h1059 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1059 h1059))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1059_1244 (_rows : Prices q) : hit862 q → hit1059 q → hit1244 q → False :=
  fun h862 h1059 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1059 h1059))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1059_1216 (_rows : Prices q) : hit862 q → hit1059 q → hit1216 q → False :=
  fun h862 h1059 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1059 h1059))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1059_1202 (_rows : Prices q) : hit862 q → hit1059 q → hit1202 q → False :=
  fun h862 h1059 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban862_1059_1197 (_rows : Prices q) : hit862 q → hit1059 q → hit1197 q → False :=
  fun h862 h1059 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1058_1365 (_rows : Prices q) : hit862 q → hit1058 q → hit1365 q → False :=
  fun h862 h1058 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1058_1244 (_rows : Prices q) : hit862 q → hit1058 q → hit1244 q → False :=
  fun h862 h1058 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1058 h1058))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1058_1161 (_rows : Prices q) : hit862 q → hit1058 q → hit1161 q → False :=
  fun h862 h1058 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1058 h1058))) (Strict.weak (up1161 h1161))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1058_1131_1364 (_rows : Prices q) : hit862 q → hit1058 q → hit1131 q → hit1364 q → False :=
  fun h862 h1058 h1131 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1058_1131_1236 (_rows : Prices q) : hit862 q → hit1058 q → hit1131 q → hit1236 q → False :=
  fun h862 h1058 h1131 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1058 h1058))) (Strict.weak (up1131 h1131))) (Strict.weak (up1236 h1236))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1058_1126 (_rows : Prices q) : hit862 q → hit1058 q → hit1126 q → False :=
  fun h862 h1058 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1058 h1058))) (Strict.weak (up1126 h1126))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1058_1121 (_rows : Prices q) : hit862 q → hit1058 q → hit1121 q → False :=
  fun h862 h1058 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban862_1057_1246 (_rows : Prices q) : hit862 q → hit1057 q → hit1246 q → False :=
  fun h862 h1057 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1057 h1057))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1034_1362 (_rows : Prices q) : hit862 q → hit1034 q → hit1362 q → False :=
  fun h862 h1034 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1034 h1034))) (Strict.weak (up1362 h1362))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_1009_1131 (_rows : Prices q) : hit862 q → hit1009 q → hit1131 q → False :=
  fun h862 h1009 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1009 h1009))) (Strict.weak (up1131 h1131))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1009_1123 (_rows : Prices q) : hit862 q → hit1009 q → hit1123 q → False :=
  fun h862 h1009 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1009 h1009))) (Strict.weak (up1123 h1123))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1009_1122 (_rows : Prices q) : hit862 q → hit1009 q → hit1122 q → False :=
  fun h862 h1009 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1122 h1122))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1005 (_rows : Prices q) : hit862 q → hit1005 q → False :=
  fun h862 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_1004_1364 (_rows : Prices q) : hit862 q → hit1004 q → hit1364 q → False :=
  fun h862 h1004 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1004_1269 (_rows : Prices q) : hit862 q → hit1004 q → hit1269 q → False :=
  fun h862 h1004 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1004 h1004))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1004_1252 (_rows : Prices q) : hit862 q → hit1004 q → hit1252 q → False :=
  fun h862 h1004 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1252 h1252))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1004_1245 (_rows : Prices q) : hit862 q → hit1004 q → hit1245 q → False :=
  fun h862 h1004 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1004 h1004))) (Strict.weak (up1245 h1245))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1004_1161 (_rows : Prices q) : hit862 q → hit1004 q → hit1161 q → False :=
  fun h862 h1004 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1161 h1161))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1002_1331 (_rows : Prices q) : hit862 q → hit1002 q → hit1331 q → False :=
  fun h862 h1002 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_1002_1247 (_rows : Prices q) : hit862 q → hit1002 q → hit1247 q → False :=
  fun h862 h1002 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1002 h1002))) (Strict.weak (up1247 h1247))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_1001 (_rows : Prices q) : hit862 q → hit1001 q → False :=
  fun h862 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1001 h1001))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_999_1362 (_rows : Prices q) : hit862 q → hit999 q → hit1362 q → False :=
  fun h862 h999 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up999 h999))) (Strict.weak (up1362 h1362))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_999_1246 (_rows : Prices q) : hit862 q → hit999 q → hit1246 q → False :=
  fun h862 h999 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1246 h1246))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_999_1182 (_rows : Prices q) : hit862 q → hit999 q → hit1182 q → False :=
  fun h862 h999 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up999 h999))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_999_1131 (_rows : Prices q) : hit862 q → hit999 q → hit1131 q → False :=
  fun h862 h999 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up999 h999))) (Strict.weak (up1131 h1131))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_994_1269 (_rows : Prices q) : hit862 q → hit994 q → hit1269 q → False :=
  fun h862 h994 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up994 h994))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_994_1256 (_rows : Prices q) : hit862 q → hit994 q → hit1256 q → False :=
  fun h862 h994 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up994 h994))) (Strict.weak (up1256 h1256))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_994_1253 (_rows : Prices q) : hit862 q → hit994 q → hit1253 q → False :=
  fun h862 h994 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1253 h1253))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_994_1250 (_rows : Prices q) : hit862 q → hit994 q → hit1250 q → False :=
  fun h862 h994 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1250 h1250))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_994_1247 (_rows : Prices q) : hit862 q → hit994 q → hit1247 q → False :=
  fun h862 h994 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up994 h994))) (Strict.weak (up1247 h1247))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_994_1245 (_rows : Prices q) : hit862 q → hit994 q → hit1245 q → False :=
  fun h862 h994 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up994 h994))) (Strict.weak (up1245 h1245))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_994_1076_1365 (_rows : Prices q) : hit862 q → hit994 q → hit1076 q → hit1365 q → False :=
  fun h862 h994 h1076 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up994 h994))) (Strict.weak (up1076 h1076))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_994_1076_1161 (_rows : Prices q) : hit862 q → hit994 q → hit1076 q → hit1161 q → False :=
  fun h862 h994 h1076 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up994 h994))) (Strict.weak (up1076 h1076))) (Strict.weak (up1161 h1161))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_994_1076_1131_1364 (_rows : Prices q) : hit862 q → hit994 q → hit1076 q → hit1131 q → hit1364 q → False :=
  fun h862 h994 h1076 h1131 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up994 h994))) (Strict.weak (up1076 h1076))) (Strict.weak (up1131 h1131))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_994_1066_1365 (_rows : Prices q) : hit862 q → hit994 q → hit1066 q → hit1365 q → False :=
  fun h862 h994 h1066 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up994 h994))) (Strict.weak (up1066 h1066))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_993_1362 (_rows : Prices q) : hit862 q → hit993 q → hit1362 q → False :=
  fun h862 h993 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1362 h1362))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_990_1269 (_rows : Prices q) : hit862 q → hit990 q → hit1269 q → False :=
  fun h862 h990 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up990 h990))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_988 (_rows : Prices q) : hit862 q → hit988 q → False :=
  fun h862 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up988 h988))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_986_1269 (_rows : Prices q) : hit862 q → hit986 q → hit1269 q → False :=
  fun h862 h986 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up986 h986))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_986_1247 (_rows : Prices q) : hit862 q → hit986 q → hit1247 q → False :=
  fun h862 h986 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up986 h986))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_986_1245 (_rows : Prices q) : hit862 q → hit986 q → hit1245 q → False :=
  fun h862 h986 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up986 h986))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_985_1269 (_rows : Prices q) : hit862 q → hit985 q → hit1269 q → False :=
  fun h862 h985 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up985 h985))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_985_1256 (_rows : Prices q) : hit862 q → hit985 q → hit1256 q → False :=
  fun h862 h985 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up985 h985))) (Strict.weak (up1256 h1256))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_985_1253 (_rows : Prices q) : hit862 q → hit985 q → hit1253 q → False :=
  fun h862 h985 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1253 h1253))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_985_1251 (_rows : Prices q) : hit862 q → hit985 q → hit1251 q → False :=
  fun h862 h985 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1251 h1251))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_985_1250 (_rows : Prices q) : hit862 q → hit985 q → hit1250 q → False :=
  fun h862 h985 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1250 h1250))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_985_1247 (_rows : Prices q) : hit862 q → hit985 q → hit1247 q → False :=
  fun h862 h985 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up985 h985))) (Strict.weak (up1247 h1247))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_985_1245 (_rows : Prices q) : hit862 q → hit985 q → hit1245 q → False :=
  fun h862 h985 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up985 h985))) (Strict.weak (up1245 h1245))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_985_1173_1249 (_rows : Prices q) : hit862 q → hit985 q → hit1173 q → hit1249 q → False :=
  fun h862 h985 h1173 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1173 h1173))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_984_1246 (_rows : Prices q) : hit862 q → hit984 q → hit1246 q → False :=
  fun h862 h984 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up984 h984))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_982_1269 (_rows : Prices q) : hit862 q → hit982 q → hit1269 q → False :=
  fun h862 h982 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up982 h982))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_982_1253 (_rows : Prices q) : hit862 q → hit982 q → hit1253 q → False :=
  fun h862 h982 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1253 h1253))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_982_1246 (_rows : Prices q) : hit862 q → hit982 q → hit1246 q → False :=
  fun h862 h982 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up982 h982))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_982_1245 (_rows : Prices q) : hit862 q → hit982 q → hit1245 q → False :=
  fun h862 h982 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up982 h982))) (Strict.weak (up1245 h1245))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_980_1269 (_rows : Prices q) : hit862 q → hit980 q → hit1269 q → False :=
  fun h862 h980 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up980 h980))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_980_1247 (_rows : Prices q) : hit862 q → hit980 q → hit1247 q → False :=
  fun h862 h980 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up980 h980))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_980_1245 (_rows : Prices q) : hit862 q → hit980 q → hit1245 q → False :=
  fun h862 h980 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up980 h980))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_980_1066_1099 (_rows : Prices q) : hit862 q → hit980 q → hit1066 q → hit1099 q → False :=
  fun h862 h980 h1066 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_979_1076_1365 (_rows : Prices q) : hit862 q → hit979 q → hit1076 q → hit1365 q → False :=
  fun h862 h979 h1076 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up979 h979))) (Strict.weak (up1076 h1076))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_978_1246 (_rows : Prices q) : hit862 q → hit978 q → hit1246 q → False :=
  fun h862 h978 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up978 h978))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_977_1365 (_rows : Prices q) : hit862 q → hit977 q → hit1365 q → False :=
  fun h862 h977 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_977_1364 (_rows : Prices q) : hit862 q → hit977 q → hit1364 q → False :=
  fun h862 h977 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_977_1296 (_rows : Prices q) : hit862 q → hit977 q → hit1296 q → False :=
  fun h862 h977 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1296 h1296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_977_1276 (_rows : Prices q) : hit862 q → hit977 q → hit1276 q → False :=
  fun h862 h977 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1276 h1276))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_977_1273 (_rows : Prices q) : hit862 q → hit977 q → hit1273 q → False :=
  fun h862 h977 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1273 h1273))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_977_1269 (_rows : Prices q) : hit862 q → hit977 q → hit1269 q → False :=
  fun h862 h977 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up977 h977))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_977_1253 (_rows : Prices q) : hit862 q → hit977 q → hit1253 q → False :=
  fun h862 h977 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1253 h1253))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_977_1252 (_rows : Prices q) : hit862 q → hit977 q → hit1252 q → False :=
  fun h862 h977 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1252 h1252))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_977_1251 (_rows : Prices q) : hit862 q → hit977 q → hit1251 q → False :=
  fun h862 h977 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1251 h1251))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_977_1244 (_rows : Prices q) : hit862 q → hit977 q → hit1244 q → False :=
  fun h862 h977 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up977 h977))) (Strict.weak (up1244 h1244))) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban862_976_1362 (_rows : Prices q) : hit862 q → hit976 q → hit1362 q → False :=
  fun h862 h976 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up976 h976))) (Strict.weak (up1362 h1362))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban862_974 (_rows : Prices q) : hit862 q → hit974 q → False :=
  fun h862 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up974 h974))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_973_1362 (_rows : Prices q) : hit862 q → hit973 q → hit1362 q → False :=
  fun h862 h973 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up973 h973))) (Strict.weak (up1362 h1362))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban862_971 (_rows : Prices q) : hit862 q → hit971 q → False :=
  fun h862 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up971 h971))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_970 (_rows : Prices q) : hit862 q → hit970 q → False :=
  fun h862 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up970 h970))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_967_1131_1364 (_rows : Prices q) : hit862 q → hit967 q → hit1131 q → hit1364 q → False :=
  fun h862 h967 h1131 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up967 h967))) (Strict.weak (up1131 h1131))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban862_965_1131_1364 (_rows : Prices q) : hit862 q → hit965 q → hit1131 q → hit1364 q → False :=
  fun h862 h965 h1131 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_963_1365 (_rows : Prices q) : hit862 q → hit963 q → hit1365 q → False :=
  fun h862 h963 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1365 h1365))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_963_1364 (_rows : Prices q) : hit862 q → hit963 q → hit1364 q → False :=
  fun h862 h963 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_963_1276 (_rows : Prices q) : hit862 q → hit963 q → hit1276 q → False :=
  fun h862 h963 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1276 h1276))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_963_1273 (_rows : Prices q) : hit862 q → hit963 q → hit1273 q → False :=
  fun h862 h963 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1273 h1273))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_963_1269 (_rows : Prices q) : hit862 q → hit963 q → hit1269 q → False :=
  fun h862 h963 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up963 h963))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_963_1253 (_rows : Prices q) : hit862 q → hit963 q → hit1253 q → False :=
  fun h862 h963 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1253 h1253))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_962_1246 (_rows : Prices q) : hit862 q → hit962 q → hit1246 q → False :=
  fun h862 h962 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up962 h962))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_960_1269 (_rows : Prices q) : hit862 q → hit960 q → hit1269 q → False :=
  fun h862 h960 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up960 h960))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_960_1246 (_rows : Prices q) : hit862 q → hit960 q → hit1246 q → False :=
  fun h862 h960 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up960 h960))) (Strict.weak (up1246 h1246))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban862_960_1245 (_rows : Prices q) : hit862 q → hit960 q → hit1245 q → False :=
  fun h862 h960 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up960 h960))) (Strict.weak (up1245 h1245))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_958_1273 (_rows : Prices q) : hit862 q → hit958 q → hit1273 q → False :=
  fun h862 h958 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up958 h958))) (Strict.weak (up1273 h1273))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_958_1269 (_rows : Prices q) : hit862 q → hit958 q → hit1269 q → False :=
  fun h862 h958 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up958 h958))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_957_1365 (_rows : Prices q) : hit862 q → hit957 q → hit1365 q → False :=
  fun h862 h957 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1365 h1365))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban862_957_1294 (_rows : Prices q) : hit862 q → hit957 q → hit1294 q → False :=
  fun h862 h957 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up957 h957))) (Strict.weak (up1294 h1294))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_957_1269 (_rows : Prices q) : hit862 q → hit957 q → hit1269 q → False :=
  fun h862 h957 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up957 h957))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban862_957_1256 (_rows : Prices q) : hit862 q → hit957 q → hit1256 q → False :=
  fun h862 h957 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up957 h957))) (Strict.weak (up1256 h1256))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban862_957_1249 (_rows : Prices q) : hit862 q → hit957 q → hit1249 q → False :=
  fun h862 h957 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up957 h957))) (Strict.weak (up1249 h1249))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_957_1246 (_rows : Prices q) : hit862 q → hit957 q → hit1246 q → False :=
  fun h862 h957 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up957 h957))) (Strict.weak (up1246 h1246))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_957_1245 (_rows : Prices q) : hit862 q → hit957 q → hit1245 q → False :=
  fun h862 h957 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up957 h957))) (Strict.weak (up1245 h1245))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban862_956_1246 (_rows : Prices q) : hit862 q → hit956 q → hit1246 q → False :=
  fun h862 h956 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up956 h956))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1343_1364 (_rows : Prices q) : hit862 q → hit955 q → hit1343 q → hit1364 q → False :=
  fun h862 h955 h1343 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up955 h955))) (Strict.weak (up1343 h1343))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1332 (_rows : Prices q) : hit862 q → hit955 q → hit1332 q → False :=
  fun h862 h955 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up955 h955))) (Strict.weak (up1332 h1332))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1331 (_rows : Prices q) : hit862 q → hit955 q → hit1331 q → False :=
  fun h862 h955 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up955 h955))) (Strict.weak (up1331 h1331))) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1330_1365 (_rows : Prices q) : hit862 q → hit955 q → hit1330 q → hit1365 q → False :=
  fun h862 h955 h1330 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1330_1364 (_rows : Prices q) : hit862 q → hit955 q → hit1330 q → hit1364 q → False :=
  fun h862 h955 h1330 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1330 h1330))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1330_1362 (_rows : Prices q) : hit862 q → hit955 q → hit1330 q → hit1362 q → False :=
  fun h862 h955 h1330 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up955 h955))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1329 (_rows : Prices q) : hit862 q → hit955 q → hit1329 q → False :=
  fun h862 h955 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up955 h955))) (Strict.weak (up1329 h1329))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1328_1364 (_rows : Prices q) : hit862 q → hit955 q → hit1328 q → hit1364 q → False :=
  fun h862 h955 h1328 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up955 h955))) (Strict.weak (up1328 h1328))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1327_1364 (_rows : Prices q) : hit862 q → hit955 q → hit1327 q → hit1364 q → False :=
  fun h862 h955 h1327 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up955 h955))) (Strict.weak (up1327 h1327))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1277 (_rows : Prices q) : hit862 q → hit955 q → hit1277 q → False :=
  fun h862 h955 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1277 h1277))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1088_1253 (_rows : Prices q) : hit862 q → hit955 q → hit1088 q → hit1253 q → False :=
  fun h862 h955 h1088 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up955 h955))) (Strict.weak (up1088 h1088))) (Strict.weak (up1253 h1253))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1088_1182_1250 (_rows : Prices q) : hit862 q → hit955 q → hit1088 q → hit1182 q → hit1250 q → False :=
  fun h862 h955 h1088 h1182 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up955 h955))) (Strict.weak (up1088 h1088))) (Strict.weak (up1182 h1182))) (Strict.weak (up1250 h1250))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1083_1253 (_rows : Prices q) : hit862 q → hit955 q → hit1083 q → hit1253 q → False :=
  fun h862 h955 h1083 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up955 h955))) (Strict.weak (up1083 h1083))) (Strict.weak (up1253 h1253))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1080_1249 (_rows : Prices q) : hit862 q → hit955 q → hit1080 q → hit1249 q → False :=
  fun h862 h955 h1080 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up955 h955))) (Strict.weak (up1080 h1080))) (Strict.weak (up1249 h1249))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1076_1251 (_rows : Prices q) : hit862 q → hit955 q → hit1076 q → hit1251 q → False :=
  fun h862 h955 h1076 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up955 h955))) (Strict.weak (up1076 h1076))) (Strict.weak (up1251 h1251))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1076_1248 (_rows : Prices q) : hit862 q → hit955 q → hit1076 q → hit1248 q → False :=
  fun h862 h955 h1076 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up955 h955))) (Strict.weak (up1076 h1076))) (Strict.weak (up1248 h1248))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1076_1216_1296 (_rows : Prices q) : hit862 q → hit955 q → hit1076 q → hit1216 q → hit1296 q → False :=
  fun h862 h955 h1076 h1216 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up955 h955))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1216 h1216))) (Strict.weak (up1296 h1296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1076_1204 (_rows : Prices q) : hit862 q → hit955 q → hit1076 q → hit1204 q → False :=
  fun h862 h955 h1076 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up955 h955))) (Strict.weak (up1076 h1076))) (Strict.weak (up1204 h1204))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1076_1201_1364 (_rows : Prices q) : hit862 q → hit955 q → hit1076 q → hit1201 q → hit1364 q → False :=
  fun h862 h955 h1076 h1201 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1076 h1076))) (Strict.weak (up1201 h1201))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1076_1200 (_rows : Prices q) : hit862 q → hit955 q → hit1076 q → hit1200 q → False :=
  fun h862 h955 h1076 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up955 h955))) (Strict.weak (up1076 h1076))) (Strict.weak (up1200 h1200))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1076_1198_1364 (_rows : Prices q) : hit862 q → hit955 q → hit1076 q → hit1198 q → hit1364 q → False :=
  fun h862 h955 h1076 h1198 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up955 h955))) (Strict.weak (up1076 h1076))) (Strict.weak (up1198 h1198))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1076_1131_1276 (_rows : Prices q) : hit862 q → hit955 q → hit1076 q → hit1131 q → hit1276 q → False :=
  fun h862 h955 h1076 h1131 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up955 h955))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1131 h1131))) (Strict.weak (up1276 h1276))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_955_1009 (_rows : Prices q) : hit862 q → hit955 q → hit1009 q → False :=
  fun h862 h955 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up955 h955))) (Strict.weak (up1009 h1009))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_954 (_rows : Prices q) : hit862 q → hit954 q → False :=
  fun h862 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up954 h954))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_953_1364 (_rows : Prices q) : hit862 q → hit953 q → hit1364 q → False :=
  fun h862 h953 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_953_1330 (_rows : Prices q) : hit862 q → hit953 q → hit1330 q → False :=
  fun h862 h953 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1330 h1330))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_953_1269 (_rows : Prices q) : hit862 q → hit953 q → hit1269 q → False :=
  fun h862 h953 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up953 h953))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_953_1249 (_rows : Prices q) : hit862 q → hit953 q → hit1249 q → False :=
  fun h862 h953 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1249 h1249))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_951_1332 (_rows : Prices q) : hit862 q → hit951 q → hit1332 q → False :=
  fun h862 h951 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up951 h951))) (Strict.weak (up1332 h1332))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_951_1330 (_rows : Prices q) : hit862 q → hit951 q → hit1330 q → False :=
  fun h862 h951 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up951 h951))) (Strict.weak (up1330 h1330))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_951_1269 (_rows : Prices q) : hit862 q → hit951 q → hit1269 q → False :=
  fun h862 h951 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up951 h951))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_951_1253 (_rows : Prices q) : hit862 q → hit951 q → hit1253 q → False :=
  fun h862 h951 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1253 h1253))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_951_1252 (_rows : Prices q) : hit862 q → hit951 q → hit1252 q → False :=
  fun h862 h951 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1252 h1252))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_951_1250 (_rows : Prices q) : hit862 q → hit951 q → hit1250 q → False :=
  fun h862 h951 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1250 h1250))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_951_1247 (_rows : Prices q) : hit862 q → hit951 q → hit1247 q → False :=
  fun h862 h951 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up951 h951))) (Strict.weak (up1247 h1247))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_951_1245 (_rows : Prices q) : hit862 q → hit951 q → hit1245 q → False :=
  fun h862 h951 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up951 h951))) (Strict.weak (up1245 h1245))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_951_1076_1364 (_rows : Prices q) : hit862 q → hit951 q → hit1076 q → hit1364 q → False :=
  fun h862 h951 h1076 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up951 h951))) (Strict.weak (up1076 h1076))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1343_1364 (_rows : Prices q) : hit862 q → hit950 q → hit1343 q → hit1364 q → False :=
  fun h862 h950 h1343 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up950 h950))) (Strict.weak (up1343 h1343))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1332 (_rows : Prices q) : hit862 q → hit950 q → hit1332 q → False :=
  fun h862 h950 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up950 h950))) (Strict.weak (up1332 h1332))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1331 (_rows : Prices q) : hit862 q → hit950 q → hit1331 q → False :=
  fun h862 h950 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up950 h950))) (Strict.weak (up1331 h1331))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1330_1365 (_rows : Prices q) : hit862 q → hit950 q → hit1330 q → hit1365 q → False :=
  fun h862 h950 h1330 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1365 h1365))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1330_1364 (_rows : Prices q) : hit862 q → hit950 q → hit1330 q → hit1364 q → False :=
  fun h862 h950 h1330 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1330 h1330))) (Strict.weak (up1364 h1364))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1330_1362 (_rows : Prices q) : hit862 q → hit950 q → hit1330 q → hit1362 q → False :=
  fun h862 h950 h1330 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up950 h950))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1329 (_rows : Prices q) : hit862 q → hit950 q → hit1329 q → False :=
  fun h862 h950 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up950 h950))) (Strict.weak (up1329 h1329))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1328_1364 (_rows : Prices q) : hit862 q → hit950 q → hit1328 q → hit1364 q → False :=
  fun h862 h950 h1328 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up950 h950))) (Strict.weak (up1328 h1328))) (Strict.weak (up1364 h1364))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1327_1364 (_rows : Prices q) : hit862 q → hit950 q → hit1327 q → hit1364 q → False :=
  fun h862 h950 h1327 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up950 h950))) (Strict.weak (up1327 h1327))) (Strict.weak (up1364 h1364))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1277 (_rows : Prices q) : hit862 q → hit950 q → hit1277 q → False :=
  fun h862 h950 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1277 h1277))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1173_1364 (_rows : Prices q) : hit862 q → hit950 q → hit1173 q → hit1364 q → False :=
  fun h862 h950 h1173 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up950 h950))) (Strict.weak (up1173 h1173))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1088_1253 (_rows : Prices q) : hit862 q → hit950 q → hit1088 q → hit1253 q → False :=
  fun h862 h950 h1088 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up950 h950))) (Strict.weak (up1088 h1088))) (Strict.weak (up1253 h1253))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1088_1248 (_rows : Prices q) : hit862 q → hit950 q → hit1088 q → hit1248 q → False :=
  fun h862 h950 h1088 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up950 h950))) (Strict.weak (up1088 h1088))) (Strict.weak (up1248 h1248))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1088_1182_1250 (_rows : Prices q) : hit862 q → hit950 q → hit1088 q → hit1182 q → hit1250 q → False :=
  fun h862 h950 h1088 h1182 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up950 h950))) (Strict.weak (up1088 h1088))) (Strict.weak (up1182 h1182))) (Strict.weak (up1250 h1250))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1076_1253 (_rows : Prices q) : hit862 q → hit950 q → hit1076 q → hit1253 q → False :=
  fun h862 h950 h1076 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up950 h950))) (Strict.weak (up1076 h1076))) (Strict.weak (up1253 h1253))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1076_1248 (_rows : Prices q) : hit862 q → hit950 q → hit1076 q → hit1248 q → False :=
  fun h862 h950 h1076 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up950 h950))) (Strict.weak (up1076 h1076))) (Strict.weak (up1248 h1248))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1076_1216_1296 (_rows : Prices q) : hit862 q → hit950 q → hit1076 q → hit1216 q → hit1296 q → False :=
  fun h862 h950 h1076 h1216 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up950 h950))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1216 h1216))) (Strict.weak (up1296 h1296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1076_1199_1364 (_rows : Prices q) : hit862 q → hit950 q → hit1076 q → hit1199 q → hit1364 q → False :=
  fun h862 h950 h1076 h1199 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up950 h950))) (Strict.weak (up1076 h1076))) (Strict.weak (up1199 h1199))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_950_1009 (_rows : Prices q) : hit862 q → hit950 q → hit1009 q → False :=
  fun h862 h950 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up950 h950))) (Strict.weak (up1009 h1009))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_949_1330 (_rows : Prices q) : hit862 q → hit949 q → hit1330 q → False :=
  fun h862 h949 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up949 h949))) (Strict.weak (up1330 h1330))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_948_1247 (_rows : Prices q) : hit862 q → hit948 q → hit1247 q → False :=
  fun h862 h948 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up948 h948))) (Strict.weak (up1247 h1247))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1343_1364 (_rows : Prices q) : hit862 q → hit946 q → hit1343 q → hit1364 q → False :=
  fun h862 h946 h1343 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up946 h946))) (Strict.weak (up1343 h1343))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1332 (_rows : Prices q) : hit862 q → hit946 q → hit1332 q → False :=
  fun h862 h946 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up1332 h1332))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1331 (_rows : Prices q) : hit862 q → hit946 q → hit1331 q → False :=
  fun h862 h946 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up946 h946))) (Strict.weak (up1331 h1331))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1330_1365 (_rows : Prices q) : hit862 q → hit946 q → hit1330 q → hit1365 q → False :=
  fun h862 h946 h1330 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1329 (_rows : Prices q) : hit862 q → hit946 q → hit1329 q → False :=
  fun h862 h946 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up946 h946))) (Strict.weak (up1329 h1329))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1328_1364 (_rows : Prices q) : hit862 q → hit946 q → hit1328 q → hit1364 q → False :=
  fun h862 h946 h1328 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up1328 h1328))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1327_1364 (_rows : Prices q) : hit862 q → hit946 q → hit1327 q → hit1364 q → False :=
  fun h862 h946 h1327 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up946 h946))) (Strict.weak (up1327 h1327))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1277 (_rows : Prices q) : hit862 q → hit946 q → hit1277 q → False :=
  fun h862 h946 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1277 h1277))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1251_1330 (_rows : Prices q) : hit862 q → hit946 q → hit1251 q → hit1330 q → False :=
  fun h862 h946 h1251 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1330 h1330))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1250_1330 (_rows : Prices q) : hit862 q → hit946 q → hit1250 q → hit1330 q → False :=
  fun h862 h946 h1250 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1330 h1330))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1247_1330 (_rows : Prices q) : hit862 q → hit946 q → hit1247 q → hit1330 q → False :=
  fun h862 h946 h1247 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1330 h1330))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1245_1330 (_rows : Prices q) : hit862 q → hit946 q → hit1245 q → hit1330 q → False :=
  fun h862 h946 h1245 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1330 h1330))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1216 (_rows : Prices q) : hit862 q → hit946 q → hit1216 q → False :=
  fun h862 h946 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1199 (_rows : Prices q) : hit862 q → hit946 q → hit1199 q → False :=
  fun h862 h946 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1198 (_rows : Prices q) : hit862 q → hit946 q → hit1198 q → False :=
  fun h862 h946 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1197 (_rows : Prices q) : hit862 q → hit946 q → hit1197 q → False :=
  fun h862 h946 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1131_1330 (_rows : Prices q) : hit862 q → hit946 q → hit1131 q → hit1330 q → False :=
  fun h862 h946 h1131 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up1131 h1131))) (Strict.weak (up1330 h1330))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1091 (_rows : Prices q) : hit862 q → hit946 q → hit1091 q → False :=
  fun h862 h946 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1091 h1091))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1088_1253 (_rows : Prices q) : hit862 q → hit946 q → hit1088 q → hit1253 q → False :=
  fun h862 h946 h1088 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up1088 h1088))) (Strict.weak (up1253 h1253))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1088_1182_1250 (_rows : Prices q) : hit862 q → hit946 q → hit1088 q → hit1182 q → hit1250 q → False :=
  fun h862 h946 h1088 h1182 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up946 h946))) (Strict.weak (up1088 h1088))) (Strict.weak (up1182 h1182))) (Strict.weak (up1250 h1250))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1076_1251 (_rows : Prices q) : hit862 q → hit946 q → hit1076 q → hit1251 q → False :=
  fun h862 h946 h1076 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up946 h946))) (Strict.weak (up1076 h1076))) (Strict.weak (up1251 h1251))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_946_1009 (_rows : Prices q) : hit862 q → hit946 q → hit1009 q → False :=
  fun h862 h946 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up946 h946))) (Strict.weak (up1009 h1009))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_945_1269 (_rows : Prices q) : hit862 q → hit945 q → hit1269 q → False :=
  fun h862 h945 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up945 h945))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_945_1249 (_rows : Prices q) : hit862 q → hit945 q → hit1249 q → False :=
  fun h862 h945 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_945_1247 (_rows : Prices q) : hit862 q → hit945 q → hit1247 q → False :=
  fun h862 h945 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up945 h945))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_945_1245 (_rows : Prices q) : hit862 q → hit945 q → hit1245 q → False :=
  fun h862 h945 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up945 h945))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_945_1244 (_rows : Prices q) : hit862 q → hit945 q → hit1244 q → False :=
  fun h862 h945 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up945 h945))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_943_1330_1362 (_rows : Prices q) : hit862 q → hit943 q → hit1330 q → hit1362 q → False :=
  fun h862 h943 h1330 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up943 h943))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_943_1276 (_rows : Prices q) : hit862 q → hit943 q → hit1276 q → False :=
  fun h862 h943 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up943 h943))) (Strict.weak (up1276 h1276))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_943_1273 (_rows : Prices q) : hit862 q → hit943 q → hit1273 q → False :=
  fun h862 h943 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up943 h943))) (Strict.weak (up1273 h1273))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_943_1256 (_rows : Prices q) : hit862 q → hit943 q → hit1256 q → False :=
  fun h862 h943 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up943 h943))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_941_1365 (_rows : Prices q) : hit862 q → hit941 q → hit1365 q → False :=
  fun h862 h941 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up941 h941))) (Strict.weak (up1365 h1365))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_941_1364 (_rows : Prices q) : hit862 q → hit941 q → hit1364 q → False :=
  fun h862 h941 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up941 h941))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_941_1330_1362 (_rows : Prices q) : hit862 q → hit941 q → hit1330 q → hit1362 q → False :=
  fun h862 h941 h1330 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up941 h941))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_941_1296 (_rows : Prices q) : hit862 q → hit941 q → hit1296 q → False :=
  fun h862 h941 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_941_1269 (_rows : Prices q) : hit862 q → hit941 q → hit1269 q → False :=
  fun h862 h941 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up941 h941))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_941_1161 (_rows : Prices q) : hit862 q → hit941 q → hit1161 q → False :=
  fun h862 h941 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up941 h941))) (Strict.weak (up1161 h1161))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1343_1364 (_rows : Prices q) : hit862 q → hit940 q → hit1343 q → hit1364 q → False :=
  fun h862 h940 h1343 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up940 h940))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1332 (_rows : Prices q) : hit862 q → hit940 q → hit1332 q → False :=
  fun h862 h940 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1330_1365 (_rows : Prices q) : hit862 q → hit940 q → hit1330 q → hit1365 q → False :=
  fun h862 h940 h1330 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1330 h1330))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1330_1364 (_rows : Prices q) : hit862 q → hit940 q → hit1330 q → hit1364 q → False :=
  fun h862 h940 h1330 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1330 h1330))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1330_1362 (_rows : Prices q) : hit862 q → hit940 q → hit1330 q → hit1362 q → False :=
  fun h862 h940 h1330 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1328_1364 (_rows : Prices q) : hit862 q → hit940 q → hit1328 q → hit1364 q → False :=
  fun h862 h940 h1328 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1327_1364 (_rows : Prices q) : hit862 q → hit940 q → hit1327 q → hit1364 q → False :=
  fun h862 h940 h1327 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1277 (_rows : Prices q) : hit862 q → hit940 q → hit1277 q → False :=
  fun h862 h940 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1265 (_rows : Prices q) : hit862 q → hit940 q → hit1265 q → False :=
  fun h862 h940 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1265 h1265))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1264 (_rows : Prices q) : hit862 q → hit940 q → hit1264 q → False :=
  fun h862 h940 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1264 h1264))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1253 (_rows : Prices q) : hit862 q → hit940 q → hit1253 q → False :=
  fun h862 h940 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1253 h1253))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1251 (_rows : Prices q) : hit862 q → hit940 q → hit1251 q → False :=
  fun h862 h940 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1251 h1251))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1250 (_rows : Prices q) : hit862 q → hit940 q → hit1250 q → False :=
  fun h862 h940 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1250 h1250))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1248 (_rows : Prices q) : hit862 q → hit940 q → hit1248 q → False :=
  fun h862 h940 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1248 h1248))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1216_1364 (_rows : Prices q) : hit862 q → hit940 q → hit1216 q → hit1364 q → False :=
  fun h862 h940 h1216 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1216 h1216))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1212 (_rows : Prices q) : hit862 q → hit940 q → hit1212 q → False :=
  fun h862 h940 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1212 h1212))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1204 (_rows : Prices q) : hit862 q → hit940 q → hit1204 q → False :=
  fun h862 h940 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1204 h1204))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1202 (_rows : Prices q) : hit862 q → hit940 q → hit1202 q → False :=
  fun h862 h940 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1202 h1202))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1201 (_rows : Prices q) : hit862 q → hit940 q → hit1201 q → False :=
  fun h862 h940 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1201 h1201))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1076_1203_1296 (_rows : Prices q) : hit862 q → hit940 q → hit1076 q → hit1203 q → hit1296 q → False :=
  fun h862 h940 h1076 h1203 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1296 h1296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_940_1009 (_rows : Prices q) : hit862 q → hit940 q → hit1009 q → False :=
  fun h862 h940 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up940 h940))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_939_1330_1362 (_rows : Prices q) : hit862 q → hit939 q → hit1330 q → hit1362 q → False :=
  fun h862 h939 h1330 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_939_1253 (_rows : Prices q) : hit862 q → hit939 q → hit1253 q → False :=
  fun h862 h939 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up939 h939))) (Strict.weak (up1253 h1253))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_939_1201 (_rows : Prices q) : hit862 q → hit939 q → hit1201 q → False :=
  fun h862 h939 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up939 h939))) (Strict.weak (up1201 h1201))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_939_1076_1276 (_rows : Prices q) : hit862 q → hit939 q → hit1076 q → hit1276 q → False :=
  fun h862 h939 h1076 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up939 h939))) (Strict.weak (up1076 h1076))) (Strict.weak (up1276 h1276))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1343_1364 (_rows : Prices q) : hit862 q → hit938 q → hit1343 q → hit1364 q → False :=
  fun h862 h938 h1343 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up938 h938))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1332 (_rows : Prices q) : hit862 q → hit938 q → hit1332 q → False :=
  fun h862 h938 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1330_1365 (_rows : Prices q) : hit862 q → hit938 q → hit1330 q → hit1365 q → False :=
  fun h862 h938 h1330 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1330_1364 (_rows : Prices q) : hit862 q → hit938 q → hit1330 q → hit1364 q → False :=
  fun h862 h938 h1330 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up938 h938))) (Strict.weak (up1330 h1330))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1330_1362 (_rows : Prices q) : hit862 q → hit938 q → hit1330 q → hit1362 q → False :=
  fun h862 h938 h1330 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1328_1364 (_rows : Prices q) : hit862 q → hit938 q → hit1328 q → hit1364 q → False :=
  fun h862 h938 h1328 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1327_1364 (_rows : Prices q) : hit862 q → hit938 q → hit1327 q → hit1364 q → False :=
  fun h862 h938 h1327 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up938 h938))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1277 (_rows : Prices q) : hit862 q → hit938 q → hit1277 q → False :=
  fun h862 h938 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1277 h1277))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1264 (_rows : Prices q) : hit862 q → hit938 q → hit1264 q → False :=
  fun h862 h938 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1264 h1264))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1253 (_rows : Prices q) : hit862 q → hit938 q → hit1253 q → False :=
  fun h862 h938 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1253 h1253))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1251 (_rows : Prices q) : hit862 q → hit938 q → hit1251 q → False :=
  fun h862 h938 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1251 h1251))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1250 (_rows : Prices q) : hit862 q → hit938 q → hit1250 q → False :=
  fun h862 h938 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1250 h1250))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1248 (_rows : Prices q) : hit862 q → hit938 q → hit1248 q → False :=
  fun h862 h938 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1248 h1248))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1243 (_rows : Prices q) : hit862 q → hit938 q → hit1243 q → False :=
  fun h862 h938 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1243 h1243))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1216_1364 (_rows : Prices q) : hit862 q → hit938 q → hit1216 q → hit1364 q → False :=
  fun h862 h938 h1216 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1216 h1216))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1204 (_rows : Prices q) : hit862 q → hit938 q → hit1204 q → False :=
  fun h862 h938 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1204 h1204))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1201 (_rows : Prices q) : hit862 q → hit938 q → hit1201 q → False :=
  fun h862 h938 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1201 h1201))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1200 (_rows : Prices q) : hit862 q → hit938 q → hit1200 q → False :=
  fun h862 h938 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1200 h1200))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1199_1364 (_rows : Prices q) : hit862 q → hit938 q → hit1199 q → hit1364 q → False :=
  fun h862 h938 h1199 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1199 h1199))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1198_1364 (_rows : Prices q) : hit862 q → hit938 q → hit1198 q → hit1364 q → False :=
  fun h862 h938 h1198 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1198 h1198))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1161_1330 (_rows : Prices q) : hit862 q → hit938 q → hit1161 q → hit1330 q → False :=
  fun h862 h938 h1161 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up1161 h1161))) (Strict.weak (up1330 h1330))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1066_1099 (_rows : Prices q) : hit862 q → hit938 q → hit1066 q → hit1099 q → False :=
  fun h862 h938 h1066 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up938 h938))) (Strict.weak (up1066 h1066))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_938_1009 (_rows : Prices q) : hit862 q → hit938 q → hit1009 q → False :=
  fun h862 h938 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up938 h938))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1343_1364 (_rows : Prices q) : hit862 q → hit937 q → hit1343 q → hit1364 q → False :=
  fun h862 h937 h1343 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1332 (_rows : Prices q) : hit862 q → hit937 q → hit1332 q → False :=
  fun h862 h937 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up937 h937))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1330_1365 (_rows : Prices q) : hit862 q → hit937 q → hit1330 q → hit1365 q → False :=
  fun h862 h937 h1330 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1330_1364 (_rows : Prices q) : hit862 q → hit937 q → hit1330 q → hit1364 q → False :=
  fun h862 h937 h1330 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1330 h1330))) (Strict.weak (up1364 h1364))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1330_1362 (_rows : Prices q) : hit862 q → hit937 q → hit1330 q → hit1362 q → False :=
  fun h862 h937 h1330 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up937 h937))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1329 (_rows : Prices q) : hit862 q → hit937 q → hit1329 q → False :=
  fun h862 h937 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1328_1364 (_rows : Prices q) : hit862 q → hit937 q → hit1328 q → hit1364 q → False :=
  fun h862 h937 h1328 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up937 h937))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1327_1364 (_rows : Prices q) : hit862 q → hit937 q → hit1327 q → hit1364 q → False :=
  fun h862 h937 h1327 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1277 (_rows : Prices q) : hit862 q → hit937 q → hit1277 q → False :=
  fun h862 h937 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up937 h937))) (Strict.weak (up1277 h1277))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1110 (_rows : Prices q) : hit862 q → hit937 q → hit1110 q → False :=
  fun h862 h937 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1106 (_rows : Prices q) : hit862 q → hit937 q → hit1106 q → False :=
  fun h862 h937 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1088_1253 (_rows : Prices q) : hit862 q → hit937 q → hit1088 q → hit1253 q → False :=
  fun h862 h937 h1088 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up937 h937))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1088_1248 (_rows : Prices q) : hit862 q → hit937 q → hit1088 q → hit1248 q → False :=
  fun h862 h937 h1088 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1088_1182_1250 (_rows : Prices q) : hit862 q → hit937 q → hit1088 q → hit1182 q → hit1250 q → False :=
  fun h862 h937 h1088 h1182 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up937 h937))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1088_1112_1252 (_rows : Prices q) : hit862 q → hit937 q → hit1088 q → hit1112 q → hit1252 q → False :=
  fun h862 h937 h1088 h1112 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1088_1112_1246_1376 (_rows : Prices q) : hit862 q → hit937 q → hit1088 q → hit1112 q → hit1246 q → hit1376 q → False :=
  fun h862 h937 h1088 h1112 h1246 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1083_1253 (_rows : Prices q) : hit862 q → hit937 q → hit1083 q → hit1253 q → False :=
  fun h862 h937 h1083 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up937 h937))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1083_1248 (_rows : Prices q) : hit862 q → hit937 q → hit1083 q → hit1248 q → False :=
  fun h862 h937 h1083 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1080_1249 (_rows : Prices q) : hit862 q → hit937 q → hit1080 q → hit1249 q → False :=
  fun h862 h937 h1080 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1076_1253 (_rows : Prices q) : hit862 q → hit937 q → hit1076 q → hit1253 q → False :=
  fun h862 h937 h1076 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up937 h937))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1076_1227 (_rows : Prices q) : hit862 q → hit937 q → hit1076 q → hit1227 q → False :=
  fun h862 h937 h1076 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up937 h937))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1076_1226_1364 (_rows : Prices q) : hit862 q → hit937 q → hit1076 q → hit1226 q → hit1364 q → False :=
  fun h862 h937 h1076 h1226 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1076_1225 (_rows : Prices q) : hit862 q → hit937 q → hit1076 q → hit1225 q → False :=
  fun h862 h937 h1076 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban862_937_1076_1216_1296 (_rows : Prices q) : hit862 q → hit937 q → hit1076 q → hit1216 q → hit1296 q → False :=
  fun h862 h937 h1076 h1216 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1076_1204 (_rows : Prices q) : hit862 q → hit937 q → hit1076 q → hit1204 q → False :=
  fun h862 h937 h1076 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up937 h937))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1076_1203_1296 (_rows : Prices q) : hit862 q → hit937 q → hit1076 q → hit1203 q → hit1296 q → False :=
  fun h862 h937 h1076 h1203 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_937_1009 (_rows : Prices q) : hit862 q → hit937 q → hit1009 q → False :=
  fun h862 h937 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up937 h937))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_936_1331 (_rows : Prices q) : hit862 q → hit936 q → hit1331 q → False :=
  fun h862 h936 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up936 h936))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_936_1330_1362 (_rows : Prices q) : hit862 q → hit936 q → hit1330 q → hit1362 q → False :=
  fun h862 h936 h1330 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up936 h936))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_936_1328_1364 (_rows : Prices q) : hit862 q → hit936 q → hit1328 q → hit1364 q → False :=
  fun h862 h936 h1328 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up936 h936))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_936_1253 (_rows : Prices q) : hit862 q → hit936 q → hit1253 q → False :=
  fun h862 h936 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up936 h936))) (Strict.weak (up1253 h1253))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_936_1250 (_rows : Prices q) : hit862 q → hit936 q → hit1250 q → False :=
  fun h862 h936 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up936 h936))) (Strict.weak (up1250 h1250))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_935_1330 (_rows : Prices q) : hit862 q → hit935 q → hit1330 q → False :=
  fun h862 h935 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up935 h935))) (Strict.weak (up1330 h1330))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_935_1269 (_rows : Prices q) : hit862 q → hit935 q → hit1269 q → False :=
  fun h862 h935 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up935 h935))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_935_1249 (_rows : Prices q) : hit862 q → hit935 q → hit1249 q → False :=
  fun h862 h935 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_933 (_rows : Prices q) : hit862 q → hit933 q → False :=
  fun h862 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up933 h933))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban862_931_1269 (_rows : Prices q) : hit862 q → hit931 q → hit1269 q → False :=
  fun h862 h931 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up931 h931))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban862_928_1365 (_rows : Prices q) : hit862 q → hit928 q → hit1365 q → False :=
  fun h862 h928 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up928 h928))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_928_1253 (_rows : Prices q) : hit862 q → hit928 q → hit1253 q → False :=
  fun h862 h928 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up928 h928))) (Strict.weak (up1253 h1253))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban862_927_1253 (_rows : Prices q) : hit862 q → hit927 q → hit1253 q → False :=
  fun h862 h927 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up927 h927))) (Strict.weak (up1253 h1253))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban862_927_1250_1365 (_rows : Prices q) : hit862 q → hit927 q → hit1250 q → hit1365 q → False :=
  fun h862 h927 h1250 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up927 h927))) (Strict.weak (up1250 h1250))) (Strict.weak (up1365 h1365))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban862_906_1201 (_rows : Prices q) : hit862 q → hit906 q → hit1201 q → False :=
  fun h862 h906 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up906 h906))) (Strict.weak (up1201 h1201))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_898 (_rows : Prices q) : hit862 q → hit898 q → False :=
  fun h862 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up898 h898))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban862_897_1247 (_rows : Prices q) : hit862 q → hit897 q → hit1247 q → False :=
  fun h862 h897 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up897 h897))) (Strict.weak (up1247 h1247))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban862_896_1247 (_rows : Prices q) : hit862 q → hit896 q → hit1247 q → False :=
  fun h862 h896 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up896 h896))) (Strict.weak (up1247 h1247))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban859_1365 (_rows : Prices q) : hit859 q → hit1365 q → False :=
  fun h859 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound141 _rows)) rfl

theorem ban859_1362 (_rows : Prices q) : hit859 q → hit1362 q → False :=
  fun h859 h1362 => Strict.close (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1362 h1362))) (rowBound170 _rows)) rfl

theorem ban859_955_1364 (_rows : Prices q) : hit859 q → hit955 q → hit1364 q → False :=
  fun h859 h955 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up955 h955))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound139 _rows)) rfl

theorem ban859_950_1364 (_rows : Prices q) : hit859 q → hit950 q → hit1364 q → False :=
  fun h859 h950 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up950 h950))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound139 _rows)) rfl

theorem ban859_948_1246 (_rows : Prices q) : hit859 q → hit948 q → hit1246 q → False :=
  fun h859 h948 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up948 h948))) (Strict.weak (up1246 h1246))) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban859_946_1364 (_rows : Prices q) : hit859 q → hit946 q → hit1364 q → False :=
  fun h859 h946 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up946 h946))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban859_940_1364 (_rows : Prices q) : hit859 q → hit940 q → hit1364 q → False :=
  fun h859 h940 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban859_938_1276 (_rows : Prices q) : hit859 q → hit938 q → hit1276 q → False :=
  fun h859 h938 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up938 h938))) (Strict.weak (up1276 h1276))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban859_937_1276 (_rows : Prices q) : hit859 q → hit937 q → hit1276 q → False :=
  fun h859 h937 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up937 h937))) (Strict.weak (up1276 h1276))) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban859_936_1364 (_rows : Prices q) : hit859 q → hit936 q → hit1364 q → False :=
  fun h859 h936 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up936 h936))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban859_927_1256 (_rows : Prices q) : hit859 q → hit927 q → hit1256 q → False :=
  fun h859 h927 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up927 h927))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban859_927_1246_1364 (_rows : Prices q) : hit859 q → hit927 q → hit1246 q → hit1364 q → False :=
  fun h859 h927 h1246 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up927 h927))) (Strict.weak (up1246 h1246))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) rfl

theorem ban859_863_927_1246 (_rows : Prices q) : hit859 q → hit863 q → hit927 q → hit1246 q → False :=
  fun h859 h863 h927 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up927 h927))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban859_862_928_1246 (_rows : Prices q) : hit859 q → hit862 q → hit928 q → hit1246 q → False :=
  fun h859 h862 h928 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up928 h928))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban857_1365 (_rows : Prices q) : hit857 q → hit1365 q → False :=
  fun h857 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1365 h1365))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban857_1362 (_rows : Prices q) : hit857 q → hit1362 q → False :=
  fun h857 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1362 h1362))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban857_1276 (_rows : Prices q) : hit857 q → hit1276 q → False :=
  fun h857 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1276 h1276))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban855_1365 (_rows : Prices q) : hit855 q → hit1365 q → False :=
  fun h855 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1365 h1365))) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban855_1362 (_rows : Prices q) : hit855 q → hit1362 q → False :=
  fun h855 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1362 h1362))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban855_1256 (_rows : Prices q) : hit855 q → hit1256 q → False :=
  fun h855 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1256 h1256))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban855_1246 (_rows : Prices q) : hit855 q → hit1246 q → False :=
  fun h855 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1246 h1246))) (rowBound172 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban853_1365 (_rows : Prices q) : hit853 q → hit1365 q → False :=
  fun h853 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1365 h1365))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban853_1362 (_rows : Prices q) : hit853 q → hit1362 q → False :=
  fun h853 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1362 h1362))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban853_1276 (_rows : Prices q) : hit853 q → hit1276 q → False :=
  fun h853 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1276 h1276))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban853_1256 (_rows : Prices q) : hit853 q → hit1256 q → False :=
  fun h853 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1256 h1256))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban853_1246 (_rows : Prices q) : hit853 q → hit1246 q → False :=
  fun h853 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1246 h1246))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban852_1294 (_rows : Prices q) : hit852 q → hit1294 q → False :=
  fun h852 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban852_1264 (_rows : Prices q) : hit852 q → hit1264 q → False :=
  fun h852 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1264 h1264))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban852_1246 (_rows : Prices q) : hit852 q → hit1246 q → False :=
  fun h852 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1246 h1246))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban852_1133 (_rows : Prices q) : hit852 q → hit1133 q → False :=
  fun h852 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1133 h1133))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban852_927_1256 (_rows : Prices q) : hit852 q → hit927 q → hit1256 q → False :=
  fun h852 h927 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up927 h927))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban852_865_1365 (_rows : Prices q) : hit852 q → hit865 q → hit1365 q → False :=
  fun h852 h865 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up865 h865))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban852_865_1362 (_rows : Prices q) : hit852 q → hit865 q → hit1362 q → False :=
  fun h852 h865 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up865 h865))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban852_863_1365 (_rows : Prices q) : hit852 q → hit863 q → hit1365 q → False :=
  fun h852 h863 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up863 h863))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban852_863_1362 (_rows : Prices q) : hit852 q → hit863 q → hit1362 q → False :=
  fun h852 h863 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up863 h863))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban852_862_1362 (_rows : Prices q) : hit852 q → hit862 q → hit1362 q → False :=
  fun h852 h862 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up862 h862))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban851_1305 (_rows : Prices q) : hit851 q → hit1305 q → False :=
  fun h851 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1305 h1305))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban851_1300 (_rows : Prices q) : hit851 q → hit1300 q → False :=
  fun h851 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban851_1294 (_rows : Prices q) : hit851 q → hit1294 q → False :=
  fun h851 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1294 h1294))) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban851_1292 (_rows : Prices q) : hit851 q → hit1292 q → False :=
  fun h851 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1292 h1292))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban851_1265 (_rows : Prices q) : hit851 q → hit1265 q → False :=
  fun h851 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban851_1264 (_rows : Prices q) : hit851 q → hit1264 q → False :=
  fun h851 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1264 h1264))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban851_1246 (_rows : Prices q) : hit851 q → hit1246 q → False :=
  fun h851 h1246 => Strict.close (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1246 h1246))) (rowBound148 _rows)) rfl

theorem ban851_1245_1362 (_rows : Prices q) : hit851 q → hit1245 q → hit1362 q → False :=
  fun h851 h1245 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1245 h1245))) (Strict.weak (up1362 h1362))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban851_1244 (_rows : Prices q) : hit851 q → hit1244 q → False :=
  fun h851 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1244 h1244))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban851_1243 (_rows : Prices q) : hit851 q → hit1243 q → False :=
  fun h851 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1243 h1243))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban851_1133 (_rows : Prices q) : hit851 q → hit1133 q → False :=
  fun h851 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1133 h1133))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban851_1012_1362 (_rows : Prices q) : hit851 q → hit1012 q → hit1362 q → False :=
  fun h851 h1012 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1012 h1012))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban851_946_1296 (_rows : Prices q) : hit851 q → hit946 q → hit1296 q → False :=
  fun h851 h946 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up946 h946))) (Strict.weak (up1296 h1296))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban851_865_1365 (_rows : Prices q) : hit851 q → hit865 q → hit1365 q → False :=
  fun h851 h865 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up865 h865))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban851_863_1362 (_rows : Prices q) : hit851 q → hit863 q → hit1362 q → False :=
  fun h851 h863 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up863 h863))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban850_1269_1365 (_rows : Prices q) : hit850 q → hit1269 q → hit1365 q → False :=
  fun h850 h1269 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1269 h1269))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound141 _rows)) rfl

theorem ban850_1269_1362 (_rows : Prices q) : hit850 q → hit1269 q → hit1362 q → False :=
  fun h850 h1269 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1269 h1269))) (Strict.weak (up1362 h1362))) (rowBound170 _rows)) rfl

theorem ban850_1265 (_rows : Prices q) : hit850 q → hit1265 q → False :=
  fun h850 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban850_1264 (_rows : Prices q) : hit850 q → hit1264 q → False :=
  fun h850 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1264 h1264))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban850_1256_1362 (_rows : Prices q) : hit850 q → hit1256 q → hit1362 q → False :=
  fun h850 h1256 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1256 h1256))) (Strict.weak (up1362 h1362))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban850_1251_1362 (_rows : Prices q) : hit850 q → hit1251 q → hit1362 q → False :=
  fun h850 h1251 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1251 h1251))) (Strict.weak (up1362 h1362))) (rowBound152 _rows)) rfl

theorem ban850_1246 (_rows : Prices q) : hit850 q → hit1246 q → False :=
  fun h850 h1246 => Strict.close (Strict.combine (up850 h850) (Strict.weak (up1246 h1246))) rfl

theorem ban850_1245_1362 (_rows : Prices q) : hit850 q → hit1245 q → hit1362 q → False :=
  fun h850 h1245 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1245 h1245))) (Strict.weak (up1362 h1362))) (rowBound151 _rows)) rfl

theorem ban850_1244 (_rows : Prices q) : hit850 q → hit1244 q → False :=
  fun h850 h1244 => Strict.close (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1244 h1244))) (rowBound145 _rows)) rfl

theorem ban850_1243 (_rows : Prices q) : hit850 q → hit1243 q → False :=
  fun h850 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1243 h1243))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban850_1076_1365 (_rows : Prices q) : hit850 q → hit1076 q → hit1365 q → False :=
  fun h850 h1076 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1076 h1076))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban850_1012_1365 (_rows : Prices q) : hit850 q → hit1012 q → hit1365 q → False :=
  fun h850 h1012 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1012 h1012))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban850_940_1365 (_rows : Prices q) : hit850 q → hit940 q → hit1365 q → False :=
  fun h850 h940 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban850_934_1249_1362 (_rows : Prices q) : hit850 q → hit934 q → hit1249 q → hit1362 q → False :=
  fun h850 h934 h1249 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up934 h934))) (Strict.weak (up1249 h1249))) (Strict.weak (up1362 h1362))) (rowBound170 _rows)) rfl

theorem ban850_927_1256 (_rows : Prices q) : hit850 q → hit927 q → hit1256 q → False :=
  fun h850 h927 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban850_865_1362 (_rows : Prices q) : hit850 q → hit865 q → hit1362 q → False :=
  fun h850 h865 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up865 h865))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban850_863_1252_1362 (_rows : Prices q) : hit850 q → hit863 q → hit1252 q → hit1362 q → False :=
  fun h850 h863 h1252 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up863 h863))) (Strict.weak (up1252 h1252))) (Strict.weak (up1362 h1362))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban849_1365 (_rows : Prices q) : hit849 q → hit1365 q → False :=
  fun h849 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban849_1362 (_rows : Prices q) : hit849 q → hit1362 q → False :=
  fun h849 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1362 h1362))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban849_1276 (_rows : Prices q) : hit849 q → hit1276 q → False :=
  fun h849 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1276 h1276))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban849_1256 (_rows : Prices q) : hit849 q → hit1256 q → False :=
  fun h849 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban849_1246 (_rows : Prices q) : hit849 q → hit1246 q → False :=
  fun h849 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban847_1365 (_rows : Prices q) : hit847 q → hit1365 q → False :=
  fun h847 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1365 h1365))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban847_1362 (_rows : Prices q) : hit847 q → hit1362 q → False :=
  fun h847 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1362 h1362))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban847_1276 (_rows : Prices q) : hit847 q → hit1276 q → False :=
  fun h847 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1276 h1276))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban847_1256 (_rows : Prices q) : hit847 q → hit1256 q → False :=
  fun h847 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1256 h1256))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban847_1246 (_rows : Prices q) : hit847 q → hit1246 q → False :=
  fun h847 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1246 h1246))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban836_1378 (_rows : Prices q) : hit836 q → hit1378 q → False :=
  fun h836 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1378 h1378))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1376 (_rows : Prices q) : hit836 q → hit1376 q → False :=
  fun h836 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1376 h1376))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1236 (_rows : Prices q) : hit836 q → hit1236 q → False :=
  fun h836 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1236 h1236))) (rowBound170 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1233 (_rows : Prices q) : hit836 q → hit1233 q → False :=
  fun h836 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1233 h1233))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1225 (_rows : Prices q) : hit836 q → hit1225 q → False :=
  fun h836 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1225 h1225))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1224 (_rows : Prices q) : hit836 q → hit1224 q → False :=
  fun h836 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1224 h1224))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban836_1223 (_rows : Prices q) : hit836 q → hit1223 q → False :=
  fun h836 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1223 h1223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1128 (_rows : Prices q) : hit836 q → hit1128 q → False :=
  fun h836 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1128 h1128))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1088 (_rows : Prices q) : hit836 q → hit1088 q → False :=
  fun h836 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1088 h1088))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1085 (_rows : Prices q) : hit836 q → hit1085 q → False :=
  fun h836 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up1085 h1085))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1083 (_rows : Prices q) : hit836 q → hit1083 q → False :=
  fun h836 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1083 h1083))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1080 (_rows : Prices q) : hit836 q → hit1080 q → False :=
  fun h836 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up1080 h1080))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1078 (_rows : Prices q) : hit836 q → hit1078 q → False :=
  fun h836 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up1078 h1078))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1076 (_rows : Prices q) : hit836 q → hit1076 q → False :=
  fun h836 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1076 h1076))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1067 (_rows : Prices q) : hit836 q → hit1067 q → False :=
  fun h836 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1067 h1067))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1063 (_rows : Prices q) : hit836 q → hit1063 q → False :=
  fun h836 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up1063 h1063))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_1044 (_rows : Prices q) : hit836 q → hit1044 q → False :=
  fun h836 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1044 h1044))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_940 (_rows : Prices q) : hit836 q → hit940 q → False :=
  fun h836 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up940 h940))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_938 (_rows : Prices q) : hit836 q → hit938 q → False :=
  fun h836 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up938 h938))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban836_865 (_rows : Prices q) : hit836 q → hit865 q → False :=
  fun h836 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up865 h865))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban836_863 (_rows : Prices q) : hit836 q → hit863 q → False :=
  fun h836 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up863 h863))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban836_851 (_rows : Prices q) : hit836 q → hit851 q → False :=
  fun h836 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up851 h851))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1378 (_rows : Prices q) : hit835 q → hit1378 q → False :=
  fun h835 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1378 h1378))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban835_1376 (_rows : Prices q) : hit835 q → hit1376 q → False :=
  fun h835 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1376 h1376))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban835_1343 (_rows : Prices q) : hit835 q → hit1343 q → False :=
  fun h835 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1343 h1343))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1338 (_rows : Prices q) : hit835 q → hit1338 q → False :=
  fun h835 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1338 h1338))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1329 (_rows : Prices q) : hit835 q → hit1329 q → False :=
  fun h835 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1329 h1329))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1324 (_rows : Prices q) : hit835 q → hit1324 q → False :=
  fun h835 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1324 h1324))) (rowBound170 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1321 (_rows : Prices q) : hit835 q → hit1321 q → False :=
  fun h835 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1321 h1321))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1320 (_rows : Prices q) : hit835 q → hit1320 q → False :=
  fun h835 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1320 h1320))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1319 (_rows : Prices q) : hit835 q → hit1319 q → False :=
  fun h835 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1319 h1319))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban835_1318 (_rows : Prices q) : hit835 q → hit1318 q → False :=
  fun h835 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1318 h1318))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1317 (_rows : Prices q) : hit835 q → hit1317 q → False :=
  fun h835 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1317 h1317))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1316 (_rows : Prices q) : hit835 q → hit1316 q → False :=
  fun h835 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1316 h1316))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban835_1314 (_rows : Prices q) : hit835 q → hit1314 q → False :=
  fun h835 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1314 h1314))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1313 (_rows : Prices q) : hit835 q → hit1313 q → False :=
  fun h835 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1313 h1313))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban835_1088_1315 (_rows : Prices q) : hit835 q → hit1088 q → hit1315 q → False :=
  fun h835 h1088 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1088 h1088))) (Strict.weak (up1315 h1315))) (rowBound170 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1085 (_rows : Prices q) : hit835 q → hit1085 q → False :=
  fun h835 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban835_1083_1315 (_rows : Prices q) : hit835 q → hit1083 q → hit1315 q → False :=
  fun h835 h1083 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1083 h1083))) (Strict.weak (up1315 h1315))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1080 (_rows : Prices q) : hit835 q → hit1080 q → False :=
  fun h835 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1080 h1080))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban835_1078 (_rows : Prices q) : hit835 q → hit1078 q → False :=
  fun h835 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1078 h1078))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban835_1076 (_rows : Prices q) : hit835 q → hit1076 q → False :=
  fun h835 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1076 h1076))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1068 (_rows : Prices q) : hit835 q → hit1068 q → False :=
  fun h835 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1068 h1068))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1067 (_rows : Prices q) : hit835 q → hit1067 q → False :=
  fun h835 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1067 h1067))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1066 (_rows : Prices q) : hit835 q → hit1066 q → False :=
  fun h835 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1066 h1066))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1065 (_rows : Prices q) : hit835 q → hit1065 q → False :=
  fun h835 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1065 h1065))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1063 (_rows : Prices q) : hit835 q → hit1063 q → False :=
  fun h835 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1063 h1063))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1047 (_rows : Prices q) : hit835 q → hit1047 q → False :=
  fun h835 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1047 h1047))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_1044 (_rows : Prices q) : hit835 q → hit1044 q → False :=
  fun h835 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1044 h1044))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban835_1012 (_rows : Prices q) : hit835 q → hit1012 q → False :=
  fun h835 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1012 h1012))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_998 (_rows : Prices q) : hit835 q → hit998 q → False :=
  fun h835 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up998 h998))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_943 (_rows : Prices q) : hit835 q → hit943 q → False :=
  fun h835 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up943 h943))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban835_940 (_rows : Prices q) : hit835 q → hit940 q → False :=
  fun h835 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up940 h940))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_939 (_rows : Prices q) : hit835 q → hit939 q → False :=
  fun h835 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up939 h939))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_935 (_rows : Prices q) : hit835 q → hit935 q → False :=
  fun h835 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up935 h935))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban835_865 (_rows : Prices q) : hit835 q → hit865 q → False :=
  fun h835 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up865 h865))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban833_1088 (_rows : Prices q) : hit833 q → hit1088 q → False :=
  fun h833 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1088 h1088))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Return1tinyaeclaim
