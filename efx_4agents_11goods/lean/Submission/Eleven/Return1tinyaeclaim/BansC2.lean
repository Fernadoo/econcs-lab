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

theorem ban1009_1246_1371 (_rows : Prices q) : hit1009 q → hit1246 q → hit1371 q → False :=
  fun h1009 h1246 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1246 h1246))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1009_1236 (_rows : Prices q) : hit1009 q → hit1236 q → False :=
  fun h1009 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1236 h1236))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1009_1225 (_rows : Prices q) : hit1009 q → hit1225 q → False :=
  fun h1009 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1225 h1225))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1009_1224 (_rows : Prices q) : hit1009 q → hit1224 q → False :=
  fun h1009 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1224 h1224))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1009_1223 (_rows : Prices q) : hit1009 q → hit1223 q → False :=
  fun h1009 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1223 h1223))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1009_1216 (_rows : Prices q) : hit1009 q → hit1216 q → False :=
  fun h1009 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1216 h1216))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1009_1202 (_rows : Prices q) : hit1009 q → hit1202 q → False :=
  fun h1009 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1202 h1202))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1009_1173 (_rows : Prices q) : hit1009 q → hit1173 q → False :=
  fun h1009 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1173 h1173))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1009_1126 (_rows : Prices q) : hit1009 q → hit1126 q → False :=
  fun h1009 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1126 h1126))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1009_1086 (_rows : Prices q) : hit1009 q → hit1086 q → False :=
  fun h1009 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1086 h1086))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1009_1047_1131 (_rows : Prices q) : hit1009 q → hit1047 q → hit1131 q → False :=
  fun h1009 h1047 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1047 h1047))) (Strict.weak (up1131 h1131))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1009_1044_1131 (_rows : Prices q) : hit1009 q → hit1044 q → hit1131 q → False :=
  fun h1009 h1044 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1044 h1044))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1009_1039 (_rows : Prices q) : hit1009 q → hit1039 q → False :=
  fun h1009 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1039 h1039))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1005_1365 (_rows : Prices q) : hit1005 q → hit1365 q → False :=
  fun h1005 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1005_1364 (_rows : Prices q) : hit1005 q → hit1364 q → False :=
  fun h1005 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1277 (_rows : Prices q) : hit1004 q → hit1277 q → False :=
  fun h1004 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1277 h1277))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1004_1128 (_rows : Prices q) : hit1004 q → hit1128 q → False :=
  fun h1004 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1128 h1128))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1004_1009 (_rows : Prices q) : hit1004 q → hit1009 q → False :=
  fun h1004 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1003_1269 (_rows : Prices q) : hit1003 q → hit1269 q → False :=
  fun h1003 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1003_1265 (_rows : Prices q) : hit1003 q → hit1265 q → False :=
  fun h1003 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1265 h1265))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1264 (_rows : Prices q) : hit1003 q → hit1264 q → False :=
  fun h1003 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1264 h1264))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1243 (_rows : Prices q) : hit1003 q → hit1243 q → False :=
  fun h1003 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1243 h1243))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1381 (_rows : Prices q) : hit1002 q → hit1381 q → False :=
  fun h1002 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1381 h1381))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1290 (_rows : Prices q) : hit1002 q → hit1290 q → False :=
  fun h1002 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1290 h1290))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1277 (_rows : Prices q) : hit1002 q → hit1277 q → False :=
  fun h1002 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1277 h1277))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1270 (_rows : Prices q) : hit1002 q → hit1270 q → False :=
  fun h1002 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1270 h1270))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1269 (_rows : Prices q) : hit1002 q → hit1269 q → False :=
  fun h1002 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1265 (_rows : Prices q) : hit1002 q → hit1265 q → False :=
  fun h1002 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1265 h1265))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1264 (_rows : Prices q) : hit1002 q → hit1264 q → False :=
  fun h1002 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1264 h1264))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1258 (_rows : Prices q) : hit1002 q → hit1258 q → False :=
  fun h1002 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1258 h1258))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1256 (_rows : Prices q) : hit1002 q → hit1256 q → False :=
  fun h1002 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1256 h1256))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1253 (_rows : Prices q) : hit1002 q → hit1253 q → False :=
  fun h1002 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1253 h1253))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1252 (_rows : Prices q) : hit1002 q → hit1252 q → False :=
  fun h1002 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1252 h1252))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1251 (_rows : Prices q) : hit1002 q → hit1251 q → False :=
  fun h1002 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1251 h1251))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1250 (_rows : Prices q) : hit1002 q → hit1250 q → False :=
  fun h1002 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1250 h1250))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1248 (_rows : Prices q) : hit1002 q → hit1248 q → False :=
  fun h1002 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1248 h1248))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1245 (_rows : Prices q) : hit1002 q → hit1245 q → False :=
  fun h1002 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1245 h1245))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1244 (_rows : Prices q) : hit1002 q → hit1244 q → False :=
  fun h1002 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1244 h1244))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1243 (_rows : Prices q) : hit1002 q → hit1243 q → False :=
  fun h1002 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1243 h1243))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1216 (_rows : Prices q) : hit1002 q → hit1216 q → False :=
  fun h1002 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1216 h1216))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1204 (_rows : Prices q) : hit1002 q → hit1204 q → False :=
  fun h1002 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1204 h1204))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1170 (_rows : Prices q) : hit1002 q → hit1170 q → False :=
  fun h1002 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1170 h1170))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1142 (_rows : Prices q) : hit1002 q → hit1142 q → False :=
  fun h1002 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1142 h1142))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1138 (_rows : Prices q) : hit1002 q → hit1138 q → False :=
  fun h1002 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1138 h1138))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1137 (_rows : Prices q) : hit1002 q → hit1137 q → False :=
  fun h1002 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1137 h1137))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1136 (_rows : Prices q) : hit1002 q → hit1136 q → False :=
  fun h1002 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1136 h1136))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1134 (_rows : Prices q) : hit1002 q → hit1134 q → False :=
  fun h1002 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1134 h1134))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1133 (_rows : Prices q) : hit1002 q → hit1133 q → False :=
  fun h1002 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1133 h1133))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1132 (_rows : Prices q) : hit1002 q → hit1132 q → False :=
  fun h1002 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1132 h1132))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1116 (_rows : Prices q) : hit1002 q → hit1116 q → False :=
  fun h1002 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1116 h1116))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1076_1365 (_rows : Prices q) : hit1002 q → hit1076 q → hit1365 q → False :=
  fun h1002 h1076 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1076 h1076))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1076_1364 (_rows : Prices q) : hit1002 q → hit1076 q → hit1364 q → False :=
  fun h1002 h1076 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1076 h1076))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1076_1249 (_rows : Prices q) : hit1002 q → hit1076 q → hit1249 q → False :=
  fun h1002 h1076 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1076 h1076))) (Strict.weak (up1249 h1249))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1066_1365 (_rows : Prices q) : hit1002 q → hit1066 q → hit1365 q → False :=
  fun h1002 h1066 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1066 h1066))) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1061 (_rows : Prices q) : hit1002 q → hit1061 q → False :=
  fun h1002 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1061 h1061))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1047 (_rows : Prices q) : hit1002 q → hit1047 q → False :=
  fun h1002 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1047 h1047))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1012 (_rows : Prices q) : hit1002 q → hit1012 q → False :=
  fun h1002 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1012 h1012))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1009 (_rows : Prices q) : hit1002 q → hit1009 q → False :=
  fun h1002 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1009 h1009))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1047 (_rows : Prices q) : hit1001 q → hit1047 q → False :=
  fun h1001 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1047 h1047))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1365 (_rows : Prices q) : hit999 q → hit1365 q → False :=
  fun h999 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1332 (_rows : Prices q) : hit999 q → hit1332 q → False :=
  fun h999 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1332 h1332))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1328_1364 (_rows : Prices q) : hit999 q → hit1328 q → hit1364 q → False :=
  fun h999 h1328 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1328 h1328))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1312 (_rows : Prices q) : hit999 q → hit1312 q → False :=
  fun h999 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1312 h1312))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1296 (_rows : Prices q) : hit999 q → hit1296 q → False :=
  fun h999 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1296 h1296))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1294 (_rows : Prices q) : hit999 q → hit1294 q → False :=
  fun h999 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1294 h1294))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1291 (_rows : Prices q) : hit999 q → hit1291 q → False :=
  fun h999 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1291 h1291))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1276 (_rows : Prices q) : hit999 q → hit1276 q → False :=
  fun h999 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1276 h1276))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1273 (_rows : Prices q) : hit999 q → hit1273 q → False :=
  fun h999 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1273 h1273))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1269 (_rows : Prices q) : hit999 q → hit1269 q → False :=
  fun h999 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1269 h1269))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1264 (_rows : Prices q) : hit999 q → hit1264 q → False :=
  fun h999 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1264 h1264))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1253 (_rows : Prices q) : hit999 q → hit1253 q → False :=
  fun h999 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1253 h1253))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1252 (_rows : Prices q) : hit999 q → hit1252 q → False :=
  fun h999 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1252 h1252))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1251 (_rows : Prices q) : hit999 q → hit1251 q → False :=
  fun h999 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1251 h1251))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1248 (_rows : Prices q) : hit999 q → hit1248 q → False :=
  fun h999 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban999_1245 (_rows : Prices q) : hit999 q → hit1245 q → False :=
  fun h999 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1245 h1245))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1244 (_rows : Prices q) : hit999 q → hit1244 q → False :=
  fun h999 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1244 h1244))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1236 (_rows : Prices q) : hit999 q → hit1236 q → False :=
  fun h999 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1236 h1236))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1225 (_rows : Prices q) : hit999 q → hit1225 q → False :=
  fun h999 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1225 h1225))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1224 (_rows : Prices q) : hit999 q → hit1224 q → False :=
  fun h999 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1224 h1224))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1223 (_rows : Prices q) : hit999 q → hit1223 q → False :=
  fun h999 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1223 h1223))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1161 (_rows : Prices q) : hit999 q → hit1161 q → False :=
  fun h999 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1161 h1161))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1160_1249 (_rows : Prices q) : hit999 q → hit1160 q → hit1249 q → False :=
  fun h999 h1160 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1160 h1160))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1131_1249 (_rows : Prices q) : hit999 q → hit1131 q → hit1249 q → False :=
  fun h999 h1131 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1131 h1131))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban999_1129 (_rows : Prices q) : hit999 q → hit1129 q → False :=
  fun h999 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1129 h1129))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1128 (_rows : Prices q) : hit999 q → hit1128 q → False :=
  fun h999 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1128 h1128))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1121 (_rows : Prices q) : hit999 q → hit1121 q → False :=
  fun h999 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1121 h1121))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1044_1131 (_rows : Prices q) : hit999 q → hit1044 q → hit1131 q → False :=
  fun h999 h1044 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1044 h1044))) (Strict.weak (up1131 h1131))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1002_1249 (_rows : Prices q) : hit999 q → hit1002 q → hit1249 q → False :=
  fun h999 h1002 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban998_1365 (_rows : Prices q) : hit998 q → hit1365 q → False :=
  fun h998 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1365 h1365))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban998_1276 (_rows : Prices q) : hit998 q → hit1276 q → False :=
  fun h998 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1276 h1276))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban998_1273 (_rows : Prices q) : hit998 q → hit1273 q → False :=
  fun h998 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1273 h1273))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban998_1269 (_rows : Prices q) : hit998 q → hit1269 q → False :=
  fun h998 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban998_1265 (_rows : Prices q) : hit998 q → hit1265 q → False :=
  fun h998 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1265 h1265))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban998_1252 (_rows : Prices q) : hit998 q → hit1252 q → False :=
  fun h998 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1252 h1252))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban998_1244 (_rows : Prices q) : hit998 q → hit1244 q → False :=
  fun h998 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1244 h1244))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban998_1243 (_rows : Prices q) : hit998 q → hit1243 q → False :=
  fun h998 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1243 h1243))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban998_1161 (_rows : Prices q) : hit998 q → hit1161 q → False :=
  fun h998 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1161 h1161))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban998_1160_1364 (_rows : Prices q) : hit998 q → hit1160 q → hit1364 q → False :=
  fun h998 h1160 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1160 h1160))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban998_1128 (_rows : Prices q) : hit998 q → hit1128 q → False :=
  fun h998 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1128 h1128))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban998_1121 (_rows : Prices q) : hit998 q → hit1121 q → False :=
  fun h998 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1121 h1121))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1277 (_rows : Prices q) : hit994 q → hit1277 q → False :=
  fun h994 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1277 h1277))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1249_1378 (_rows : Prices q) : hit994 q → hit1249 q → hit1378 q → False :=
  fun h994 h1249 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1249 h1249))) (Strict.weak (up1378 h1378))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1248 (_rows : Prices q) : hit994 q → hit1248 q → False :=
  fun h994 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1243 (_rows : Prices q) : hit994 q → hit1243 q → False :=
  fun h994 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1243 h1243))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1201_1296 (_rows : Prices q) : hit994 q → hit1201 q → hit1296 q → False :=
  fun h994 h1201 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1201 h1201))) (Strict.weak (up1296 h1296))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1158 (_rows : Prices q) : hit994 q → hit1158 q → False :=
  fun h994 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1158 h1158))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban994_1116 (_rows : Prices q) : hit994 q → hit1116 q → False :=
  fun h994 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1116 h1116))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1019 (_rows : Prices q) : hit994 q → hit1019 q → False :=
  fun h994 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1019 h1019))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1012_1161 (_rows : Prices q) : hit994 q → hit1012 q → hit1161 q → False :=
  fun h994 h1012 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1161 h1161))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1009 (_rows : Prices q) : hit994 q → hit1009 q → False :=
  fun h994 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban994_999_1249 (_rows : Prices q) : hit994 q → hit999 q → hit1249 q → False :=
  fun h994 h999 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban993_1365 (_rows : Prices q) : hit993 q → hit1365 q → False :=
  fun h993 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban993_1364 (_rows : Prices q) : hit993 q → hit1364 q → False :=
  fun h993 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban991_1277 (_rows : Prices q) : hit991 q → hit1277 q → False :=
  fun h991 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1277 h1277))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban991_1269 (_rows : Prices q) : hit991 q → hit1269 q → False :=
  fun h991 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1269 h1269))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban991_1248 (_rows : Prices q) : hit991 q → hit1248 q → False :=
  fun h991 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban991_1076_1364 (_rows : Prices q) : hit991 q → hit1076 q → hit1364 q → False :=
  fun h991 h1076 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1076 h1076))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1252 (_rows : Prices q) : hit990 q → hit1252 q → False :=
  fun h990 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1252 h1252))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1204 (_rows : Prices q) : hit990 q → hit1204 q → False :=
  fun h990 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1204 h1204))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1201 (_rows : Prices q) : hit990 q → hit1201 q → False :=
  fun h990 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1201 h1201))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1116 (_rows : Prices q) : hit990 q → hit1116 q → False :=
  fun h990 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1116 h1116))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1076_1276 (_rows : Prices q) : hit990 q → hit1076 q → hit1276 q → False :=
  fun h990 h1076 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1076 h1076))) (Strict.weak (up1276 h1276))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1364_1378 (_rows : Prices q) : hit989 q → hit1364 q → hit1378 q → False :=
  fun h989 h1364 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban989_1269 (_rows : Prices q) : hit989 q → hit1269 q → False :=
  fun h989 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1265 (_rows : Prices q) : hit989 q → hit1265 q → False :=
  fun h989 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1265 h1265))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1256 (_rows : Prices q) : hit989 q → hit1256 q → False :=
  fun h989 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1253 (_rows : Prices q) : hit989 q → hit1253 q → False :=
  fun h989 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1252 (_rows : Prices q) : hit989 q → hit1252 q → False :=
  fun h989 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1251 (_rows : Prices q) : hit989 q → hit1251 q → False :=
  fun h989 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1251 h1251))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1250 (_rows : Prices q) : hit989 q → hit1250 q → False :=
  fun h989 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1248 (_rows : Prices q) : hit989 q → hit1248 q → False :=
  fun h989 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1247 (_rows : Prices q) : hit989 q → hit1247 q → False :=
  fun h989 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1247 h1247))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1245 (_rows : Prices q) : hit989 q → hit1245 q → False :=
  fun h989 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1244 (_rows : Prices q) : hit989 q → hit1244 q → False :=
  fun h989 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1173_1364 (_rows : Prices q) : hit989 q → hit1173 q → hit1364 q → False :=
  fun h989 h1173 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban989_1116 (_rows : Prices q) : hit989 q → hit1116 q → False :=
  fun h989 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1116 h1116))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban989_1076_1365 (_rows : Prices q) : hit989 q → hit1076 q → hit1365 q → False :=
  fun h989 h1076 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban989_1066_1365 (_rows : Prices q) : hit989 q → hit1066 q → hit1365 q → False :=
  fun h989 h1066 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1061 (_rows : Prices q) : hit989 q → hit1061 q → False :=
  fun h989 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1061 h1061))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban989_1047 (_rows : Prices q) : hit989 q → hit1047 q → False :=
  fun h989 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1047 h1047))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban989_1012 (_rows : Prices q) : hit989 q → hit1012 q → False :=
  fun h989 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1012 h1012))) (rowBound164 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban989_1009 (_rows : Prices q) : hit989 q → hit1009 q → False :=
  fun h989 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1009 h1009))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_999_1364 (_rows : Prices q) : hit989 q → hit999 q → hit1364 q → False :=
  fun h989 h999 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban989_999_1249 (_rows : Prices q) : hit989 q → hit999 q → hit1249 q → False :=
  fun h989 h999 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban988_1365 (_rows : Prices q) : hit988 q → hit1365 q → False :=
  fun h988 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban988_1364 (_rows : Prices q) : hit988 q → hit1364 q → False :=
  fun h988 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban986_1253 (_rows : Prices q) : hit986 q → hit1253 q → False :=
  fun h986 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1253 h1253))) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban986_1250 (_rows : Prices q) : hit986 q → hit1250 q → False :=
  fun h986 h1250 => Strict.close (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1250 h1250))) (rowBound172 _rows)) rfl

theorem ban986_1248 (_rows : Prices q) : hit986 q → hit1248 q → False :=
  fun h986 h1248 => Strict.close (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1248 h1248))) (rowBound164 _rows)) rfl

theorem ban986_1201 (_rows : Prices q) : hit986 q → hit1201 q → False :=
  fun h986 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1201 h1201))) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban985_1287 (_rows : Prices q) : hit985 q → hit1287 q → False :=
  fun h985 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1287 h1287))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1277 (_rows : Prices q) : hit985 q → hit1277 q → False :=
  fun h985 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1277 h1277))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1248 (_rows : Prices q) : hit985 q → hit1248 q → False :=
  fun h985 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1201 (_rows : Prices q) : hit985 q → hit1201 q → False :=
  fun h985 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1201 h1201))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban985_1174 (_rows : Prices q) : hit985 q → hit1174 q → False :=
  fun h985 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1174 h1174))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1116 (_rows : Prices q) : hit985 q → hit1116 q → False :=
  fun h985 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1116 h1116))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban985_1012_1161 (_rows : Prices q) : hit985 q → hit1012 q → hit1161 q → False :=
  fun h985 h1012 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1161 h1161))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1009 (_rows : Prices q) : hit985 q → hit1009 q → False :=
  fun h985 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban985_999_1249 (_rows : Prices q) : hit985 q → hit999 q → hit1249 q → False :=
  fun h985 h999 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban984_1365 (_rows : Prices q) : hit984 q → hit1365 q → False :=
  fun h984 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1365 h1365))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban984_1296 (_rows : Prices q) : hit984 q → hit1296 q → False :=
  fun h984 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1296 h1296))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban984_1294 (_rows : Prices q) : hit984 q → hit1294 q → False :=
  fun h984 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1294 h1294))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban984_1269 (_rows : Prices q) : hit984 q → hit1269 q → False :=
  fun h984 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban984_1264 (_rows : Prices q) : hit984 q → hit1264 q → False :=
  fun h984 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1264 h1264))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban984_1256 (_rows : Prices q) : hit984 q → hit1256 q → False :=
  fun h984 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban984_1249 (_rows : Prices q) : hit984 q → hit1249 q → False :=
  fun h984 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban984_1245 (_rows : Prices q) : hit984 q → hit1245 q → False :=
  fun h984 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban984_1116 (_rows : Prices q) : hit984 q → hit1116 q → False :=
  fun h984 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1116 h1116))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban982_1365 (_rows : Prices q) : hit982 q → hit1365 q → False :=
  fun h982 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban982_1364 (_rows : Prices q) : hit982 q → hit1364 q → False :=
  fun h982 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban982_1296 (_rows : Prices q) : hit982 q → hit1296 q → False :=
  fun h982 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban982_1264 (_rows : Prices q) : hit982 q → hit1264 q → False :=
  fun h982 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1264 h1264))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban982_1256 (_rows : Prices q) : hit982 q → hit1256 q → False :=
  fun h982 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban982_1249 (_rows : Prices q) : hit982 q → hit1249 q → False :=
  fun h982 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban982_1248 (_rows : Prices q) : hit982 q → hit1248 q → False :=
  fun h982 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban980_1253 (_rows : Prices q) : hit980 q → hit1253 q → False :=
  fun h980 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1253 h1253))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban980_1250 (_rows : Prices q) : hit980 q → hit1250 q → False :=
  fun h980 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1250 h1250))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban980_1201 (_rows : Prices q) : hit980 q → hit1201 q → False :=
  fun h980 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1201 h1201))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban980_1116 (_rows : Prices q) : hit980 q → hit1116 q → False :=
  fun h980 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1276 (_rows : Prices q) : hit979 q → hit1276 q → False :=
  fun h979 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1276 h1276))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1099_1365 (_rows : Prices q) : hit979 q → hit1099 q → hit1365 q → False :=
  fun h979 h1099 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban978_1365 (_rows : Prices q) : hit978 q → hit1365 q → False :=
  fun h978 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban978_1364 (_rows : Prices q) : hit978 q → hit1364 q → False :=
  fun h978 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban978_1296 (_rows : Prices q) : hit978 q → hit1296 q → False :=
  fun h978 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1294 (_rows : Prices q) : hit978 q → hit1294 q → False :=
  fun h978 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1294 h1294))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban978_1269 (_rows : Prices q) : hit978 q → hit1269 q → False :=
  fun h978 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban978_1256 (_rows : Prices q) : hit978 q → hit1256 q → False :=
  fun h978 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban978_1253 (_rows : Prices q) : hit978 q → hit1253 q → False :=
  fun h978 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban978_1252 (_rows : Prices q) : hit978 q → hit1252 q → False :=
  fun h978 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1249 (_rows : Prices q) : hit978 q → hit1249 q → False :=
  fun h978 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1248 (_rows : Prices q) : hit978 q → hit1248 q → False :=
  fun h978 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1245 (_rows : Prices q) : hit978 q → hit1245 q → False :=
  fun h978 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban978_1116 (_rows : Prices q) : hit978 q → hit1116 q → False :=
  fun h978 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1116 h1116))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1009 (_rows : Prices q) : hit978 q → hit1009 q → False :=
  fun h978 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban977_1364_1378 (_rows : Prices q) : hit977 q → hit1364 q → hit1378 q → False :=
  fun h977 h1364 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1378 h1378))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban977_1300 (_rows : Prices q) : hit977 q → hit1300 q → False :=
  fun h977 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1300 h1300))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban977_1293 (_rows : Prices q) : hit977 q → hit1293 q → False :=
  fun h977 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1293 h1293))) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban977_1291 (_rows : Prices q) : hit977 q → hit1291 q → False :=
  fun h977 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban977_1264 (_rows : Prices q) : hit977 q → hit1264 q → False :=
  fun h977 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1264 h1264))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban977_1044_1364 (_rows : Prices q) : hit977 q → hit1044 q → hit1364 q → False :=
  fun h977 h1044 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1044 h1044))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban977_1009 (_rows : Prices q) : hit977 q → hit1009 q → False :=
  fun h977 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban976_1365 (_rows : Prices q) : hit976 q → hit1365 q → False :=
  fun h976 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban976_1364 (_rows : Prices q) : hit976 q → hit1364 q → False :=
  fun h976 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban974_1365 (_rows : Prices q) : hit974 q → hit1365 q → False :=
  fun h974 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban974_1364 (_rows : Prices q) : hit974 q → hit1364 q → False :=
  fun h974 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban974_1269 (_rows : Prices q) : hit974 q → hit1269 q → False :=
  fun h974 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1269 h1269))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban973_1365 (_rows : Prices q) : hit973 q → hit1365 q → False :=
  fun h973 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban973_1364 (_rows : Prices q) : hit973 q → hit1364 q → False :=
  fun h973 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban973_1009 (_rows : Prices q) : hit973 q → hit1009 q → False :=
  fun h973 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1009 h1009))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban971_1045 (_rows : Prices q) : hit971 q → hit1045 q → False :=
  fun h971 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1045 h1045))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban971_1044 (_rows : Prices q) : hit971 q → hit1044 q → False :=
  fun h971 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1044 h1044))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban968_1365 (_rows : Prices q) : hit968 q → hit1365 q → False :=
  fun h968 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban968_1364 (_rows : Prices q) : hit968 q → hit1364 q → False :=
  fun h968 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban968_1296 (_rows : Prices q) : hit968 q → hit1296 q → False :=
  fun h968 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban967_1277 (_rows : Prices q) : hit967 q → hit1277 q → False :=
  fun h967 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1277 h1277))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban967_1201_1296 (_rows : Prices q) : hit967 q → hit1201 q → hit1296 q → False :=
  fun h967 h1201 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1201 h1201))) (Strict.weak (up1296 h1296))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban967_1201_1276 (_rows : Prices q) : hit967 q → hit1201 q → hit1276 q → False :=
  fun h967 h1201 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1201 h1201))) (Strict.weak (up1276 h1276))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban967_1200 (_rows : Prices q) : hit967 q → hit1200 q → False :=
  fun h967 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1200 h1200))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban966_1365 (_rows : Prices q) : hit966 q → hit1365 q → False :=
  fun h966 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban966_1364 (_rows : Prices q) : hit966 q → hit1364 q → False :=
  fun h966 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban966_1296 (_rows : Prices q) : hit966 q → hit1296 q → False :=
  fun h966 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban965_1201 (_rows : Prices q) : hit965 q → hit1201 q → False :=
  fun h965 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1201 h1201))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban965_1200 (_rows : Prices q) : hit965 q → hit1200 q → False :=
  fun h965 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban964_1201 (_rows : Prices q) : hit964 q → hit1201 q → False :=
  fun h964 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1201 h1201))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban964_1200 (_rows : Prices q) : hit964 q → hit1200 q → False :=
  fun h964 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1200 h1200))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban964_1131_1364_1376 (_rows : Prices q) : hit964 q → hit1131 q → hit1364 q → hit1376 q → False :=
  fun h964 h1131 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1131 h1131))) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban964_1128 (_rows : Prices q) : hit964 q → hit1128 q → False :=
  fun h964 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban964_1126 (_rows : Prices q) : hit964 q → hit1126 q → False :=
  fun h964 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1126 h1126))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban964_1121 (_rows : Prices q) : hit964 q → hit1121 q → False :=
  fun h964 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1121 h1121))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban963_1269_1378 (_rows : Prices q) : hit963 q → hit1269 q → hit1378 q → False :=
  fun h963 h1269 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1378 h1378))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban963_1265 (_rows : Prices q) : hit963 q → hit1265 q → False :=
  fun h963 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1265 h1265))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban963_1264 (_rows : Prices q) : hit963 q → hit1264 q → False :=
  fun h963 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1264 h1264))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban963_1248 (_rows : Prices q) : hit963 q → hit1248 q → False :=
  fun h963 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban963_1243 (_rows : Prices q) : hit963 q → hit1243 q → False :=
  fun h963 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1243 h1243))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban963_1201 (_rows : Prices q) : hit963 q → hit1201 q → False :=
  fun h963 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban963_1116 (_rows : Prices q) : hit963 q → hit1116 q → False :=
  fun h963 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1116 h1116))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban963_1009 (_rows : Prices q) : hit963 q → hit1009 q → False :=
  fun h963 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban962_1365 (_rows : Prices q) : hit962 q → hit1365 q → False :=
  fun h962 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban962_1364 (_rows : Prices q) : hit962 q → hit1364 q → False :=
  fun h962 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban962_1269 (_rows : Prices q) : hit962 q → hit1269 q → False :=
  fun h962 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban962_1265 (_rows : Prices q) : hit962 q → hit1265 q → False :=
  fun h962 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1265 h1265))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban962_1256 (_rows : Prices q) : hit962 q → hit1256 q → False :=
  fun h962 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban962_1253 (_rows : Prices q) : hit962 q → hit1253 q → False :=
  fun h962 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban962_1249 (_rows : Prices q) : hit962 q → hit1249 q → False :=
  fun h962 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban962_1245 (_rows : Prices q) : hit962 q → hit1245 q → False :=
  fun h962 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban962_1243 (_rows : Prices q) : hit962 q → hit1243 q → False :=
  fun h962 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban960_1365 (_rows : Prices q) : hit960 q → hit1365 q → False :=
  fun h960 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban960_1364 (_rows : Prices q) : hit960 q → hit1364 q → False :=
  fun h960 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban960_1265 (_rows : Prices q) : hit960 q → hit1265 q → False :=
  fun h960 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban960_1256 (_rows : Prices q) : hit960 q → hit1256 q → False :=
  fun h960 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban960_1249 (_rows : Prices q) : hit960 q → hit1249 q → False :=
  fun h960 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban960_1243 (_rows : Prices q) : hit960 q → hit1243 q → False :=
  fun h960 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1243 h1243))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban960_1009 (_rows : Prices q) : hit960 q → hit1009 q → False :=
  fun h960 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban958_1365 (_rows : Prices q) : hit958 q → hit1365 q → False :=
  fun h958 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban958_1364 (_rows : Prices q) : hit958 q → hit1364 q → False :=
  fun h958 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban958_1296 (_rows : Prices q) : hit958 q → hit1296 q → False :=
  fun h958 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban958_1276 (_rows : Prices q) : hit958 q → hit1276 q → False :=
  fun h958 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban958_1009 (_rows : Prices q) : hit958 q → hit1009 q → False :=
  fun h958 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban957_1312 (_rows : Prices q) : hit957 q → hit1312 q → False :=
  fun h957 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban957_1300 (_rows : Prices q) : hit957 q → hit1300 q → False :=
  fun h957 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1300 h1300))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban957_1296 (_rows : Prices q) : hit957 q → hit1296 q → False :=
  fun h957 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1296 h1296))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban957_1293 (_rows : Prices q) : hit957 q → hit1293 q → False :=
  fun h957 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1293 h1293))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban957_1276 (_rows : Prices q) : hit957 q → hit1276 q → False :=
  fun h957 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1276 h1276))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban957_1265 (_rows : Prices q) : hit957 q → hit1265 q → False :=
  fun h957 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1265 h1265))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban957_1264 (_rows : Prices q) : hit957 q → hit1264 q → False :=
  fun h957 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1264 h1264))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban957_1243 (_rows : Prices q) : hit957 q → hit1243 q → False :=
  fun h957 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1243 h1243))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban957_1009 (_rows : Prices q) : hit957 q → hit1009 q → False :=
  fun h957 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1365 (_rows : Prices q) : hit956 q → hit1365 q → False :=
  fun h956 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban956_1364 (_rows : Prices q) : hit956 q → hit1364 q → False :=
  fun h956 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban956_1300 (_rows : Prices q) : hit956 q → hit1300 q → False :=
  fun h956 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1300 h1300))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban956_1296 (_rows : Prices q) : hit956 q → hit1296 q → False :=
  fun h956 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban956_1294 (_rows : Prices q) : hit956 q → hit1294 q → False :=
  fun h956 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1294 h1294))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1293 (_rows : Prices q) : hit956 q → hit1293 q → False :=
  fun h956 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1293 h1293))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban956_1269 (_rows : Prices q) : hit956 q → hit1269 q → False :=
  fun h956 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1264 (_rows : Prices q) : hit956 q → hit1264 q → False :=
  fun h956 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1264 h1264))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban956_1256 (_rows : Prices q) : hit956 q → hit1256 q → False :=
  fun h956 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1249 (_rows : Prices q) : hit956 q → hit1249 q → False :=
  fun h956 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1245 (_rows : Prices q) : hit956 q → hit1245 q → False :=
  fun h956 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1243 (_rows : Prices q) : hit956 q → hit1243 q → False :=
  fun h956 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban955_1381 (_rows : Prices q) : hit955 q → hit1381 q → False :=
  fun h955 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1381 h1381))) (rowBound170 _rows)) (rowBound138 _rows)) rfl

theorem ban955_1364_1378 (_rows : Prices q) : hit955 q → hit1364 q → hit1378 q → False :=
  fun h955 h1364 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1364 h1364))) (Strict.weak (up1378 h1378))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban955_1364_1376 (_rows : Prices q) : hit955 q → hit1364 q → hit1376 q → False :=
  fun h955 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban955_1338_1364 (_rows : Prices q) : hit955 q → hit1338 q → hit1364 q → False :=
  fun h955 h1338 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban955_1334_1364 (_rows : Prices q) : hit955 q → hit1334 q → hit1364 q → False :=
  fun h955 h1334 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban955_1080_1245_1364 (_rows : Prices q) : hit955 q → hit1080 q → hit1245 q → hit1364 q → False :=
  fun h955 h1080 h1245 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1245 h1245))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban955_1074_1249 (_rows : Prices q) : hit955 q → hit1074 q → hit1249 q → False :=
  fun h955 h1074 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban955_1063_1364 (_rows : Prices q) : hit955 q → hit1063 q → hit1364 q → False :=
  fun h955 h1063 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban955_1047_1364 (_rows : Prices q) : hit955 q → hit1047 q → hit1364 q → False :=
  fun h955 h1047 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban955_1044_1364 (_rows : Prices q) : hit955 q → hit1044 q → hit1364 q → False :=
  fun h955 h1044 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1044 h1044))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban955_1012_1131 (_rows : Prices q) : hit955 q → hit1012 q → hit1131 q → False :=
  fun h955 h1012 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1131 h1131))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban955_999_1249 (_rows : Prices q) : hit955 q → hit999 q → hit1249 q → False :=
  fun h955 h999 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban953_1251 (_rows : Prices q) : hit953 q → hit1251 q → False :=
  fun h953 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1251 h1251))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban953_1116 (_rows : Prices q) : hit953 q → hit1116 q → False :=
  fun h953 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1116 h1116))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban953_1009 (_rows : Prices q) : hit953 q → hit1009 q → False :=
  fun h953 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban952_1381 (_rows : Prices q) : hit952 q → hit1381 q → False :=
  fun h952 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1381 h1381))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban952_1365 (_rows : Prices q) : hit952 q → hit1365 q → False :=
  fun h952 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1365 h1365))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban952_1364 (_rows : Prices q) : hit952 q → hit1364 q → False :=
  fun h952 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban952_1332 (_rows : Prices q) : hit952 q → hit1332 q → False :=
  fun h952 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1332 h1332))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban952_1331 (_rows : Prices q) : hit952 q → hit1331 q → False :=
  fun h952 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1331 h1331))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban952_1330 (_rows : Prices q) : hit952 q → hit1330 q → False :=
  fun h952 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1330 h1330))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban952_1296 (_rows : Prices q) : hit952 q → hit1296 q → False :=
  fun h952 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1296 h1296))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban952_1276 (_rows : Prices q) : hit952 q → hit1276 q → False :=
  fun h952 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1276 h1276))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban952_1273 (_rows : Prices q) : hit952 q → hit1273 q → False :=
  fun h952 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1273 h1273))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban952_1264 (_rows : Prices q) : hit952 q → hit1264 q → False :=
  fun h952 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1264 h1264))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban952_1252 (_rows : Prices q) : hit952 q → hit1252 q → False :=
  fun h952 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1252 h1252))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban952_1251 (_rows : Prices q) : hit952 q → hit1251 q → False :=
  fun h952 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1251 h1251))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban952_1249 (_rows : Prices q) : hit952 q → hit1249 q → False :=
  fun h952 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1249 h1249))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban952_1243 (_rows : Prices q) : hit952 q → hit1243 q → False :=
  fun h952 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1243 h1243))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban952_1233 (_rows : Prices q) : hit952 q → hit1233 q → False :=
  fun h952 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1233 h1233))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban952_1129 (_rows : Prices q) : hit952 q → hit1129 q → False :=
  fun h952 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1129 h1129))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban952_1128 (_rows : Prices q) : hit952 q → hit1128 q → False :=
  fun h952 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1128 h1128))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban952_1126 (_rows : Prices q) : hit952 q → hit1126 q → False :=
  fun h952 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1126 h1126))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban952_1071 (_rows : Prices q) : hit952 q → hit1071 q → False :=
  fun h952 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1071 h1071))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban952_1047 (_rows : Prices q) : hit952 q → hit1047 q → False :=
  fun h952 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1047 h1047))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban951_1343_1364 (_rows : Prices q) : hit951 q → hit1343 q → hit1364 q → False :=
  fun h951 h1343 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1343 h1343))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban951_1331 (_rows : Prices q) : hit951 q → hit1331 q → False :=
  fun h951 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1331 h1331))) (rowBound172 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban951_1277 (_rows : Prices q) : hit951 q → hit1277 q → False :=
  fun h951 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1277 h1277))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban951_1265 (_rows : Prices q) : hit951 q → hit1265 q → False :=
  fun h951 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1265 h1265))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban951_1264 (_rows : Prices q) : hit951 q → hit1264 q → False :=
  fun h951 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1264 h1264))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban951_1251 (_rows : Prices q) : hit951 q → hit1251 q → False :=
  fun h951 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1251 h1251))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban951_1248 (_rows : Prices q) : hit951 q → hit1248 q → False :=
  fun h951 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban951_1243 (_rows : Prices q) : hit951 q → hit1243 q → False :=
  fun h951 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1243 h1243))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban951_1129 (_rows : Prices q) : hit951 q → hit1129 q → False :=
  fun h951 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1129 h1129))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban951_1047 (_rows : Prices q) : hit951 q → hit1047 q → False :=
  fun h951 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban951_1044_1364 (_rows : Prices q) : hit951 q → hit1044 q → hit1364 q → False :=
  fun h951 h1044 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban951_1012 (_rows : Prices q) : hit951 q → hit1012 q → False :=
  fun h951 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban951_1009 (_rows : Prices q) : hit951 q → hit1009 q → False :=
  fun h951 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban951_999_1249 (_rows : Prices q) : hit951 q → hit999 q → hit1249 q → False :=
  fun h951 h999 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban950_1381 (_rows : Prices q) : hit950 q → hit1381 q → False :=
  fun h950 h1381 => Strict.close (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1381 h1381))) (rowBound138 _rows)) rfl

theorem ban950_1364_1378 (_rows : Prices q) : hit950 q → hit1364 q → hit1378 q → False :=
  fun h950 h1364 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1364 h1364))) (Strict.weak (up1378 h1378))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban950_1364_1376 (_rows : Prices q) : hit950 q → hit1364 q → hit1376 q → False :=
  fun h950 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban950_1338_1364 (_rows : Prices q) : hit950 q → hit1338 q → hit1364 q → False :=
  fun h950 h1338 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1338 h1338))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban950_1334_1364 (_rows : Prices q) : hit950 q → hit1334 q → hit1364 q → False :=
  fun h950 h1334 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban950_1071_1364 (_rows : Prices q) : hit950 q → hit1071 q → hit1364 q → False :=
  fun h950 h1071 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1071 h1071))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban950_1061_1364 (_rows : Prices q) : hit950 q → hit1061 q → hit1364 q → False :=
  fun h950 h1061 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban950_1047_1364 (_rows : Prices q) : hit950 q → hit1047 q → hit1364 q → False :=
  fun h950 h1047 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban950_1012_1364 (_rows : Prices q) : hit950 q → hit1012 q → hit1364 q → False :=
  fun h950 h1012 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban950_1012_1161 (_rows : Prices q) : hit950 q → hit1012 q → hit1161 q → False :=
  fun h950 h1012 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1161 h1161))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban950_1012_1131 (_rows : Prices q) : hit950 q → hit1012 q → hit1131 q → False :=
  fun h950 h1012 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1131 h1131))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban949_1381 (_rows : Prices q) : hit949 q → hit1381 q → False :=
  fun h949 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1381 h1381))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban949_1364_1376 (_rows : Prices q) : hit949 q → hit1364 q → hit1376 q → False :=
  fun h949 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban949_1338 (_rows : Prices q) : hit949 q → hit1338 q → False :=
  fun h949 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban949_1329 (_rows : Prices q) : hit949 q → hit1329 q → False :=
  fun h949 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1329 h1329))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban949_1277 (_rows : Prices q) : hit949 q → hit1277 q → False :=
  fun h949 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1277 h1277))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban949_1116 (_rows : Prices q) : hit949 q → hit1116 q → False :=
  fun h949 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1116 h1116))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban949_1012 (_rows : Prices q) : hit949 q → hit1012 q → False :=
  fun h949 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban949_1009 (_rows : Prices q) : hit949 q → hit1009 q → False :=
  fun h949 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1009 h1009))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban949_999_1249 (_rows : Prices q) : hit949 q → hit999 q → hit1249 q → False :=
  fun h949 h999 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1381 (_rows : Prices q) : hit948 q → hit1381 q → False :=
  fun h948 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1381 h1381))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban948_1343_1364 (_rows : Prices q) : hit948 q → hit1343 q → hit1364 q → False :=
  fun h948 h1343 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban948_1332 (_rows : Prices q) : hit948 q → hit1332 q → False :=
  fun h948 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1332 h1332))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban948_1331 (_rows : Prices q) : hit948 q → hit1331 q → False :=
  fun h948 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1331 h1331))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban948_1330 (_rows : Prices q) : hit948 q → hit1330 q → False :=
  fun h948 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1330 h1330))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban948_1329 (_rows : Prices q) : hit948 q → hit1329 q → False :=
  fun h948 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1329 h1329))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban948_1277 (_rows : Prices q) : hit948 q → hit1277 q → False :=
  fun h948 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1277 h1277))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1269 (_rows : Prices q) : hit948 q → hit1269 q → False :=
  fun h948 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1264 (_rows : Prices q) : hit948 q → hit1264 q → False :=
  fun h948 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1264 h1264))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1256 (_rows : Prices q) : hit948 q → hit1256 q → False :=
  fun h948 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1256 h1256))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1253 (_rows : Prices q) : hit948 q → hit1253 q → False :=
  fun h948 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1253 h1253))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1252 (_rows : Prices q) : hit948 q → hit1252 q → False :=
  fun h948 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1252 h1252))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1251 (_rows : Prices q) : hit948 q → hit1251 q → False :=
  fun h948 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1251 h1251))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1250 (_rows : Prices q) : hit948 q → hit1250 q → False :=
  fun h948 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1250 h1250))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1248 (_rows : Prices q) : hit948 q → hit1248 q → False :=
  fun h948 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1248 h1248))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1245 (_rows : Prices q) : hit948 q → hit1245 q → False :=
  fun h948 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1245 h1245))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1244 (_rows : Prices q) : hit948 q → hit1244 q → False :=
  fun h948 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1244 h1244))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1243 (_rows : Prices q) : hit948 q → hit1243 q → False :=
  fun h948 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1243 h1243))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1203 (_rows : Prices q) : hit948 q → hit1203 q → False :=
  fun h948 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1203 h1203))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1201 (_rows : Prices q) : hit948 q → hit1201 q → False :=
  fun h948 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1201 h1201))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1076_1249 (_rows : Prices q) : hit948 q → hit1076 q → hit1249 q → False :=
  fun h948 h1076 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1076 h1076))) (Strict.weak (up1249 h1249))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1076_1123 (_rows : Prices q) : hit948 q → hit1076 q → hit1123 q → False :=
  fun h948 h1076 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1076 h1076))) (Strict.weak (up1123 h1123))) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1071 (_rows : Prices q) : hit948 q → hit1071 q → False :=
  fun h948 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1071 h1071))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban948_1066_1249 (_rows : Prices q) : hit948 q → hit1066 q → hit1249 q → False :=
  fun h948 h1066 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1066 h1066))) (Strict.weak (up1249 h1249))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1063_1249 (_rows : Prices q) : hit948 q → hit1063 q → hit1249 q → False :=
  fun h948 h1063 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1063 h1063))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1047 (_rows : Prices q) : hit948 q → hit1047 q → False :=
  fun h948 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1047 h1047))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban948_1012 (_rows : Prices q) : hit948 q → hit1012 q → False :=
  fun h948 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1012 h1012))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban948_1009 (_rows : Prices q) : hit948 q → hit1009 q → False :=
  fun h948 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1009 h1009))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban946_1381 (_rows : Prices q) : hit946 q → hit1381 q → False :=
  fun h946 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1381 h1381))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban946_1364_1378 (_rows : Prices q) : hit946 q → hit1364 q → hit1378 q → False :=
  fun h946 h1364 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1364 h1364))) (Strict.weak (up1378 h1378))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1364_1376 (_rows : Prices q) : hit946 q → hit1364 q → hit1376 q → False :=
  fun h946 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1334_1364 (_rows : Prices q) : hit946 q → hit1334 q → hit1364 q → False :=
  fun h946 h1334 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1286 (_rows : Prices q) : hit946 q → hit1286 q → False :=
  fun h946 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban946_1269_1338 (_rows : Prices q) : hit946 q → hit1269 q → hit1338 q → False :=
  fun h946 h1269 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1338 h1338))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban946_1264 (_rows : Prices q) : hit946 q → hit1264 q → False :=
  fun h946 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban946_1231 (_rows : Prices q) : hit946 q → hit1231 q → False :=
  fun h946 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1231 h1231))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban946_1225 (_rows : Prices q) : hit946 q → hit1225 q → False :=
  fun h946 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1225 h1225))) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban946_1223 (_rows : Prices q) : hit946 q → hit1223 q → False :=
  fun h946 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1223 h1223))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban946_1212 (_rows : Prices q) : hit946 q → hit1212 q → False :=
  fun h946 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1212 h1212))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban946_1204 (_rows : Prices q) : hit946 q → hit1204 q → False :=
  fun h946 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1204 h1204))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban946_1203 (_rows : Prices q) : hit946 q → hit1203 q → False :=
  fun h946 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1203 h1203))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban946_1202 (_rows : Prices q) : hit946 q → hit1202 q → False :=
  fun h946 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban946_1201 (_rows : Prices q) : hit946 q → hit1201 q → False :=
  fun h946 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1201 h1201))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban946_1200 (_rows : Prices q) : hit946 q → hit1200 q → False :=
  fun h946 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban946_1196 (_rows : Prices q) : hit946 q → hit1196 q → False :=
  fun h946 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban946_1150 (_rows : Prices q) : hit946 q → hit1150 q → False :=
  fun h946 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1150 h1150))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban946_1131_1338 (_rows : Prices q) : hit946 q → hit1131 q → hit1338 q → False :=
  fun h946 h1131 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1129 (_rows : Prices q) : hit946 q → hit1129 q → False :=
  fun h946 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban946_1128_1330 (_rows : Prices q) : hit946 q → hit1128 q → hit1330 q → False :=
  fun h946 h1128 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1128 h1128))) (Strict.weak (up1330 h1330))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban946_1128_1269 (_rows : Prices q) : hit946 q → hit1128 q → hit1269 q → False :=
  fun h946 h1128 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1128 h1128))) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban946_1126 (_rows : Prices q) : hit946 q → hit1126 q → False :=
  fun h946 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1126 h1126))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban946_1123 (_rows : Prices q) : hit946 q → hit1123 q → False :=
  fun h946 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1123 h1123))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban946_1121 (_rows : Prices q) : hit946 q → hit1121 q → False :=
  fun h946 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1121 h1121))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban946_1099 (_rows : Prices q) : hit946 q → hit1099 q → False :=
  fun h946 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1099 h1099))) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1098 (_rows : Prices q) : hit946 q → hit1098 q → False :=
  fun h946 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1098 h1098))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1097 (_rows : Prices q) : hit946 q → hit1097 q → False :=
  fun h946 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1097 h1097))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1096 (_rows : Prices q) : hit946 q → hit1096 q → False :=
  fun h946 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1096 h1096))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1095 (_rows : Prices q) : hit946 q → hit1095 q → False :=
  fun h946 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1095 h1095))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1093 (_rows : Prices q) : hit946 q → hit1093 q → False :=
  fun h946 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1093 h1093))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban946_1089 (_rows : Prices q) : hit946 q → hit1089 q → False :=
  fun h946 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1089 h1089))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1076_1236_1364 (_rows : Prices q) : hit946 q → hit1076 q → hit1236 q → hit1364 q → False :=
  fun h946 h1076 h1236 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1076 h1076))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban946_1076_1090 (_rows : Prices q) : hit946 q → hit1076 q → hit1090 q → False :=
  fun h946 h1076 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1076 h1076))) (Strict.weak (up1090 h1090))) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1063_1364 (_rows : Prices q) : hit946 q → hit1063 q → hit1364 q → False :=
  fun h946 h1063 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1047_1364 (_rows : Prices q) : hit946 q → hit1047 q → hit1364 q → False :=
  fun h946 h1047 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban946_1044_1364 (_rows : Prices q) : hit946 q → hit1044 q → hit1364 q → False :=
  fun h946 h1044 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1044 h1044))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban946_1016 (_rows : Prices q) : hit946 q → hit1016 q → False :=
  fun h946 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban946_1012_1365 (_rows : Prices q) : hit946 q → hit1012 q → hit1365 q → False :=
  fun h946 h1012 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban946_1012_1131 (_rows : Prices q) : hit946 q → hit1012 q → hit1131 q → False :=
  fun h946 h1012 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1131 h1131))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban946_999_1249 (_rows : Prices q) : hit946 q → hit999 q → hit1249 q → False :=
  fun h946 h999 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban945_1381 (_rows : Prices q) : hit945 q → hit1381 q → False :=
  fun h945 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1381 h1381))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban945_1365 (_rows : Prices q) : hit945 q → hit1365 q → False :=
  fun h945 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban945_1364 (_rows : Prices q) : hit945 q → hit1364 q → False :=
  fun h945 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban945_1277 (_rows : Prices q) : hit945 q → hit1277 q → False :=
  fun h945 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban945_1276 (_rows : Prices q) : hit945 q → hit1276 q → False :=
  fun h945 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban945_1264 (_rows : Prices q) : hit945 q → hit1264 q → False :=
  fun h945 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban945_1253 (_rows : Prices q) : hit945 q → hit1253 q → False :=
  fun h945 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1253 h1253))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban945_1252 (_rows : Prices q) : hit945 q → hit1252 q → False :=
  fun h945 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1252 h1252))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban945_1251 (_rows : Prices q) : hit945 q → hit1251 q → False :=
  fun h945 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban945_1250 (_rows : Prices q) : hit945 q → hit1250 q → False :=
  fun h945 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1250 h1250))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban945_1248 (_rows : Prices q) : hit945 q → hit1248 q → False :=
  fun h945 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban945_1243 (_rows : Prices q) : hit945 q → hit1243 q → False :=
  fun h945 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban945_1129 (_rows : Prices q) : hit945 q → hit1129 q → False :=
  fun h945 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban945_1126 (_rows : Prices q) : hit945 q → hit1126 q → False :=
  fun h945 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1126 h1126))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban945_1009 (_rows : Prices q) : hit945 q → hit1009 q → False :=
  fun h945 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban943_1381 (_rows : Prices q) : hit943 q → hit1381 q → False :=
  fun h943 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1381 h1381))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban943_1365 (_rows : Prices q) : hit943 q → hit1365 q → False :=
  fun h943 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban943_1364 (_rows : Prices q) : hit943 q → hit1364 q → False :=
  fun h943 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban943_1265 (_rows : Prices q) : hit943 q → hit1265 q → False :=
  fun h943 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1265 h1265))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban943_1116 (_rows : Prices q) : hit943 q → hit1116 q → False :=
  fun h943 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1116 h1116))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban943_1012_1362 (_rows : Prices q) : hit943 q → hit1012 q → hit1362 q → False :=
  fun h943 h1012 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1362 h1362))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban943_1009 (_rows : Prices q) : hit943 q → hit1009 q → False :=
  fun h943 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban941_1381 (_rows : Prices q) : hit941 q → hit1381 q → False :=
  fun h941 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban941_1251 (_rows : Prices q) : hit941 q → hit1251 q → False :=
  fun h941 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1251 h1251))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban941_1248 (_rows : Prices q) : hit941 q → hit1248 q → False :=
  fun h941 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban941_1243 (_rows : Prices q) : hit941 q → hit1243 q → False :=
  fun h941 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1243 h1243))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban941_1129 (_rows : Prices q) : hit941 q → hit1129 q → False :=
  fun h941 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban941_1116 (_rows : Prices q) : hit941 q → hit1116 q → False :=
  fun h941 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban941_1012_1362 (_rows : Prices q) : hit941 q → hit1012 q → hit1362 q → False :=
  fun h941 h1012 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1362 h1362))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban941_1009 (_rows : Prices q) : hit941 q → hit1009 q → False :=
  fun h941 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban940_1364_1376 (_rows : Prices q) : hit940 q → hit1364 q → hit1376 q → False :=
  fun h940 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban940_1334_1364 (_rows : Prices q) : hit940 q → hit1334 q → hit1364 q → False :=
  fun h940 h1334 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban940_1331_1364 (_rows : Prices q) : hit940 q → hit1331 q → hit1364 q → False :=
  fun h940 h1331 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1331 h1331))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban940_1329_1364 (_rows : Prices q) : hit940 q → hit1329 q → hit1364 q → False :=
  fun h940 h1329 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1329 h1329))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban940_1305 (_rows : Prices q) : hit940 q → hit1305 q → False :=
  fun h940 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1305 h1305))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban940_1297 (_rows : Prices q) : hit940 q → hit1297 q → False :=
  fun h940 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1297 h1297))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban940_1296_1378 (_rows : Prices q) : hit940 q → hit1296 q → hit1378 q → False :=
  fun h940 h1296 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1296 h1296))) (Strict.weak (up1378 h1378))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban940_1269_1338 (_rows : Prices q) : hit940 q → hit1269 q → hit1338 q → False :=
  fun h940 h1269 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban940_1080_1364 (_rows : Prices q) : hit940 q → hit1080 q → hit1364 q → False :=
  fun h940 h1080 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban940_1071_1249 (_rows : Prices q) : hit940 q → hit1071 q → hit1249 q → False :=
  fun h940 h1071 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1071 h1071))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban940_1063_1364 (_rows : Prices q) : hit940 q → hit1063 q → hit1364 q → False :=
  fun h940 h1063 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban940_1061_1364 (_rows : Prices q) : hit940 q → hit1061 q → hit1364 q → False :=
  fun h940 h1061 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban940_1044_1364 (_rows : Prices q) : hit940 q → hit1044 q → hit1364 q → False :=
  fun h940 h1044 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban940_1012_1249 (_rows : Prices q) : hit940 q → hit1012 q → hit1249 q → False :=
  fun h940 h1012 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban940_1012_1161 (_rows : Prices q) : hit940 q → hit1012 q → hit1161 q → False :=
  fun h940 h1012 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban939_1381 (_rows : Prices q) : hit939 q → hit1381 q → False :=
  fun h939 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban939_1364_1376 (_rows : Prices q) : hit939 q → hit1364 q → hit1376 q → False :=
  fun h939 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban939_1343_1364 (_rows : Prices q) : hit939 q → hit1343 q → hit1364 q → False :=
  fun h939 h1343 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban939_1338_1364 (_rows : Prices q) : hit939 q → hit1338 q → hit1364 q → False :=
  fun h939 h1338 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1338 h1338))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban939_1329 (_rows : Prices q) : hit939 q → hit1329 q → False :=
  fun h939 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban939_1265 (_rows : Prices q) : hit939 q → hit1265 q → False :=
  fun h939 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1265 h1265))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban939_1251 (_rows : Prices q) : hit939 q → hit1251 q → False :=
  fun h939 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1251 h1251))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban939_1248 (_rows : Prices q) : hit939 q → hit1248 q → False :=
  fun h939 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1248 h1248))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban939_1076_1203_1364 (_rows : Prices q) : hit939 q → hit1076 q → hit1203 q → hit1364 q → False :=
  fun h939 h1076 h1203 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban939_1074_1249 (_rows : Prices q) : hit939 q → hit1074 q → hit1249 q → False :=
  fun h939 h1074 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban939_1047_1249 (_rows : Prices q) : hit939 q → hit1047 q → hit1249 q → False :=
  fun h939 h1047 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1047 h1047))) (Strict.weak (up1249 h1249))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban939_1044_1364 (_rows : Prices q) : hit939 q → hit1044 q → hit1364 q → False :=
  fun h939 h1044 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban939_1009 (_rows : Prices q) : hit939 q → hit1009 q → False :=
  fun h939 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban938_1339_1364 (_rows : Prices q) : hit938 q → hit1339 q → hit1364 q → False :=
  fun h938 h1339 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1339 h1339))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban938_1334_1364 (_rows : Prices q) : hit938 q → hit1334 q → hit1364 q → False :=
  fun h938 h1334 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban938_1331_1364 (_rows : Prices q) : hit938 q → hit1331 q → hit1364 q → False :=
  fun h938 h1331 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1331 h1331))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban938_1329_1364 (_rows : Prices q) : hit938 q → hit1329 q → hit1364 q → False :=
  fun h938 h1329 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1329 h1329))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban938_1306 (_rows : Prices q) : hit938 q → hit1306 q → False :=
  fun h938 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1306 h1306))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban938_1305 (_rows : Prices q) : hit938 q → hit1305 q → False :=
  fun h938 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1305 h1305))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban938_1297 (_rows : Prices q) : hit938 q → hit1297 q → False :=
  fun h938 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1297 h1297))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban938_1276_1378 (_rows : Prices q) : hit938 q → hit1276 q → hit1378 q → False :=
  fun h938 h1276 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1276 h1276))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban938_1269_1364_1376 (_rows : Prices q) : hit938 q → hit1269 q → hit1364 q → hit1376 q → False :=
  fun h938 h1269 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1269 h1269))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban938_1269_1338 (_rows : Prices q) : hit938 q → hit1269 q → hit1338 q → False :=
  fun h938 h1269 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban938_1256_1376 (_rows : Prices q) : hit938 q → hit1256 q → hit1376 q → False :=
  fun h938 h1256 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban938_1249_1364_1376 (_rows : Prices q) : hit938 q → hit1249 q → hit1364 q → hit1376 q → False :=
  fun h938 h1249 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1249 h1249))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban938_1246_1364_1376 (_rows : Prices q) : hit938 q → hit1246 q → hit1364 q → hit1376 q → False :=
  fun h938 h1246 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1246 h1246))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban938_1245_1364_1376 (_rows : Prices q) : hit938 q → hit1245 q → hit1364 q → hit1376 q → False :=
  fun h938 h1245 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1245 h1245))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban938_1085_1364 (_rows : Prices q) : hit938 q → hit1085 q → hit1364 q → False :=
  fun h938 h1085 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban938_1080_1269_1364 (_rows : Prices q) : hit938 q → hit1080 q → hit1269 q → hit1364 q → False :=
  fun h938 h1080 h1269 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban938_1061_1364 (_rows : Prices q) : hit938 q → hit1061 q → hit1364 q → False :=
  fun h938 h1061 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban938_1047_1364 (_rows : Prices q) : hit938 q → hit1047 q → hit1364 q → False :=
  fun h938 h1047 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban938_1012_1161 (_rows : Prices q) : hit938 q → hit1012 q → hit1161 q → False :=
  fun h938 h1012 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban938_1012_1131 (_rows : Prices q) : hit938 q → hit1012 q → hit1131 q → False :=
  fun h938 h1012 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1340_1364 (_rows : Prices q) : hit937 q → hit1340 q → hit1364 q → False :=
  fun h937 h1340 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1340 h1340))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban937_1339_1365 (_rows : Prices q) : hit937 q → hit1339 q → hit1365 q → False :=
  fun h937 h1339 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1339 h1339))) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban937_1338_1364 (_rows : Prices q) : hit937 q → hit1338 q → hit1364 q → False :=
  fun h937 h1338 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban937_1334_1364 (_rows : Prices q) : hit937 q → hit1334 q → hit1364 q → False :=
  fun h937 h1334 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1331_1364 (_rows : Prices q) : hit937 q → hit1331 q → hit1364 q → False :=
  fun h937 h1331 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1331 h1331))) (Strict.weak (up1364 h1364))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban937_1329_1365 (_rows : Prices q) : hit937 q → hit1329 q → hit1365 q → False :=
  fun h937 h1329 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1329 h1329))) (Strict.weak (up1365 h1365))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban937_1296_1381 (_rows : Prices q) : hit937 q → hit1296 q → hit1381 q → False :=
  fun h937 h1296 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban937_1287 (_rows : Prices q) : hit937 q → hit1287 q → False :=
  fun h937 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1287 h1287))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban937_1276_1381 (_rows : Prices q) : hit937 q → hit1276 q → hit1381 q → False :=
  fun h937 h1276 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban937_1270 (_rows : Prices q) : hit937 q → hit1270 q → False :=
  fun h937 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1270 h1270))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban937_1256_1376 (_rows : Prices q) : hit937 q → hit1256 q → hit1376 q → False :=
  fun h937 h1256 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1116 (_rows : Prices q) : hit937 q → hit1116 q → False :=
  fun h937 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1116 h1116))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban937_1107 (_rows : Prices q) : hit937 q → hit1107 q → False :=
  fun h937 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1107 h1107))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban937_1106_1364 (_rows : Prices q) : hit937 q → hit1106 q → hit1364 q → False :=
  fun h937 h1106 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1106 h1106))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban937_1105 (_rows : Prices q) : hit937 q → hit1105 q → False :=
  fun h937 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1105 h1105))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban937_1104_1364 (_rows : Prices q) : hit937 q → hit1104 q → hit1364 q → False :=
  fun h937 h1104 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1104 h1104))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1101 (_rows : Prices q) : hit937 q → hit1101 q → False :=
  fun h937 h1101 => Strict.close (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1101 h1101))) (rowBound146 _rows)) rfl

theorem ban937_1100 (_rows : Prices q) : hit937 q → hit1100 q → False :=
  fun h937 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1100 h1100))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban937_1098 (_rows : Prices q) : hit937 q → hit1098 q → False :=
  fun h937 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1098 h1098))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban937_1088_1112_1269_1364_1376 (_rows : Prices q) : hit937 q → hit1088 q → hit1112 q → hit1269 q → hit1364 q → hit1376 q → False :=
  fun h937 h1088 h1112 h1269 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1088 h1088))) (Strict.weak (up1112 h1112))) (Strict.weak (up1269 h1269))) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1088_1112_1249_1376 (_rows : Prices q) : hit937 q → hit1088 q → hit1112 q → hit1249 q → hit1376 q → False :=
  fun h937 h1088 h1112 h1249 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1088 h1088))) (Strict.weak (up1112 h1112))) (Strict.weak (up1249 h1249))) (Strict.weak (up1376 h1376))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1088_1112_1245_1364_1376 (_rows : Prices q) : hit937 q → hit1088 q → hit1112 q → hit1245 q → hit1364 q → hit1376 q → False :=
  fun h937 h1088 h1112 h1245 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1088 h1088))) (Strict.weak (up1112 h1112))) (Strict.weak (up1245 h1245))) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1085_1364 (_rows : Prices q) : hit937 q → hit1085 q → hit1364 q → False :=
  fun h937 h1085 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban937_1080_1269_1364 (_rows : Prices q) : hit937 q → hit1080 q → hit1269 q → hit1364 q → False :=
  fun h937 h1080 h1269 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1080_1245_1364 (_rows : Prices q) : hit937 q → hit1080 q → hit1245 q → hit1364 q → False :=
  fun h937 h1080 h1245 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1076_1236_1364_1376 (_rows : Prices q) : hit937 q → hit1076 q → hit1236 q → hit1364 q → hit1376 q → False :=
  fun h937 h1076 h1236 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1076 h1076))) (Strict.weak (up1236 h1236))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1076_1216_1364_1376 (_rows : Prices q) : hit937 q → hit1076 q → hit1216 q → hit1364 q → hit1376 q → False :=
  fun h937 h1076 h1216 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1076 h1076))) (Strict.weak (up1216 h1216))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1076_1203_1296_1376 (_rows : Prices q) : hit937 q → hit1076 q → hit1203 q → hit1296 q → hit1376 q → False :=
  fun h937 h1076 h1203 h1296 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1203 h1203))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1376 h1376))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1076_1202_1364 (_rows : Prices q) : hit937 q → hit1076 q → hit1202 q → hit1364 q → False :=
  fun h937 h1076 h1202 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1076 h1076))) (Strict.weak (up1202 h1202))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban937_1071_1249 (_rows : Prices q) : hit937 q → hit1071 q → hit1249 q → False :=
  fun h937 h1071 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1071 h1071))) (Strict.weak (up1249 h1249))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban937_1066_1099_1365 (_rows : Prices q) : hit937 q → hit1066 q → hit1099 q → hit1365 q → False :=
  fun h937 h1066 h1099 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1063_1364 (_rows : Prices q) : hit937 q → hit1063 q → hit1364 q → False :=
  fun h937 h1063 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1061_1364 (_rows : Prices q) : hit937 q → hit1061 q → hit1364 q → False :=
  fun h937 h1061 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1047_1364 (_rows : Prices q) : hit937 q → hit1047 q → hit1364 q → False :=
  fun h937 h1047 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1045_1364 (_rows : Prices q) : hit937 q → hit1045 q → hit1364 q → False :=
  fun h937 h1045 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1044_1327_1364 (_rows : Prices q) : hit937 q → hit1044 q → hit1327 q → hit1364 q → False :=
  fun h937 h1044 h1327 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1044 h1044))) (Strict.weak (up1327 h1327))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1012_1364 (_rows : Prices q) : hit937 q → hit1012 q → hit1364 q → False :=
  fun h937 h1012 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban937_1012_1161 (_rows : Prices q) : hit937 q → hit1012 q → hit1161 q → False :=
  fun h937 h1012 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban937_1012_1131 (_rows : Prices q) : hit937 q → hit1012 q → hit1131 q → False :=
  fun h937 h1012 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1364_1376 (_rows : Prices q) : hit936 q → hit1364 q → hit1376 q → False :=
  fun h936 h1364 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1343_1364 (_rows : Prices q) : hit936 q → hit1343 q → hit1364 q → False :=
  fun h936 h1343 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban936_1338_1364 (_rows : Prices q) : hit936 q → hit1338 q → hit1364 q → False :=
  fun h936 h1338 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban936_1334_1364 (_rows : Prices q) : hit936 q → hit1334 q → hit1364 q → False :=
  fun h936 h1334 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1334 h1334))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban936_1332_1364 (_rows : Prices q) : hit936 q → hit1332 q → hit1364 q → False :=
  fun h936 h1332 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1332 h1332))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban936_1330_1365 (_rows : Prices q) : hit936 q → hit1330 q → hit1365 q → False :=
  fun h936 h1330 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1330 h1330))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban936_1330_1364 (_rows : Prices q) : hit936 q → hit1330 q → hit1364 q → False :=
  fun h936 h1330 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1330 h1330))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban936_1329 (_rows : Prices q) : hit936 q → hit1329 q → False :=
  fun h936 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1327_1364 (_rows : Prices q) : hit936 q → hit1327 q → hit1364 q → False :=
  fun h936 h1327 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban936_1277 (_rows : Prices q) : hit936 q → hit1277 q → False :=
  fun h936 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1277 h1277))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban936_1265 (_rows : Prices q) : hit936 q → hit1265 q → False :=
  fun h936 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1265 h1265))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban936_1251 (_rows : Prices q) : hit936 q → hit1251 q → False :=
  fun h936 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1251 h1251))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban936_1248 (_rows : Prices q) : hit936 q → hit1248 q → False :=
  fun h936 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1248 h1248))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1047_1131 (_rows : Prices q) : hit936 q → hit1047 q → hit1131 q → False :=
  fun h936 h1047 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1131 h1131))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban936_1044_1364 (_rows : Prices q) : hit936 q → hit1044 q → hit1364 q → False :=
  fun h936 h1044 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1012_1365 (_rows : Prices q) : hit936 q → hit1012 q → hit1365 q → False :=
  fun h936 h1012 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban936_1012_1131 (_rows : Prices q) : hit936 q → hit1012 q → hit1131 q → False :=
  fun h936 h1012 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1131 h1131))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban936_1009 (_rows : Prices q) : hit936 q → hit1009 q → False :=
  fun h936 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban936_999_1249 (_rows : Prices q) : hit936 q → hit999 q → hit1249 q → False :=
  fun h936 h999 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban935_1381 (_rows : Prices q) : hit935 q → hit1381 q → False :=
  fun h935 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1381 h1381))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban935_1365 (_rows : Prices q) : hit935 q → hit1365 q → False :=
  fun h935 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban935_1364 (_rows : Prices q) : hit935 q → hit1364 q → False :=
  fun h935 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban935_1276 (_rows : Prices q) : hit935 q → hit1276 q → False :=
  fun h935 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban935_1253 (_rows : Prices q) : hit935 q → hit1253 q → False :=
  fun h935 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1253 h1253))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban935_1251 (_rows : Prices q) : hit935 q → hit1251 q → False :=
  fun h935 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban935_1250 (_rows : Prices q) : hit935 q → hit1250 q → False :=
  fun h935 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1250 h1250))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban935_1248 (_rows : Prices q) : hit935 q → hit1248 q → False :=
  fun h935 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban935_1009 (_rows : Prices q) : hit935 q → hit1009 q → False :=
  fun h935 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban934_1365 (_rows : Prices q) : hit934 q → hit1365 q → False :=
  fun h934 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound142 _rows)) rfl

theorem ban934_1364 (_rows : Prices q) : hit934 q → hit1364 q → False :=
  fun h934 h1364 => Strict.close (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) rfl

theorem ban933_1365 (_rows : Prices q) : hit933 q → hit1365 q → False :=
  fun h933 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1365 h1365))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban933_1364 (_rows : Prices q) : hit933 q → hit1364 q → False :=
  fun h933 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban933_1249 (_rows : Prices q) : hit933 q → hit1249 q → False :=
  fun h933 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban932_1365 (_rows : Prices q) : hit932 q → hit1365 q → False :=
  fun h932 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1365 h1365))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban932_1364 (_rows : Prices q) : hit932 q → hit1364 q → False :=
  fun h932 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban932_1330 (_rows : Prices q) : hit932 q → hit1330 q → False :=
  fun h932 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1330 h1330))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban932_1249 (_rows : Prices q) : hit932 q → hit1249 q → False :=
  fun h932 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1249 h1249))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban932_1161 (_rows : Prices q) : hit932 q → hit1161 q → False :=
  fun h932 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1161 h1161))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban931_1365 (_rows : Prices q) : hit931 q → hit1365 q → False :=
  fun h931 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1365 h1365))) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban931_1364 (_rows : Prices q) : hit931 q → hit1364 q → False :=
  fun h931 h1364 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1364 h1364))) (rowBound164 _rows)) rfl

theorem ban931_1249 (_rows : Prices q) : hit931 q → hit1249 q → False :=
  fun h931 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban930_1365 (_rows : Prices q) : hit930 q → hit1365 q → False :=
  fun h930 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1365 h1365))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound142 _rows)) rfl

theorem ban930_1364 (_rows : Prices q) : hit930 q → hit1364 q → False :=
  fun h930 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1364 h1364))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban930_1330 (_rows : Prices q) : hit930 q → hit1330 q → False :=
  fun h930 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1330 h1330))) (rowBound172 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban930_1296 (_rows : Prices q) : hit930 q → hit1296 q → False :=
  fun h930 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1296 h1296))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban930_1269 (_rows : Prices q) : hit930 q → hit1269 q → False :=
  fun h930 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1269 h1269))) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban930_1253 (_rows : Prices q) : hit930 q → hit1253 q → False :=
  fun h930 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1253 h1253))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban930_1249 (_rows : Prices q) : hit930 q → hit1249 q → False :=
  fun h930 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1249 h1249))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban930_1161 (_rows : Prices q) : hit930 q → hit1161 q → False :=
  fun h930 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1161 h1161))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban929_1365 (_rows : Prices q) : hit929 q → hit1365 q → False :=
  fun h929 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban929_1364 (_rows : Prices q) : hit929 q → hit1364 q → False :=
  fun h929 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban929_1362 (_rows : Prices q) : hit929 q → hit1362 q → False :=
  fun h929 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1362 h1362))) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban928_1296 (_rows : Prices q) : hit928 q → hit1296 q → False :=
  fun h928 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban928_1276 (_rows : Prices q) : hit928 q → hit1276 q → False :=
  fun h928 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban928_1269_1364 (_rows : Prices q) : hit928 q → hit1269 q → hit1364 q → False :=
  fun h928 h1269 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1269 h1269))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban928_1265 (_rows : Prices q) : hit928 q → hit1265 q → False :=
  fun h928 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban928_1264 (_rows : Prices q) : hit928 q → hit1264 q → False :=
  fun h928 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1264 h1264))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban928_1256_1364 (_rows : Prices q) : hit928 q → hit1256 q → hit1364 q → False :=
  fun h928 h1256 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1256 h1256))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban928_1249 (_rows : Prices q) : hit928 q → hit1249 q → False :=
  fun h928 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban928_1248 (_rows : Prices q) : hit928 q → hit1248 q → False :=
  fun h928 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1248 h1248))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1245_1364 (_rows : Prices q) : hit928 q → hit1245 q → hit1364 q → False :=
  fun h928 h1245 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1245 h1245))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban928_1243 (_rows : Prices q) : hit928 q → hit1243 q → False :=
  fun h928 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1243 h1243))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban928_1044_1246 (_rows : Prices q) : hit928 q → hit1044 q → hit1246 q → False :=
  fun h928 h1044 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban927_1296 (_rows : Prices q) : hit927 q → hit1296 q → False :=
  fun h927 h1296 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1296 h1296))) (rowBound163 _rows)) rfl

theorem ban927_1277 (_rows : Prices q) : hit927 q → hit1277 q → False :=
  fun h927 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1277 h1277))) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban927_1276 (_rows : Prices q) : hit927 q → hit1276 q → False :=
  fun h927 h1276 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1276 h1276))) (rowBound164 _rows)) rfl

theorem ban927_1269_1364 (_rows : Prices q) : hit927 q → hit1269 q → hit1364 q → False :=
  fun h927 h1269 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1269 h1269))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) rfl

theorem ban927_1265 (_rows : Prices q) : hit927 q → hit1265 q → False :=
  fun h927 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1265 h1265))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban927_1264 (_rows : Prices q) : hit927 q → hit1264 q → False :=
  fun h927 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1264 h1264))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban927_1249 (_rows : Prices q) : hit927 q → hit1249 q → False :=
  fun h927 h1249 => Strict.close (Strict.combine (up927 h927) (Strict.weak (up1249 h1249))) rfl

theorem ban927_1248 (_rows : Prices q) : hit927 q → hit1248 q → False :=
  fun h927 h1248 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1248 h1248))) (rowBound145 _rows)) rfl

theorem ban927_1245_1364 (_rows : Prices q) : hit927 q → hit1245 q → hit1364 q → False :=
  fun h927 h1245 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1245 h1245))) (Strict.weak (up1364 h1364))) (rowBound151 _rows)) rfl

theorem ban927_1243 (_rows : Prices q) : hit927 q → hit1243 q → False :=
  fun h927 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1243 h1243))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban927_1076_1365 (_rows : Prices q) : hit927 q → hit1076 q → hit1365 q → False :=
  fun h927 h1076 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1076 h1076))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban927_1076_1131_1364 (_rows : Prices q) : hit927 q → hit1076 q → hit1131 q → hit1364 q → False :=
  fun h927 h1076 h1131 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1076 h1076))) (Strict.weak (up1131 h1131))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban927_1066_1365 (_rows : Prices q) : hit927 q → hit1066 q → hit1365 q → False :=
  fun h927 h1066 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1066 h1066))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban926_1365 (_rows : Prices q) : hit926 q → hit1365 q → False :=
  fun h926 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban926_1364 (_rows : Prices q) : hit926 q → hit1364 q → False :=
  fun h926 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban926_1249 (_rows : Prices q) : hit926 q → hit1249 q → False :=
  fun h926 h1249 => Strict.close (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1249 h1249))) (rowBound147 _rows)) rfl

theorem ban924_1365 (_rows : Prices q) : hit924 q → hit1365 q → False :=
  fun h924 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban924_1364 (_rows : Prices q) : hit924 q → hit1364 q → False :=
  fun h924 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1364 h1364))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban924_1296 (_rows : Prices q) : hit924 q → hit1296 q → False :=
  fun h924 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1296 h1296))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban924_1249 (_rows : Prices q) : hit924 q → hit1249 q → False :=
  fun h924 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban920_1364 (_rows : Prices q) : hit920 q → hit1364 q → False :=
  fun h920 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban919_1364 (_rows : Prices q) : hit919 q → hit1364 q → False :=
  fun h919 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1364 h1364))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban918_1364 (_rows : Prices q) : hit918 q → hit1364 q → False :=
  fun h918 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1364 h1364))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Return1tinyaeclaim
