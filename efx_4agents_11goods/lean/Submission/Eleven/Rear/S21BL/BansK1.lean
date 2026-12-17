import Submission.Eleven.Rear.S21BL.Relations0
import Submission.Eleven.Rear.S21BL.Relations1
import Submission.Eleven.Rear.S21BL.Relations2
import Submission.Eleven.Rear.S21BL.Relations3
import Submission.Eleven.Rear.S21BL.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1052_1271 (_rows : Prices q) : hit1052 q → hit1271 q → False :=
  fun h1052 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1271 h1271))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1269_1419 (_rows : Prices q) : hit1052 q → hit1269 q → hit1419 q → False :=
  fun h1052 h1269 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1269 h1269))) (Strict.weak (up1419 h1419))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1269_1417 (_rows : Prices q) : hit1052 q → hit1269 q → hit1417 q → False :=
  fun h1052 h1269 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1269 h1269))) (Strict.weak (up1417 h1417))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1052_1266_1292 (_rows : Prices q) : hit1052 q → hit1266 q → hit1292 q → False :=
  fun h1052 h1266 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1292 h1292))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1265_1413 (_rows : Prices q) : hit1052 q → hit1265 q → hit1413 q → False :=
  fun h1052 h1265 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1265 h1265))) (Strict.weak (up1413 h1413))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1264 (_rows : Prices q) : hit1052 q → hit1264 q → False :=
  fun h1052 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1264 h1264))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1052_1263 (_rows : Prices q) : hit1052 q → hit1263 q → False :=
  fun h1052 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1263 h1263))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1052_1246_1269_1292 (_rows : Prices q) : hit1052 q → hit1246 q → hit1269 q → hit1292 q → False :=
  fun h1052 h1246 h1269 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1246 h1246))) (Strict.weak (up1269 h1269))) (Strict.weak (up1292 h1292))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1237_1269_1421 (_rows : Prices q) : hit1052 q → hit1237 q → hit1269 q → hit1421 q → False :=
  fun h1052 h1237 h1269 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1237 h1237))) (Strict.weak (up1269 h1269))) (Strict.weak (up1421 h1421))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1229_1267_1426 (_rows : Prices q) : hit1052 q → hit1229 q → hit1267 q → hit1426 q → False :=
  fun h1052 h1229 h1267 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1229 h1229))) (Strict.weak (up1267 h1267))) (Strict.weak (up1426 h1426))) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1227_1266 (_rows : Prices q) : hit1052 q → hit1227 q → hit1266 q → False :=
  fun h1052 h1227 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1227 h1227))) (Strict.weak (up1266 h1266))) (rowBound204 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1227_1250_1269 (_rows : Prices q) : hit1052 q → hit1227 q → hit1250 q → hit1269 q → False :=
  fun h1052 h1227 h1250 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1227 h1227))) (Strict.weak (up1250 h1250))) (Strict.weak (up1269 h1269))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1227_1250_1267 (_rows : Prices q) : hit1052 q → hit1227 q → hit1250 q → hit1267 q → False :=
  fun h1052 h1227 h1250 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1227 h1227))) (Strict.weak (up1250 h1250))) (Strict.weak (up1267 h1267))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1226_1269_1332_1436 (_rows : Prices q) : hit1052 q → hit1226 q → hit1269 q → hit1332 q → hit1436 q → False :=
  fun h1052 h1226 h1269 h1332 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1226 h1226))) (Strict.weak (up1269 h1269))) (Strict.weak (up1332 h1332))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1225_1269_1332_1436 (_rows : Prices q) : hit1052 q → hit1225 q → hit1269 q → hit1332 q → hit1436 q → False :=
  fun h1052 h1225 h1269 h1332 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1225 h1225))) (Strict.weak (up1269 h1269))) (Strict.weak (up1332 h1332))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1215_1308_1332 (_rows : Prices q) : hit1052 q → hit1215 q → hit1308 q → hit1332 q → False :=
  fun h1052 h1215 h1308 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1206_1294_1418 (_rows : Prices q) : hit1052 q → hit1206 q → hit1294 q → hit1418 q → False :=
  fun h1052 h1206 h1294 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1294 h1294))) (Strict.weak (up1418 h1418))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1206_1291_1334_1436 (_rows : Prices q) : hit1052 q → hit1206 q → hit1291 q → hit1334 q → hit1436 q → False :=
  fun h1052 h1206 h1291 h1334 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1206 h1206))) (Strict.weak (up1291 h1291))) (Strict.weak (up1334 h1334))) (Strict.weak (up1436 h1436))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1203_1418 (_rows : Prices q) : hit1052 q → hit1203 q → hit1418 q → False :=
  fun h1052 h1203 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1203 h1203))) (Strict.weak (up1418 h1418))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1203_1417 (_rows : Prices q) : hit1052 q → hit1203 q → hit1417 q → False :=
  fun h1052 h1203 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1203 h1203))) (Strict.weak (up1417 h1417))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1052_1203_1291_1332_1436 (_rows : Prices q) : hit1052 q → hit1203 q → hit1291 q → hit1332 q → hit1436 q → False :=
  fun h1052 h1203 h1291 h1332 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1203 h1203))) (Strict.weak (up1291 h1291))) (Strict.weak (up1332 h1332))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1203_1267_1425 (_rows : Prices q) : hit1052 q → hit1203 q → hit1267 q → hit1425 q → False :=
  fun h1052 h1203 h1267 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1203 h1203))) (Strict.weak (up1267 h1267))) (Strict.weak (up1425 h1425))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1201_1292 (_rows : Prices q) : hit1052 q → hit1201 q → hit1292 q → False :=
  fun h1052 h1201 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1292 h1292))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1201_1227 (_rows : Prices q) : hit1052 q → hit1201 q → hit1227 q → False :=
  fun h1052 h1201 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1201 h1201))) (Strict.weak (up1227 h1227))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1200_1292_1436 (_rows : Prices q) : hit1052 q → hit1200 q → hit1292 q → hit1436 q → False :=
  fun h1052 h1200 h1292 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1200 h1200))) (Strict.weak (up1292 h1292))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1199_1416 (_rows : Prices q) : hit1052 q → hit1199 q → hit1416 q → False :=
  fun h1052 h1199 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1199 h1199))) (Strict.weak (up1416 h1416))) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1052_1199_1303_1333 (_rows : Prices q) : hit1052 q → hit1199 q → hit1303 q → hit1333 q → False :=
  fun h1052 h1199 h1303 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1199 h1199))) (Strict.weak (up1303 h1303))) (Strict.weak (up1333 h1333))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1199_1217_1267_1332_1425 (_rows : Prices q) : hit1052 q → hit1199 q → hit1217 q → hit1267 q → hit1332 q → hit1425 q → False :=
  fun h1052 h1199 h1217 h1267 h1332 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1217 h1217))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1332 h1332))) (Strict.weak (up1425 h1425))) (rowBound205 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1194_1303 (_rows : Prices q) : hit1052 q → hit1194 q → hit1303 q → False :=
  fun h1052 h1194 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1194 h1194))) (Strict.weak (up1303 h1303))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1193_1292_1418 (_rows : Prices q) : hit1052 q → hit1193 q → hit1292 q → hit1418 q → False :=
  fun h1052 h1193 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1193 h1193))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1193_1273_1436 (_rows : Prices q) : hit1052 q → hit1193 q → hit1273 q → hit1436 q → False :=
  fun h1052 h1193 h1273 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1193 h1193))) (Strict.weak (up1273 h1273))) (Strict.weak (up1436 h1436))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1193_1267 (_rows : Prices q) : hit1052 q → hit1193 q → hit1267 q → False :=
  fun h1052 h1193 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1193 h1193))) (Strict.weak (up1267 h1267))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1190_1303 (_rows : Prices q) : hit1052 q → hit1190 q → hit1303 q → False :=
  fun h1052 h1190 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1190 h1190))) (Strict.weak (up1303 h1303))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1189_1269_1418 (_rows : Prices q) : hit1052 q → hit1189 q → hit1269 q → hit1418 q → False :=
  fun h1052 h1189 h1269 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1189 h1189))) (Strict.weak (up1269 h1269))) (Strict.weak (up1418 h1418))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1189_1269_1307 (_rows : Prices q) : hit1052 q → hit1189 q → hit1269 q → hit1307 q → False :=
  fun h1052 h1189 h1269 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1269 h1269))) (Strict.weak (up1307 h1307))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1189_1267 (_rows : Prices q) : hit1052 q → hit1189 q → hit1267 q → False :=
  fun h1052 h1189 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1189 h1189))) (Strict.weak (up1267 h1267))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1187 (_rows : Prices q) : hit1052 q → hit1187 q → False :=
  fun h1052 h1187 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1187 h1187))) (rowBound173 _rows)) rfl

theorem ban1052_1169_1335_1436 (_rows : Prices q) : hit1052 q → hit1169 q → hit1335 q → hit1436 q → False :=
  fun h1052 h1169 h1335 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1169 h1169))) (Strict.weak (up1335 h1335))) (Strict.weak (up1436 h1436))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1169_1334_1436 (_rows : Prices q) : hit1052 q → hit1169 q → hit1334 q → hit1436 q → False :=
  fun h1052 h1169 h1334 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1169 h1169))) (Strict.weak (up1334 h1334))) (Strict.weak (up1436 h1436))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1169_1333 (_rows : Prices q) : hit1052 q → hit1169 q → hit1333 q → False :=
  fun h1052 h1169 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1169 h1169))) (Strict.weak (up1333 h1333))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1169_1332_1436 (_rows : Prices q) : hit1052 q → hit1169 q → hit1332 q → hit1436 q → False :=
  fun h1052 h1169 h1332 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1169 h1169))) (Strict.weak (up1332 h1332))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1168_1335_1436 (_rows : Prices q) : hit1052 q → hit1168 q → hit1335 q → hit1436 q → False :=
  fun h1052 h1168 h1335 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1168 h1168))) (Strict.weak (up1335 h1335))) (Strict.weak (up1436 h1436))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1168_1334_1436 (_rows : Prices q) : hit1052 q → hit1168 q → hit1334 q → hit1436 q → False :=
  fun h1052 h1168 h1334 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1168 h1168))) (Strict.weak (up1334 h1334))) (Strict.weak (up1436 h1436))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1168_1333 (_rows : Prices q) : hit1052 q → hit1168 q → hit1333 q → False :=
  fun h1052 h1168 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1168 h1168))) (Strict.weak (up1333 h1333))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1168_1332_1436 (_rows : Prices q) : hit1052 q → hit1168 q → hit1332 q → hit1436 q → False :=
  fun h1052 h1168 h1332 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1168 h1168))) (Strict.weak (up1332 h1332))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1052_1166_1199_1267_1332_1426 (_rows : Prices q) : hit1052 q → hit1166 q → hit1199 q → hit1267 q → hit1332 q → hit1426 q → False :=
  fun h1052 h1166 h1199 h1267 h1332 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1166 h1166))) (Strict.weak (up1199 h1199))) (Strict.weak (up1267 h1267))) (Strict.weak (up1332 h1332))) (Strict.weak (up1426 h1426))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1052_1145_1201_1217 (_rows : Prices q) : hit1052 q → hit1145 q → hit1201 q → hit1217 q → False :=
  fun h1052 h1145 h1201 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1145 h1145))) (Strict.weak (up1201 h1201))) (Strict.weak (up1217 h1217))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1321_1331_1436_1499 (_rows : Prices q) : hit1051 q → hit1321 q → hit1331 q → hit1436 q → hit1499 q → False :=
  fun h1051 h1321 h1331 h1436 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1321 h1321))) (Strict.weak (up1331 h1331))) (Strict.weak (up1436 h1436))) (Strict.weak (up1499 h1499))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1321_1330_1436_1499 (_rows : Prices q) : hit1051 q → hit1321 q → hit1330 q → hit1436 q → hit1499 q → False :=
  fun h1051 h1321 h1330 h1436 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1321 h1321))) (Strict.weak (up1330 h1330))) (Strict.weak (up1436 h1436))) (Strict.weak (up1499 h1499))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1303_1417 (_rows : Prices q) : hit1051 q → hit1303 q → hit1417 q → False :=
  fun h1051 h1303 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1303 h1303))) (Strict.weak (up1417 h1417))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1051_1303_1331_1430 (_rows : Prices q) : hit1051 q → hit1303 q → hit1331 q → hit1430 q → False :=
  fun h1051 h1303 h1331 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1303 h1303))) (Strict.weak (up1331 h1331))) (Strict.weak (up1430 h1430))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1303_1330_1430 (_rows : Prices q) : hit1051 q → hit1303 q → hit1330 q → hit1430 q → False :=
  fun h1051 h1303 h1330 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1303 h1303))) (Strict.weak (up1330 h1330))) (Strict.weak (up1430 h1430))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1292_1436 (_rows : Prices q) : hit1051 q → hit1292 q → hit1436 q → False :=
  fun h1051 h1292 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1292 h1292))) (Strict.weak (up1436 h1436))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1291_1436 (_rows : Prices q) : hit1051 q → hit1291 q → hit1436 q → False :=
  fun h1051 h1291 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1291 h1291))) (Strict.weak (up1436 h1436))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1272_1430 (_rows : Prices q) : hit1051 q → hit1272 q → hit1430 q → False :=
  fun h1051 h1272 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1272 h1272))) (Strict.weak (up1430 h1430))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1271_1430 (_rows : Prices q) : hit1051 q → hit1271 q → hit1430 q → False :=
  fun h1051 h1271 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1271 h1271))) (Strict.weak (up1430 h1430))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1271_1303_1426 (_rows : Prices q) : hit1051 q → hit1271 q → hit1303 q → hit1426 q → False :=
  fun h1051 h1271 h1303 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1271 h1271))) (Strict.weak (up1303 h1303))) (Strict.weak (up1426 h1426))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1271_1303_1425 (_rows : Prices q) : hit1051 q → hit1271 q → hit1303 q → hit1425 q → False :=
  fun h1051 h1271 h1303 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1271 h1271))) (Strict.weak (up1303 h1303))) (Strict.weak (up1425 h1425))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1237_1308_1331 (_rows : Prices q) : hit1051 q → hit1237 q → hit1308 q → hit1331 q → False :=
  fun h1051 h1237 h1308 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1237 h1237))) (Strict.weak (up1308 h1308))) (Strict.weak (up1331 h1331))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1237_1308_1330 (_rows : Prices q) : hit1051 q → hit1237 q → hit1308 q → hit1330 q → False :=
  fun h1051 h1237 h1308 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1237 h1237))) (Strict.weak (up1308 h1308))) (Strict.weak (up1330 h1330))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1237_1307_1331 (_rows : Prices q) : hit1051 q → hit1237 q → hit1307 q → hit1331 q → False :=
  fun h1051 h1237 h1307 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1237 h1237))) (Strict.weak (up1307 h1307))) (Strict.weak (up1331 h1331))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1237_1303_1421 (_rows : Prices q) : hit1051 q → hit1237 q → hit1303 q → hit1421 q → False :=
  fun h1051 h1237 h1303 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1237 h1237))) (Strict.weak (up1303 h1303))) (Strict.weak (up1421 h1421))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1237_1303_1418 (_rows : Prices q) : hit1051 q → hit1237 q → hit1303 q → hit1418 q → False :=
  fun h1051 h1237 h1303 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1237 h1237))) (Strict.weak (up1303 h1303))) (Strict.weak (up1418 h1418))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1226_1267_1425 (_rows : Prices q) : hit1051 q → hit1226 q → hit1267 q → hit1425 q → False :=
  fun h1051 h1226 h1267 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1226 h1226))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1425 h1425))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1215_1308 (_rows : Prices q) : hit1051 q → hit1215 q → hit1308 q → False :=
  fun h1051 h1215 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1215 h1215))) (Strict.weak (up1308 h1308))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1206_1294_1436 (_rows : Prices q) : hit1051 q → hit1206 q → hit1294 q → hit1436 q → False :=
  fun h1051 h1206 h1294 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1206 h1206))) (Strict.weak (up1294 h1294))) (Strict.weak (up1436 h1436))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1199_1295_1307 (_rows : Prices q) : hit1051 q → hit1199 q → hit1295 q → hit1307 q → False :=
  fun h1051 h1199 h1295 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1189_1303_1307 (_rows : Prices q) : hit1051 q → hit1189 q → hit1303 q → hit1307 q → False :=
  fun h1051 h1189 h1303 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1189 h1189))) (Strict.weak (up1303 h1303))) (Strict.weak (up1307 h1307))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1187_1307 (_rows : Prices q) : hit1051 q → hit1187 q → hit1307 q → False :=
  fun h1051 h1187 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1187 h1187))) (Strict.weak (up1307 h1307))) (rowBound179 _rows)) rfl

theorem ban1051_1172_1331_1436 (_rows : Prices q) : hit1051 q → hit1172 q → hit1331 q → hit1436 q → False :=
  fun h1051 h1172 h1331 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1172 h1172))) (Strict.weak (up1331 h1331))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1172_1330_1436 (_rows : Prices q) : hit1051 q → hit1172 q → hit1330 q → hit1436 q → False :=
  fun h1051 h1172 h1330 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1172 h1172))) (Strict.weak (up1330 h1330))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1171_1331_1436 (_rows : Prices q) : hit1051 q → hit1171 q → hit1331 q → hit1436 q → False :=
  fun h1051 h1171 h1331 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1171 h1171))) (Strict.weak (up1331 h1331))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1171_1330_1436 (_rows : Prices q) : hit1051 q → hit1171 q → hit1330 q → hit1436 q → False :=
  fun h1051 h1171 h1330 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1171 h1171))) (Strict.weak (up1330 h1330))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1169_1436 (_rows : Prices q) : hit1051 q → hit1169 q → hit1436 q → False :=
  fun h1051 h1169 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1169 h1169))) (Strict.weak (up1436 h1436))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1168_1436 (_rows : Prices q) : hit1051 q → hit1168 q → hit1436 q → False :=
  fun h1051 h1168 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1168 h1168))) (Strict.weak (up1436 h1436))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1051_1153_1416 (_rows : Prices q) : hit1051 q → hit1153 q → hit1416 q → False :=
  fun h1051 h1153 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1153 h1153))) (Strict.weak (up1416 h1416))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1051_1145_1272_1426 (_rows : Prices q) : hit1051 q → hit1145 q → hit1272 q → hit1426 q → False :=
  fun h1051 h1145 h1272 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1145 h1145))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1426 h1426))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1051_1145_1272_1425 (_rows : Prices q) : hit1051 q → hit1145 q → hit1272 q → hit1425 q → False :=
  fun h1051 h1145 h1272 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1145 h1145))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1425 h1425))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1292_1426 (_rows : Prices q) : hit1050 q → hit1292 q → hit1426 q → False :=
  fun h1050 h1292 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1292 h1292))) (Strict.weak (up1426 h1426))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1291_1426 (_rows : Prices q) : hit1050 q → hit1291 q → hit1426 q → False :=
  fun h1050 h1291 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1291 h1291))) (Strict.weak (up1426 h1426))) (rowBound204 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1262_1331_1436_1499 (_rows : Prices q) : hit1050 q → hit1262 q → hit1331 q → hit1436 q → hit1499 q → False :=
  fun h1050 h1262 h1331 h1436 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1262 h1262))) (Strict.weak (up1331 h1331))) (Strict.weak (up1436 h1436))) (Strict.weak (up1499 h1499))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1262_1330_1436_1499 (_rows : Prices q) : hit1050 q → hit1262 q → hit1330 q → hit1436 q → hit1499 q → False :=
  fun h1050 h1262 h1330 h1436 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1262 h1262))) (Strict.weak (up1330 h1330))) (Strict.weak (up1436 h1436))) (Strict.weak (up1499 h1499))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1250_1292 (_rows : Prices q) : hit1050 q → hit1250 q → hit1292 q → False :=
  fun h1050 h1250 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1250 h1250))) (Strict.weak (up1292 h1292))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1249_1331 (_rows : Prices q) : hit1050 q → hit1249 q → hit1331 q → False :=
  fun h1050 h1249 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1249 h1249))) (Strict.weak (up1331 h1331))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1246_1303_1331 (_rows : Prices q) : hit1050 q → hit1246 q → hit1303 q → hit1331 q → False :=
  fun h1050 h1246 h1303 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1246 h1246))) (Strict.weak (up1303 h1303))) (Strict.weak (up1331 h1331))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1245_1292 (_rows : Prices q) : hit1050 q → hit1245 q → hit1292 q → False :=
  fun h1050 h1245 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1245 h1245))) (Strict.weak (up1292 h1292))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1245_1291 (_rows : Prices q) : hit1050 q → hit1245 q → hit1291 q → False :=
  fun h1050 h1245 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1245 h1245))) (Strict.weak (up1291 h1291))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1245_1264 (_rows : Prices q) : hit1050 q → hit1245 q → hit1264 q → False :=
  fun h1050 h1245 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1245 h1245))) (Strict.weak (up1264 h1264))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1050_1242 (_rows : Prices q) : hit1050 q → hit1242 q → False :=
  fun h1050 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1242 h1242))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1237_1421 (_rows : Prices q) : hit1050 q → hit1237 q → hit1421 q → False :=
  fun h1050 h1237 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1421 h1421))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1237_1418 (_rows : Prices q) : hit1050 q → hit1237 q → hit1418 q → False :=
  fun h1050 h1237 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1418 h1418))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1237_1417 (_rows : Prices q) : hit1050 q → hit1237 q → hit1417 q → False :=
  fun h1050 h1237 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1417 h1417))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1050_1237_1416 (_rows : Prices q) : hit1050 q → hit1237 q → hit1416 q → False :=
  fun h1050 h1237 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1416 h1416))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1050_1237_1330_1430 (_rows : Prices q) : hit1050 q → hit1237 q → hit1330 q → hit1430 q → False :=
  fun h1050 h1237 h1330 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1237 h1237))) (Strict.weak (up1330 h1330))) (Strict.weak (up1430 h1430))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1237_1310_1331 (_rows : Prices q) : hit1050 q → hit1237 q → hit1310 q → hit1331 q → False :=
  fun h1050 h1237 h1310 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1237 h1237))) (Strict.weak (up1310 h1310))) (Strict.weak (up1331 h1331))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1237_1272_1430 (_rows : Prices q) : hit1050 q → hit1237 q → hit1272 q → hit1430 q → False :=
  fun h1050 h1237 h1272 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1237 h1237))) (Strict.weak (up1272 h1272))) (Strict.weak (up1430 h1430))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1237_1272_1426 (_rows : Prices q) : hit1050 q → hit1237 q → hit1272 q → hit1426 q → False :=
  fun h1050 h1237 h1272 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1237 h1237))) (Strict.weak (up1272 h1272))) (Strict.weak (up1426 h1426))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1237_1272_1425 (_rows : Prices q) : hit1050 q → hit1237 q → hit1272 q → hit1425 q → False :=
  fun h1050 h1237 h1272 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1237 h1237))) (Strict.weak (up1272 h1272))) (Strict.weak (up1425 h1425))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1237_1271_1426 (_rows : Prices q) : hit1050 q → hit1237 q → hit1271 q → hit1426 q → False :=
  fun h1050 h1237 h1271 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1237 h1237))) (Strict.weak (up1271 h1271))) (Strict.weak (up1426 h1426))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1237_1271_1425 (_rows : Prices q) : hit1050 q → hit1237 q → hit1271 q → hit1425 q → False :=
  fun h1050 h1237 h1271 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1237 h1237))) (Strict.weak (up1271 h1271))) (Strict.weak (up1425 h1425))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1227_1265_1425 (_rows : Prices q) : hit1050 q → hit1227 q → hit1265 q → hit1425 q → False :=
  fun h1050 h1227 h1265 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1265 h1265))) (Strict.weak (up1425 h1425))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1227_1264_1425 (_rows : Prices q) : hit1050 q → hit1227 q → hit1264 q → hit1425 q → False :=
  fun h1050 h1227 h1264 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1264 h1264))) (Strict.weak (up1425 h1425))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1050_1227_1250_1303 (_rows : Prices q) : hit1050 q → hit1227 q → hit1250 q → hit1303 q → False :=
  fun h1050 h1227 h1250 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1227 h1227))) (Strict.weak (up1250 h1250))) (Strict.weak (up1303 h1303))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1226_1436 (_rows : Prices q) : hit1050 q → hit1226 q → hit1436 q → False :=
  fun h1050 h1226 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1226 h1226))) (Strict.weak (up1436 h1436))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1225_1436 (_rows : Prices q) : hit1050 q → hit1225 q → hit1436 q → False :=
  fun h1050 h1225 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1225 h1225))) (Strict.weak (up1436 h1436))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1206_1303_1352_1436 (_rows : Prices q) : hit1050 q → hit1206 q → hit1303 q → hit1352 q → hit1436 q → False :=
  fun h1050 h1206 h1303 h1352 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1206 h1206))) (Strict.weak (up1303 h1303))) (Strict.weak (up1352 h1352))) (Strict.weak (up1436 h1436))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1199_1229_1307 (_rows : Prices q) : hit1050 q → hit1199 q → hit1229 q → hit1307 q → False :=
  fun h1050 h1199 h1229 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1199_1227_1307 (_rows : Prices q) : hit1050 q → hit1199 q → hit1227 q → hit1307 q → False :=
  fun h1050 h1199 h1227 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1193_1237_1307 (_rows : Prices q) : hit1050 q → hit1193 q → hit1237 q → hit1307 q → False :=
  fun h1050 h1193 h1237 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1193 h1193))) (Strict.weak (up1237 h1237))) (Strict.weak (up1307 h1307))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1189_1227_1307 (_rows : Prices q) : hit1050 q → hit1189 q → hit1227 q → hit1307 q → False :=
  fun h1050 h1189 h1227 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1189 h1189))) (Strict.weak (up1227 h1227))) (Strict.weak (up1307 h1307))) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1187_1413_1430 (_rows : Prices q) : hit1050 q → hit1187 q → hit1413 q → hit1430 q → False :=
  fun h1050 h1187 h1413 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1187 h1187))) (Strict.weak (up1413 h1413))) (Strict.weak (up1430 h1430))) (rowBound176 _rows)) rfl

theorem ban1050_1187_1408_1436 (_rows : Prices q) : hit1050 q → hit1187 q → hit1408 q → hit1436 q → False :=
  fun h1050 h1187 h1408 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1187 h1187))) (Strict.weak (up1408 h1408))) (Strict.weak (up1436 h1436))) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1050_1187_1303_1425 (_rows : Prices q) : hit1050 q → hit1187 q → hit1303 q → hit1425 q → False :=
  fun h1050 h1187 h1303 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1187 h1187))) (Strict.weak (up1303 h1303))) (Strict.weak (up1425 h1425))) (rowBound176 _rows)) rfl

theorem ban1050_1187_1237_1307 (_rows : Prices q) : hit1050 q → hit1187 q → hit1237 q → hit1307 q → False :=
  fun h1050 h1187 h1237 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1187 h1187))) (Strict.weak (up1237 h1237))) (Strict.weak (up1307 h1307))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1050_1186_1307 (_rows : Prices q) : hit1050 q → hit1186 q → hit1307 q → False :=
  fun h1050 h1186 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1050_1172_1331_1436 (_rows : Prices q) : hit1050 q → hit1172 q → hit1331 q → hit1436 q → False :=
  fun h1050 h1172 h1331 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1172 h1172))) (Strict.weak (up1331 h1331))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1172_1330_1436 (_rows : Prices q) : hit1050 q → hit1172 q → hit1330 q → hit1436 q → False :=
  fun h1050 h1172 h1330 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1172 h1172))) (Strict.weak (up1330 h1330))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1171_1331_1436 (_rows : Prices q) : hit1050 q → hit1171 q → hit1331 q → hit1436 q → False :=
  fun h1050 h1171 h1331 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1171 h1171))) (Strict.weak (up1331 h1331))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1171_1330_1436 (_rows : Prices q) : hit1050 q → hit1171 q → hit1330 q → hit1436 q → False :=
  fun h1050 h1171 h1330 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1171 h1171))) (Strict.weak (up1330 h1330))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1169_1436 (_rows : Prices q) : hit1050 q → hit1169 q → hit1436 q → False :=
  fun h1050 h1169 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1169 h1169))) (Strict.weak (up1436 h1436))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1168_1436 (_rows : Prices q) : hit1050 q → hit1168 q → hit1436 q → False :=
  fun h1050 h1168 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1168 h1168))) (Strict.weak (up1436 h1436))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1050_1166_1263_1425 (_rows : Prices q) : hit1050 q → hit1166 q → hit1263 q → hit1425 q → False :=
  fun h1050 h1166 h1263 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1166 h1166))) (Strict.weak (up1263 h1263))) (Strict.weak (up1425 h1425))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1050_1145_1237_1266_1331_1425 (_rows : Prices q) : hit1050 q → hit1145 q → hit1237 q → hit1266 q → hit1331 q → hit1425 q → False :=
  fun h1050 h1145 h1237 h1266 h1331 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1145 h1145))) (Strict.weak (up1237 h1237))) (Strict.weak (up1266 h1266))) (Strict.weak (up1331 h1331))) (Strict.weak (up1425 h1425))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1050_1134_1199_1262_1331_1430 (_rows : Prices q) : hit1050 q → hit1134 q → hit1199 q → hit1262 q → hit1331 q → hit1430 q → False :=
  fun h1050 h1134 h1199 h1262 h1331 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1134 h1134))) (Strict.weak (up1199 h1199))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1293_1430 (_rows : Prices q) : hit1049 q → hit1293 q → hit1430 q → False :=
  fun h1049 h1293 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (rowBound205 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1292 (_rows : Prices q) : hit1049 q → hit1292 q → False :=
  fun h1049 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1292 h1292))) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1291 (_rows : Prices q) : hit1049 q → hit1291 q → False :=
  fun h1049 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1291 h1291))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1049_1265_1295_1430 (_rows : Prices q) : hit1049 q → hit1265 q → hit1295 q → hit1430 q → False :=
  fun h1049 h1265 h1295 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1265 h1265))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1049_1262_1272 (_rows : Prices q) : hit1049 q → hit1262 q → hit1272 q → False :=
  fun h1049 h1262 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1262 h1262))) (Strict.weak (up1272 h1272))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1262_1271 (_rows : Prices q) : hit1049 q → hit1262 q → hit1271 q → False :=
  fun h1049 h1262 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1262 h1262))) (Strict.weak (up1271 h1271))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1049_1262_1268_1416 (_rows : Prices q) : hit1049 q → hit1262 q → hit1268 q → hit1416 q → False :=
  fun h1049 h1262 h1268 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1262 h1262))) (Strict.weak (up1268 h1268))) (Strict.weak (up1416 h1416))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1049_1262_1264 (_rows : Prices q) : hit1049 q → hit1262 q → hit1264 q → False :=
  fun h1049 h1262 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1262 h1262))) (Strict.weak (up1264 h1264))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1049_1249_1295 (_rows : Prices q) : hit1049 q → hit1249 q → hit1295 q → False :=
  fun h1049 h1249 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1249 h1249))) (Strict.weak (up1295 h1295))) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1237_1305 (_rows : Prices q) : hit1049 q → hit1237 q → hit1305 q → False :=
  fun h1049 h1237 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1305 h1305))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1049_1237_1303_1417 (_rows : Prices q) : hit1049 q → hit1237 q → hit1303 q → hit1417 q → False :=
  fun h1049 h1237 h1303 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1237 h1237))) (Strict.weak (up1303 h1303))) (Strict.weak (up1417 h1417))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1049_1229_1330_1430 (_rows : Prices q) : hit1049 q → hit1229 q → hit1330 q → hit1430 q → False :=
  fun h1049 h1229 h1330 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1229 h1229))) (Strict.weak (up1330 h1330))) (Strict.weak (up1430 h1430))) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1049_1227_1321_1330_1489 (_rows : Prices q) : hit1049 q → hit1227 q → hit1321 q → hit1330 q → hit1489 q → False :=
  fun h1049 h1227 h1321 h1330 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1227 h1227))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1330 h1330))) (Strict.weak (up1489 h1489))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1049_1227_1269_1321_1436_1489 (_rows : Prices q) : hit1049 q → hit1227 q → hit1269 q → hit1321 q → hit1436 q → hit1489 q → False :=
  fun h1049 h1227 h1269 h1321 h1436 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1227 h1227))) (Strict.weak (up1269 h1269))) (Strict.weak (up1321 h1321))) (Strict.weak (up1436 h1436))) (Strict.weak (up1489 h1489))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1227_1265_1321 (_rows : Prices q) : hit1049 q → hit1227 q → hit1265 q → hit1321 q → False :=
  fun h1049 h1227 h1265 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1227 h1227))) (Strict.weak (up1265 h1265))) (Strict.weak (up1321 h1321))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1049_1217_1321 (_rows : Prices q) : hit1049 q → hit1217 q → hit1321 q → False :=
  fun h1049 h1217 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1217 h1217))) (Strict.weak (up1321 h1321))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1206_1405 (_rows : Prices q) : hit1049 q → hit1206 q → hit1405 q → False :=
  fun h1049 h1206 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1206 h1206))) (Strict.weak (up1405 h1405))) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1049_1206_1295_1310 (_rows : Prices q) : hit1049 q → hit1206 q → hit1295 q → hit1310 q → False :=
  fun h1049 h1206 h1295 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1206 h1206))) (Strict.weak (up1295 h1295))) (Strict.weak (up1310 h1310))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1206_1294 (_rows : Prices q) : hit1049 q → hit1206 q → hit1294 q → False :=
  fun h1049 h1206 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1206 h1206))) (Strict.weak (up1294 h1294))) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1199_1295_1307 (_rows : Prices q) : hit1049 q → hit1199 q → hit1295 q → hit1307 q → False :=
  fun h1049 h1199 h1295 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1199 h1199))) (Strict.weak (up1295 h1295))) (Strict.weak (up1307 h1307))) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1194_1303_1321 (_rows : Prices q) : hit1049 q → hit1194 q → hit1303 q → hit1321 q → False :=
  fun h1049 h1194 h1303 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1194 h1194))) (Strict.weak (up1303 h1303))) (Strict.weak (up1321 h1321))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1190_1303_1321 (_rows : Prices q) : hit1049 q → hit1190 q → hit1303 q → hit1321 q → False :=
  fun h1049 h1190 h1303 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1190 h1190))) (Strict.weak (up1303 h1303))) (Strict.weak (up1321 h1321))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1049_1187_1321 (_rows : Prices q) : hit1049 q → hit1187 q → hit1321 q → False :=
  fun h1049 h1187 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1187 h1187))) (Strict.weak (up1321 h1321))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1049_1183_1413_1499 (_rows : Prices q) : hit1049 q → hit1183 q → hit1413 q → hit1499 q → False :=
  fun h1049 h1183 h1413 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1183 h1183))) (Strict.weak (up1413 h1413))) (Strict.weak (up1499 h1499))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1183_1405 (_rows : Prices q) : hit1049 q → hit1183 q → hit1405 q → False :=
  fun h1049 h1183 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1183 h1183))) (Strict.weak (up1405 h1405))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1049_1172_1436 (_rows : Prices q) : hit1049 q → hit1172 q → hit1436 q → False :=
  fun h1049 h1172 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1172 h1172))) (Strict.weak (up1436 h1436))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1171_1436 (_rows : Prices q) : hit1049 q → hit1171 q → hit1436 q → False :=
  fun h1049 h1171 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1171 h1171))) (Strict.weak (up1436 h1436))) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1169 (_rows : Prices q) : hit1049 q → hit1169 q → False :=
  fun h1049 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1169 h1169))) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1168 (_rows : Prices q) : hit1049 q → hit1168 q → False :=
  fun h1049 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1168 h1168))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1049_1145_1227_1266 (_rows : Prices q) : hit1049 q → hit1145 q → hit1227 q → hit1266 q → False :=
  fun h1049 h1145 h1227 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1145 h1145))) (Strict.weak (up1227 h1227))) (Strict.weak (up1266 h1266))) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1049_1145_1166_1263 (_rows : Prices q) : hit1049 q → hit1145 q → hit1166 q → hit1263 q → False :=
  fun h1049 h1145 h1166 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1145 h1145))) (Strict.weak (up1166 h1166))) (Strict.weak (up1263 h1263))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1272_1430 (_rows : Prices q) : hit1048 q → hit1272 q → hit1430 q → False :=
  fun h1048 h1272 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1272 h1272))) (Strict.weak (up1430 h1430))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1271_1430 (_rows : Prices q) : hit1048 q → hit1271 q → hit1430 q → False :=
  fun h1048 h1271 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1271 h1271))) (Strict.weak (up1430 h1430))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1265_1292_1436 (_rows : Prices q) : hit1048 q → hit1265 q → hit1292 q → hit1436 q → False :=
  fun h1048 h1265 h1292 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1265 h1265))) (Strict.weak (up1292 h1292))) (Strict.weak (up1436 h1436))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1048_1262_1265_1331_1436 (_rows : Prices q) : hit1048 q → hit1262 q → hit1265 q → hit1331 q → hit1436 q → False :=
  fun h1048 h1262 h1265 h1331 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1262 h1262))) (Strict.weak (up1265 h1265))) (Strict.weak (up1331 h1331))) (Strict.weak (up1436 h1436))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1048_1250_1405 (_rows : Prices q) : hit1048 q → hit1250 q → hit1405 q → False :=
  fun h1048 h1250 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1250 h1250))) (Strict.weak (up1405 h1405))) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1250_1292 (_rows : Prices q) : hit1048 q → hit1250 q → hit1292 q → False :=
  fun h1048 h1250 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1250 h1250))) (Strict.weak (up1292 h1292))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1237_1264_1425 (_rows : Prices q) : hit1048 q → hit1237 q → hit1264 q → hit1425 q → False :=
  fun h1048 h1237 h1264 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1425 h1425))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1048_1237_1250_1267 (_rows : Prices q) : hit1048 q → hit1237 q → hit1250 q → hit1267 q → False :=
  fun h1048 h1237 h1250 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1237 h1237))) (Strict.weak (up1250 h1250))) (Strict.weak (up1267 h1267))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1223_1265_1303_1425 (_rows : Prices q) : hit1048 q → hit1223 q → hit1265 q → hit1303 q → hit1425 q → False :=
  fun h1048 h1223 h1265 h1303 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1223 h1223))) (Strict.weak (up1265 h1265))) (Strict.weak (up1303 h1303))) (Strict.weak (up1425 h1425))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1217_1308 (_rows : Prices q) : hit1048 q → hit1217 q → hit1308 q → False :=
  fun h1048 h1217 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1215_1308 (_rows : Prices q) : hit1048 q → hit1215 q → hit1308 q → False :=
  fun h1048 h1215 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1215 h1215))) (Strict.weak (up1308 h1308))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1206_1292_1430 (_rows : Prices q) : hit1048 q → hit1206 q → hit1292 q → hit1430 q → False :=
  fun h1048 h1206 h1292 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1206 h1206))) (Strict.weak (up1292 h1292))) (Strict.weak (up1430 h1430))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1206_1291_1436 (_rows : Prices q) : hit1048 q → hit1206 q → hit1291 q → hit1436 q → False :=
  fun h1048 h1206 h1291 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1206 h1206))) (Strict.weak (up1291 h1291))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1187_1307 (_rows : Prices q) : hit1048 q → hit1187 q → hit1307 q → False :=
  fun h1048 h1187 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1307 h1307))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1048_1172_1331_1436 (_rows : Prices q) : hit1048 q → hit1172 q → hit1331 q → hit1436 q → False :=
  fun h1048 h1172 h1331 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1172 h1172))) (Strict.weak (up1331 h1331))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1172_1330_1436 (_rows : Prices q) : hit1048 q → hit1172 q → hit1330 q → hit1436 q → False :=
  fun h1048 h1172 h1330 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1172 h1172))) (Strict.weak (up1330 h1330))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1171_1331_1436 (_rows : Prices q) : hit1048 q → hit1171 q → hit1331 q → hit1436 q → False :=
  fun h1048 h1171 h1331 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1171 h1171))) (Strict.weak (up1331 h1331))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1171_1330_1436 (_rows : Prices q) : hit1048 q → hit1171 q → hit1330 q → hit1436 q → False :=
  fun h1048 h1171 h1330 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1171 h1171))) (Strict.weak (up1330 h1330))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1169_1436 (_rows : Prices q) : hit1048 q → hit1169 q → hit1436 q → False :=
  fun h1048 h1169 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1169 h1169))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1168_1436 (_rows : Prices q) : hit1048 q → hit1168 q → hit1436 q → False :=
  fun h1048 h1168 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1168 h1168))) (Strict.weak (up1436 h1436))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1166_1436_1499 (_rows : Prices q) : hit1048 q → hit1166 q → hit1436 q → hit1499 q → False :=
  fun h1048 h1166 h1436 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1166 h1166))) (Strict.weak (up1436 h1436))) (Strict.weak (up1499 h1499))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1166_1331_1430 (_rows : Prices q) : hit1048 q → hit1166 q → hit1331 q → hit1430 q → False :=
  fun h1048 h1166 h1331 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1166 h1166))) (Strict.weak (up1331 h1331))) (Strict.weak (up1430 h1430))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1166_1263_1425 (_rows : Prices q) : hit1048 q → hit1166 q → hit1263 q → hit1425 q → False :=
  fun h1048 h1166 h1263 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1425 h1425))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1048_1166_1199_1307 (_rows : Prices q) : hit1048 q → hit1166 q → hit1199 q → hit1307 q → False :=
  fun h1048 h1166 h1199 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1166 h1166))) (Strict.weak (up1199 h1199))) (Strict.weak (up1307 h1307))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1166_1193_1307 (_rows : Prices q) : hit1048 q → hit1166 q → hit1193 q → hit1307 q → False :=
  fun h1048 h1166 h1193 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1166 h1166))) (Strict.weak (up1193 h1193))) (Strict.weak (up1307 h1307))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1153_1417 (_rows : Prices q) : hit1048 q → hit1153 q → hit1417 q → False :=
  fun h1048 h1153 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1153 h1153))) (Strict.weak (up1417 h1417))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1048_1153_1416 (_rows : Prices q) : hit1048 q → hit1153 q → hit1416 q → False :=
  fun h1048 h1153 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1416 h1416))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1048_1153_1330_1430 (_rows : Prices q) : hit1048 q → hit1153 q → hit1330 q → hit1430 q → False :=
  fun h1048 h1153 h1330 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1153 h1153))) (Strict.weak (up1330 h1330))) (Strict.weak (up1430 h1430))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1153_1272_1426 (_rows : Prices q) : hit1048 q → hit1153 q → hit1272 q → hit1426 q → False :=
  fun h1048 h1153 h1272 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1153 h1153))) (Strict.weak (up1272 h1272))) (Strict.weak (up1426 h1426))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1153_1272_1425 (_rows : Prices q) : hit1048 q → hit1153 q → hit1272 q → hit1425 q → False :=
  fun h1048 h1153 h1272 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1153 h1153))) (Strict.weak (up1272 h1272))) (Strict.weak (up1425 h1425))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1153_1266_1413_1425 (_rows : Prices q) : hit1048 q → hit1153 q → hit1266 q → hit1413 q → hit1425 q → False :=
  fun h1048 h1153 h1266 h1413 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1153 h1153))) (Strict.weak (up1266 h1266))) (Strict.weak (up1413 h1413))) (Strict.weak (up1425 h1425))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1153_1237_1421 (_rows : Prices q) : hit1048 q → hit1153 q → hit1237 q → hit1421 q → False :=
  fun h1048 h1153 h1237 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1153 h1153))) (Strict.weak (up1237 h1237))) (Strict.weak (up1421 h1421))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1153_1237_1418 (_rows : Prices q) : hit1048 q → hit1153 q → hit1237 q → hit1418 q → False :=
  fun h1048 h1153 h1237 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1153 h1153))) (Strict.weak (up1237 h1237))) (Strict.weak (up1418 h1418))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1153_1189_1307 (_rows : Prices q) : hit1048 q → hit1153 q → hit1189 q → hit1307 q → False :=
  fun h1048 h1153 h1189 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1153 h1153))) (Strict.weak (up1189 h1189))) (Strict.weak (up1307 h1307))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1083_1183_1292_1426 (_rows : Prices q) : hit1048 q → hit1083 q → hit1183 q → hit1292 q → hit1426 q → False :=
  fun h1048 h1083 h1183 h1292 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1083 h1083))) (Strict.weak (up1183 h1183))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1048_1065_1271_1426 (_rows : Prices q) : hit1048 q → hit1065 q → hit1271 q → hit1426 q → False :=
  fun h1048 h1065 h1271 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1065 h1065))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1426 h1426))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1048_1065_1271_1425 (_rows : Prices q) : hit1048 q → hit1065 q → hit1271 q → hit1425 q → False :=
  fun h1048 h1065 h1271 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1065 h1065))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1425 h1425))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

end Submission.Eleven.Rear.S21BL
