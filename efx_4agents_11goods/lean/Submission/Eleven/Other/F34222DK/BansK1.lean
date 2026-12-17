import Submission.Eleven.Other.F34222DK.Relations0
import Submission.Eleven.Other.F34222DK.Relations1
import Submission.Eleven.Other.F34222DK.Relations2
import Submission.Eleven.Other.F34222DK.Relations3
import Submission.Eleven.Other.F34222DK.Relations4
import Submission.Eleven.Other.F34222DK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1322_n1324 (_rows : Prices q) : hit1322 q → ¬ hit1324 q → False :=
  fun h1322 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1324 h1324)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban1321_n1324 (_rows : Prices q) : hit1321 q → ¬ hit1324 q → False :=
  fun h1321 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1324 h1324)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1320_n1324 (_rows : Prices q) : hit1320 q → ¬ hit1324 q → False :=
  fun h1320 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1324 h1324)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1319_n1324 (_rows : Prices q) : hit1319 q → ¬ hit1324 q → False :=
  fun h1319 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1324 h1324)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban1318_n1324 (_rows : Prices q) : hit1318 q → ¬ hit1324 q → False :=
  fun h1318 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1324 h1324)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1317_n1324 (_rows : Prices q) : hit1317 q → ¬ hit1324 q → False :=
  fun h1317 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1324 h1324)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1316_n1324 (_rows : Prices q) : hit1316 q → ¬ hit1324 q → False :=
  fun h1316 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1324 h1324)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1315_n1324 (_rows : Prices q) : hit1315 q → ¬ hit1324 q → False :=
  fun h1315 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1324 h1324)) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1314_n1324 (_rows : Prices q) : hit1314 q → ¬ hit1324 q → False :=
  fun h1314 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1324 h1324)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1313_1642 (_rows : Prices q) : hit1313 q → hit1642 q → False :=
  fun h1313 h1642 => Strict.close (Strict.combine (up1313 h1313) (Strict.weak (up1642 h1642))) rfl

theorem ban1312_n1313 (_rows : Prices q) : hit1312 q → ¬ hit1313 q → False :=
  fun h1312 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1313 h1313)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban1311_n1313 (_rows : Prices q) : hit1311 q → ¬ hit1313 q → False :=
  fun h1311 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1313 h1313)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban1310_n1302 (_rows : Prices q) : hit1310 q → ¬ hit1302 q → False :=
  fun h1310 h1302 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1302 h1302)) (rowBound180 _rows)) rfl

theorem ban1309_n1302 (_rows : Prices q) : hit1309 q → ¬ hit1302 q → False :=
  fun h1309 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1302 h1302)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban1308_n1313 (_rows : Prices q) : hit1308 q → ¬ hit1313 q → False :=
  fun h1308 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1313 h1313)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban1307_n1313 (_rows : Prices q) : hit1307 q → ¬ hit1313 q → False :=
  fun h1307 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1313 h1313)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1306_n1313 (_rows : Prices q) : hit1306 q → ¬ hit1313 q → False :=
  fun h1306 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1313 h1313)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1305_n1313 (_rows : Prices q) : hit1305 q → ¬ hit1313 q → False :=
  fun h1305 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1313 h1313)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1304_n1313 (_rows : Prices q) : hit1304 q → ¬ hit1313 q → False :=
  fun h1304 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1313 h1313)) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1303_n1313 (_rows : Prices q) : hit1303 q → ¬ hit1313 q → False :=
  fun h1303 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1313 h1313)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1302_1633 (_rows : Prices q) : hit1302 q → hit1633 q → False :=
  fun h1302 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1633 h1633))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1302_1621 (_rows : Prices q) : hit1302 q → hit1621 q → False :=
  fun h1302 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1621 h1621))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1301_n1302 (_rows : Prices q) : hit1301 q → ¬ hit1302 q → False :=
  fun h1301 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1302 h1302)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban1300_n1302 (_rows : Prices q) : hit1300 q → ¬ hit1302 q → False :=
  fun h1300 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1302 h1302)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban1299_n1302 (_rows : Prices q) : hit1299 q → ¬ hit1302 q → False :=
  fun h1299 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1302 h1302)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1298_n1302 (_rows : Prices q) : hit1298 q → ¬ hit1302 q → False :=
  fun h1298 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1302 h1302)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1297_n1302 (_rows : Prices q) : hit1297 q → ¬ hit1302 q → False :=
  fun h1297 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1302 h1302)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1295_n1302 (_rows : Prices q) : hit1295 q → ¬ hit1302 q → False :=
  fun h1295 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1302 h1302)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1292_1641 (_rows : Prices q) : hit1292 q → hit1641 q → False :=
  fun h1292 h1641 => Strict.close (Strict.combine (up1292 h1292) (Strict.weak (up1641 h1641))) rfl

theorem ban1291_n1292 (_rows : Prices q) : hit1291 q → ¬ hit1292 q → False :=
  fun h1291 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1292 h1292)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban1290_n1292 (_rows : Prices q) : hit1290 q → ¬ hit1292 q → False :=
  fun h1290 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1292 h1292)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban1289_n1292 (_rows : Prices q) : hit1289 q → ¬ hit1292 q → False :=
  fun h1289 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1292 h1292)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1288_n1292 (_rows : Prices q) : hit1288 q → ¬ hit1292 q → False :=
  fun h1288 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1292 h1292)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1287_n1292 (_rows : Prices q) : hit1287 q → ¬ hit1292 q → False :=
  fun h1287 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1292 h1292)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1286_n1292 (_rows : Prices q) : hit1286 q → ¬ hit1292 q → False :=
  fun h1286 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1292 h1292)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1284_n1292 (_rows : Prices q) : hit1284 q → ¬ hit1292 q → False :=
  fun h1284 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1292 h1292)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1281_1638 (_rows : Prices q) : hit1281 q → hit1638 q → False :=
  fun h1281 h1638 => Strict.close (Strict.combine (up1281 h1281) (Strict.weak (up1638 h1638))) rfl

theorem ban1281_1634_1672 (_rows : Prices q) : hit1281 q → hit1634 q → hit1672 q → False :=
  fun h1281 h1634 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1634 h1634))) (Strict.weak (up1672 h1672))) (rowBound180 _rows)) rfl

theorem ban1281_1633_1664 (_rows : Prices q) : hit1281 q → hit1633 q → hit1664 q → False :=
  fun h1281 h1633 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1633 h1633))) (Strict.weak (up1664 h1664))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban1281_1533_1664 (_rows : Prices q) : hit1281 q → hit1533 q → hit1664 q → False :=
  fun h1281 h1533 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1533 h1533))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1281_1335_1615_1633_1648 (_rows : Prices q) : hit1281 q → hit1335 q → hit1615 q → hit1633 q → hit1648 q → False :=
  fun h1281 h1335 h1615 h1633 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1335 h1335))) (Strict.weak (up1615 h1615))) (Strict.weak (up1633 h1633))) (Strict.weak (up1648 h1648))) (rowBound160 _rows)) rfl

theorem ban1281_1324_1615_1632_1672 (_rows : Prices q) : hit1281 q → hit1324 q → hit1615 q → hit1632 q → hit1672 q → False :=
  fun h1281 h1324 h1615 h1632 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1324 h1324))) (Strict.weak (up1615 h1615))) (Strict.weak (up1632 h1632))) (Strict.weak (up1672 h1672))) (rowBound162 _rows)) rfl

theorem ban1281_1324_1439_1615_1672 (_rows : Prices q) : hit1281 q → hit1324 q → hit1439 q → hit1615 q → hit1672 q → False :=
  fun h1281 h1324 h1439 h1615 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1324 h1324))) (Strict.weak (up1439 h1439))) (Strict.weak (up1615 h1615))) (Strict.weak (up1672 h1672))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban1280_n1281 (_rows : Prices q) : hit1280 q → ¬ hit1281 q → False :=
  fun h1280 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1281 h1281)) (down1281 h1281)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1279_n1281 (_rows : Prices q) : hit1279 q → ¬ hit1281 q → False :=
  fun h1279 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1281 h1281)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1278_n1281 (_rows : Prices q) : hit1278 q → ¬ hit1281 q → False :=
  fun h1278 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1281 h1281)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1277_n1281 (_rows : Prices q) : hit1277 q → ¬ hit1281 q → False :=
  fun h1277 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1281 h1281)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1276_n1281 (_rows : Prices q) : hit1276 q → ¬ hit1281 q → False :=
  fun h1276 h1281 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1281 h1281)) (rowBound180 _rows)) rfl

theorem ban1275_n1281 (_rows : Prices q) : hit1275 q → ¬ hit1281 q → False :=
  fun h1275 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1281 h1281)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban1275_n1593 (_rows : Prices q) : hit1275 q → ¬ hit1593 q → False :=
  fun h1275 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1593 h1593)) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban1274_n1281 (_rows : Prices q) : hit1274 q → ¬ hit1281 q → False :=
  fun h1274 h1281 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1281 h1281)) (rowBound176 _rows)) rfl

theorem ban1273_n1281 (_rows : Prices q) : hit1273 q → ¬ hit1281 q → False :=
  fun h1273 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1281 h1281)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1272_n1281 (_rows : Prices q) : hit1272 q → ¬ hit1281 q → False :=
  fun h1272 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1281 h1281)) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban1272_n1593 (_rows : Prices q) : hit1272 q → ¬ hit1593 q → False :=
  fun h1272 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1593 h1593)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban1271_n1281 (_rows : Prices q) : hit1271 q → ¬ hit1281 q → False :=
  fun h1271 h1281 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1281 h1281)) (rowBound171 _rows)) rfl

theorem ban1270_n1281 (_rows : Prices q) : hit1270 q → ¬ hit1281 q → False :=
  fun h1270 h1281 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1281 h1281)) (rowBound169 _rows)) rfl

theorem ban1269_n1281 (_rows : Prices q) : hit1269 q → ¬ hit1281 q → False :=
  fun h1269 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1281 h1281)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban1269_n1593 (_rows : Prices q) : hit1269 q → ¬ hit1593 q → False :=
  fun h1269 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1593 h1593)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban1268_n1281 (_rows : Prices q) : hit1268 q → ¬ hit1281 q → False :=
  fun h1268 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1281 h1281)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1267_n1281 (_rows : Prices q) : hit1267 q → ¬ hit1281 q → False :=
  fun h1267 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1281 h1281)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1266_n1281 (_rows : Prices q) : hit1266 q → ¬ hit1281 q → False :=
  fun h1266 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1281 h1281)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban1265_n1281 (_rows : Prices q) : hit1265 q → ¬ hit1281 q → False :=
  fun h1265 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1281 h1281)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1265_n1593 (_rows : Prices q) : hit1265 q → ¬ hit1593 q → False :=
  fun h1265 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1593 h1593)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1264_1633 (_rows : Prices q) : hit1264 q → hit1633 q → False :=
  fun h1264 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1633 h1633))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1264_1632 (_rows : Prices q) : hit1264 q → hit1632 q → False :=
  fun h1264 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1632 h1632))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1264_1533_1665 (_rows : Prices q) : hit1264 q → hit1533 q → hit1665 q → False :=
  fun h1264 h1533 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1533 h1533))) (Strict.weak (up1665 h1665))) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1264_1533_1664 (_rows : Prices q) : hit1264 q → hit1533 q → hit1664 q → False :=
  fun h1264 h1533 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1533 h1533))) (Strict.weak (up1664 h1664))) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1264_1426_1533 (_rows : Prices q) : hit1264 q → hit1426 q → hit1533 q → False :=
  fun h1264 h1426 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1426 h1426))) (Strict.weak (up1533 h1533))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1263_n1264 (_rows : Prices q) : hit1263 q → ¬ hit1264 q → False :=
  fun h1263 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1264 h1264)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban1262_n1264 (_rows : Prices q) : hit1262 q → ¬ hit1264 q → False :=
  fun h1262 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1264 h1264)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban1259_n1264 (_rows : Prices q) : hit1259 q → ¬ hit1264 q → False :=
  fun h1259 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1264 h1264)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1258_n1264 (_rows : Prices q) : hit1258 q → ¬ hit1264 q → False :=
  fun h1258 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1264 h1264)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1257_n1264 (_rows : Prices q) : hit1257 q → ¬ hit1264 q → False :=
  fun h1257 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1264 h1264)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban1256_n1264 (_rows : Prices q) : hit1256 q → ¬ hit1264 q → False :=
  fun h1256 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1264 h1264)) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban1255_n1264 (_rows : Prices q) : hit1255 q → ¬ hit1264 q → False :=
  fun h1255 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1264 h1264)) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban1254_n1264 (_rows : Prices q) : hit1254 q → ¬ hit1264 q → False :=
  fun h1254 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1264 h1264)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1253_n1264 (_rows : Prices q) : hit1253 q → ¬ hit1264 q → False :=
  fun h1253 h1264 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1264 h1264)) (rowBound158 _rows)) rfl

theorem ban1252_1634 (_rows : Prices q) : hit1252 q → hit1634 q → False :=
  fun h1252 h1634 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1634 h1634))) (rowBound148 _rows)) rfl

theorem ban1252_1631 (_rows : Prices q) : hit1252 q → hit1631 q → False :=
  fun h1252 h1631 => Strict.close (Strict.combine (up1252 h1252) (Strict.weak (up1631 h1631))) rfl

theorem ban1252_1615_1633 (_rows : Prices q) : hit1252 q → hit1615 q → hit1633 q → False :=
  fun h1252 h1615 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1615 h1615))) (Strict.weak (up1633 h1633))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1251_n1252 (_rows : Prices q) : hit1251 q → ¬ hit1252 q → False :=
  fun h1251 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1252 h1252)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban1250_n1252 (_rows : Prices q) : hit1250 q → ¬ hit1252 q → False :=
  fun h1250 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1252 h1252)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban1249_n1247 (_rows : Prices q) : hit1249 q → ¬ hit1247 q → False :=
  fun h1249 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1247 h1247)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1249_n1252 (_rows : Prices q) : hit1249 q → ¬ hit1252 q → False :=
  fun h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1252 h1252)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1248_n1247 (_rows : Prices q) : hit1248 q → ¬ hit1247 q → False :=
  fun h1248 h1247 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1247 h1247)) (rowBound152 _rows)) rfl

theorem ban1248_n1252 (_rows : Prices q) : hit1248 q → ¬ hit1252 q → False :=
  fun h1248 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1252 h1252)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1247_1631_1633 (_rows : Prices q) : hit1247 q → hit1631 q → hit1633 q → False :=
  fun h1247 h1631 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1631 h1631))) (Strict.weak (up1633 h1633))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1247_1621_1631 (_rows : Prices q) : hit1247 q → hit1621 q → hit1631 q → False :=
  fun h1247 h1621 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1621 h1621))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1247_1615_1633 (_rows : Prices q) : hit1247 q → hit1615 q → hit1633 q → False :=
  fun h1247 h1615 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1633 h1633))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1247_1324_1631 (_rows : Prices q) : hit1247 q → hit1324 q → hit1631 q → False :=
  fun h1247 h1324 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1324 h1324))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1246_n1252 (_rows : Prices q) : hit1246 q → ¬ hit1252 q → False :=
  fun h1246 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1252 h1252)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1246_n1302 (_rows : Prices q) : hit1246 q → ¬ hit1302 q → False :=
  fun h1246 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1302 h1302)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1245_n1252 (_rows : Prices q) : hit1245 q → ¬ hit1252 q → False :=
  fun h1245 h1252 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1252 h1252)) (rowBound176 _rows)) rfl

theorem ban1244_n1252 (_rows : Prices q) : hit1244 q → ¬ hit1252 q → False :=
  fun h1244 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1252 h1252)) (down1252 h1252)) (down1252 h1252)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1243_n1252 (_rows : Prices q) : hit1243 q → ¬ hit1252 q → False :=
  fun h1243 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1252 h1252)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban1243_n1264 (_rows : Prices q) : hit1243 q → ¬ hit1264 q → False :=
  fun h1243 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1264 h1264)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban1242_n1252 (_rows : Prices q) : hit1242 q → ¬ hit1252 q → False :=
  fun h1242 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1252 h1252)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1241_n1252 (_rows : Prices q) : hit1241 q → ¬ hit1252 q → False :=
  fun h1241 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1252 h1252)) (down1252 h1252)) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1240_n1252 (_rows : Prices q) : hit1240 q → ¬ hit1252 q → False :=
  fun h1240 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1252 h1252)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1240_n1264 (_rows : Prices q) : hit1240 q → ¬ hit1264 q → False :=
  fun h1240 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1264 h1264)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1239_1628 (_rows : Prices q) : hit1239 q → hit1628 q → False :=
  fun h1239 h1628 => Strict.close (Strict.combine (up1239 h1239) (Strict.weak (up1628 h1628))) rfl

theorem ban1239_1622_1675 (_rows : Prices q) : hit1239 q → hit1622 q → hit1675 q → False :=
  fun h1239 h1622 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1622 h1622))) (Strict.weak (up1675 h1675))) (rowBound176 _rows)) rfl

theorem ban1238_n1239 (_rows : Prices q) : hit1238 q → ¬ hit1239 q → False :=
  fun h1238 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1239 h1239)) (down1239 h1239)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1237_n1239 (_rows : Prices q) : hit1237 q → ¬ hit1239 q → False :=
  fun h1237 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1239 h1239)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1237_n1363 (_rows : Prices q) : hit1237 q → ¬ hit1363 q → False :=
  fun h1237 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1363 h1363)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1236_n1239 (_rows : Prices q) : hit1236 q → ¬ hit1239 q → False :=
  fun h1236 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1239 h1239)) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban1235_n1239 (_rows : Prices q) : hit1235 q → ¬ hit1239 q → False :=
  fun h1235 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1239 h1239)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1235_n1485 (_rows : Prices q) : hit1235 q → ¬ hit1485 q → False :=
  fun h1235 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1485 h1485)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1234_n1239 (_rows : Prices q) : hit1234 q → ¬ hit1239 q → False :=
  fun h1234 h1239 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1239 h1239)) (rowBound180 _rows)) rfl

theorem ban1233_n1231 (_rows : Prices q) : hit1233 q → ¬ hit1231 q → False :=
  fun h1233 h1231 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1231 h1231)) (rowBound149 _rows)) rfl

theorem ban1233_n1239 (_rows : Prices q) : hit1233 q → ¬ hit1239 q → False :=
  fun h1233 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1239 h1239)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban1233_n1611 (_rows : Prices q) : hit1233 q → ¬ hit1611 q → False :=
  fun h1233 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1611 h1611)) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban1232_1628 (_rows : Prices q) : hit1232 q → hit1628 q → False :=
  fun h1232 h1628 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1628 h1628))) (rowBound176 _rows)) rfl

theorem ban1232_n1239 (_rows : Prices q) : hit1232 q → ¬ hit1239 q → False :=
  fun h1232 h1239 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1239 h1239)) (rowBound176 _rows)) rfl

theorem ban1231_1670 (_rows : Prices q) : hit1231 q → hit1670 q → False :=
  fun h1231 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1670 h1670))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1231_1665 (_rows : Prices q) : hit1231 q → hit1665 q → False :=
  fun h1231 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1665 h1665))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1231_1292_1649 (_rows : Prices q) : hit1231 q → hit1292 q → hit1649 q → False :=
  fun h1231 h1292 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1292 h1292))) (Strict.weak (up1649 h1649))) (rowBound146 _rows)) rfl

theorem ban1231_n1239 (_rows : Prices q) : hit1231 q → ¬ hit1239 q → False :=
  fun h1231 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1239 h1239)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1230_n1231 (_rows : Prices q) : hit1230 q → ¬ hit1231 q → False :=
  fun h1230 h1231 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1231 h1231)) (rowBound151 _rows)) rfl

theorem ban1230_n1239 (_rows : Prices q) : hit1230 q → ¬ hit1239 q → False :=
  fun h1230 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1239 h1239)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban1230_n1611 (_rows : Prices q) : hit1230 q → ¬ hit1611 q → False :=
  fun h1230 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1611 h1611)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban1229_n1231 (_rows : Prices q) : hit1229 q → ¬ hit1231 q → False :=
  fun h1229 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1231 h1231)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban1229_n1239 (_rows : Prices q) : hit1229 q → ¬ hit1239 q → False :=
  fun h1229 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (down1239 h1239)) (down1239 h1239)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1229_n1611 (_rows : Prices q) : hit1229 q → ¬ hit1611 q → False :=
  fun h1229 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1611 h1611)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban1228_n1231 (_rows : Prices q) : hit1228 q → ¬ hit1231 q → False :=
  fun h1228 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1231 h1231)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1228_n1239 (_rows : Prices q) : hit1228 q → ¬ hit1239 q → False :=
  fun h1228 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1239 h1239)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1228_n1611 (_rows : Prices q) : hit1228 q → ¬ hit1611 q → False :=
  fun h1228 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1611 h1611)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1227_1349_1628 (_rows : Prices q) : hit1227 q → hit1349 q → hit1628 q → False :=
  fun h1227 h1349 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1349 h1349))) (Strict.weak (up1628 h1628))) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1227_n1211 (_rows : Prices q) : hit1227 q → ¬ hit1211 q → False :=
  fun h1227 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1211 h1211)) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1227_n1556 (_rows : Prices q) : hit1227 q → ¬ hit1556 q → False :=
  fun h1227 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1556 h1556)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1227_n1593 (_rows : Prices q) : hit1227 q → ¬ hit1593 q → False :=
  fun h1227 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1593 h1593)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1226_n1210 (_rows : Prices q) : hit1226 q → ¬ hit1210 q → False :=
  fun h1226 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1210 h1210)) (rowBound174 _rows)) (rowBound150 _rows)) rfl

theorem ban1226_n1554 (_rows : Prices q) : hit1226 q → ¬ hit1554 q → False :=
  fun h1226 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1554 h1554)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1226_n1593 (_rows : Prices q) : hit1226 q → ¬ hit1593 q → False :=
  fun h1226 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1593 h1593)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1225_1349_1425_1514_1628 (_rows : Prices q) : hit1225 q → hit1349 q → hit1425 q → hit1514 q → hit1628 q → False :=
  fun h1225 h1349 h1425 h1514 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1349 h1349))) (Strict.weak (up1425 h1425))) (Strict.weak (up1514 h1514))) (Strict.weak (up1628 h1628))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1225_n1211 (_rows : Prices q) : hit1225 q → ¬ hit1211 q → False :=
  fun h1225 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1211 h1211)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1225_n1560 (_rows : Prices q) : hit1225 q → ¬ hit1560 q → False :=
  fun h1225 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1560 h1560)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1225_n1593 (_rows : Prices q) : hit1225 q → ¬ hit1593 q → False :=
  fun h1225 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1593 h1593)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1224_n1211 (_rows : Prices q) : hit1224 q → ¬ hit1211 q → False :=
  fun h1224 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1211 h1211)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1224_n1560 (_rows : Prices q) : hit1224 q → ¬ hit1560 q → False :=
  fun h1224 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1560 h1560)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1224_n1584 (_rows : Prices q) : hit1224 q → ¬ hit1584 q → False :=
  fun h1224 h1584 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1584 h1584)) (rowBound146 _rows)) rfl

theorem ban1224_n1593 (_rows : Prices q) : hit1224 q → ¬ hit1593 q → False :=
  fun h1224 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1593 h1593)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1223_1349_1514_1628 (_rows : Prices q) : hit1223 q → hit1349 q → hit1514 q → hit1628 q → False :=
  fun h1223 h1349 h1514 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1349 h1349))) (Strict.weak (up1514 h1514))) (Strict.weak (up1628 h1628))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban1223_n1560 (_rows : Prices q) : hit1223 q → ¬ hit1560 q → False :=
  fun h1223 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1560 h1560)) (down1560 h1560)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1223_n1582 (_rows : Prices q) : hit1223 q → ¬ hit1582 q → False :=
  fun h1223 h1582 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1582 h1582)) (rowBound146 _rows)) rfl

theorem ban1223_n1593 (_rows : Prices q) : hit1223 q → ¬ hit1593 q → False :=
  fun h1223 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1593 h1593)) (down1593 h1593)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban1222_1530_1662 (_rows : Prices q) : hit1222 q → hit1530 q → hit1662 q → False :=
  fun h1222 h1530 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1530 h1530))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban1222_n1211 (_rows : Prices q) : hit1222 q → ¬ hit1211 q → False :=
  fun h1222 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1211 h1211)) (down1211 h1211)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1222_n1560 (_rows : Prices q) : hit1222 q → ¬ hit1560 q → False :=
  fun h1222 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1560 h1560)) (down1560 h1560)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1222_n1593 (_rows : Prices q) : hit1222 q → ¬ hit1593 q → False :=
  fun h1222 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1593 h1593)) (down1593 h1593)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1221_1349_1514_1628 (_rows : Prices q) : hit1221 q → hit1349 q → hit1514 q → hit1628 q → False :=
  fun h1221 h1349 h1514 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1349 h1349))) (Strict.weak (up1514 h1514))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1221_n1211 (_rows : Prices q) : hit1221 q → ¬ hit1211 q → False :=
  fun h1221 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1211 h1211)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1221_n1560 (_rows : Prices q) : hit1221 q → ¬ hit1560 q → False :=
  fun h1221 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1560 h1560)) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1221_n1593 (_rows : Prices q) : hit1221 q → ¬ hit1593 q → False :=
  fun h1221 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1593 h1593)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1220_1627 (_rows : Prices q) : hit1220 q → hit1627 q → False :=
  fun h1220 h1627 => Strict.close (Strict.combine (up1220 h1220) (Strict.weak (up1627 h1627))) rfl

theorem ban1220_1623_1672 (_rows : Prices q) : hit1220 q → hit1623 q → hit1672 q → False :=
  fun h1220 h1623 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1623 h1623))) (Strict.weak (up1672 h1672))) (rowBound180 _rows)) rfl

theorem ban1220_1622_1672 (_rows : Prices q) : hit1220 q → hit1622 q → hit1672 q → False :=
  fun h1220 h1622 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1622 h1622))) (Strict.weak (up1672 h1672))) (rowBound176 _rows)) rfl

theorem ban1220_1621_1664 (_rows : Prices q) : hit1220 q → hit1621 q → hit1664 q → False :=
  fun h1220 h1621 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1621 h1621))) (Strict.weak (up1664 h1664))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban1220_1530_1664 (_rows : Prices q) : hit1220 q → hit1530 q → hit1664 q → False :=
  fun h1220 h1530 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1530 h1530))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1220_1324_1433_1615_1672 (_rows : Prices q) : hit1220 q → hit1324 q → hit1433 q → hit1615 q → hit1672 q → False :=
  fun h1220 h1324 h1433 h1615 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1324 h1324))) (Strict.weak (up1433 h1433))) (Strict.weak (up1615 h1615))) (Strict.weak (up1672 h1672))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban1219_n1220 (_rows : Prices q) : hit1219 q → ¬ hit1220 q → False :=
  fun h1219 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1220 h1220)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban1218_n1220 (_rows : Prices q) : hit1218 q → ¬ hit1220 q → False :=
  fun h1218 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1220 h1220)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1218_n1499 (_rows : Prices q) : hit1218 q → ¬ hit1499 q → False :=
  fun h1218 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1499 h1499)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1217_n1220 (_rows : Prices q) : hit1217 q → ¬ hit1220 q → False :=
  fun h1217 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1220 h1220)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1216_n1220 (_rows : Prices q) : hit1216 q → ¬ hit1220 q → False :=
  fun h1216 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1220 h1220)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1215_n1220 (_rows : Prices q) : hit1215 q → ¬ hit1220 q → False :=
  fun h1215 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1220 h1220)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1215_n1554 (_rows : Prices q) : hit1215 q → ¬ hit1554 q → False :=
  fun h1215 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1554 h1554)) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1214_n1220 (_rows : Prices q) : hit1214 q → ¬ hit1220 q → False :=
  fun h1214 h1220 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1220 h1220)) (rowBound180 _rows)) rfl

theorem ban1213_n1211 (_rows : Prices q) : hit1213 q → ¬ hit1211 q → False :=
  fun h1213 h1211 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1211 h1211)) (rowBound149 _rows)) rfl

theorem ban1213_n1220 (_rows : Prices q) : hit1213 q → ¬ hit1220 q → False :=
  fun h1213 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1220 h1220)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1213_n1556 (_rows : Prices q) : hit1213 q → ¬ hit1556 q → False :=
  fun h1213 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1556 h1556)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1213_n1593 (_rows : Prices q) : hit1213 q → ¬ hit1593 q → False :=
  fun h1213 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1593 h1593)) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban1212_n1220 (_rows : Prices q) : hit1212 q → ¬ hit1220 q → False :=
  fun h1212 h1220 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1220 h1220)) (rowBound176 _rows)) rfl

theorem ban1211_1664 (_rows : Prices q) : hit1211 q → hit1664 q → False :=
  fun h1211 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1664 h1664))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1211_1627 (_rows : Prices q) : hit1211 q → hit1627 q → False :=
  fun h1211 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1627 h1627))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1211_1347_1628 (_rows : Prices q) : hit1211 q → hit1347 q → hit1628 q → False :=
  fun h1211 h1347 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1347 h1347))) (Strict.weak (up1628 h1628))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1211_n1220 (_rows : Prices q) : hit1211 q → ¬ hit1220 q → False :=
  fun h1211 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1220 h1220)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1211_n1560 (_rows : Prices q) : hit1211 q → ¬ hit1560 q → False :=
  fun h1211 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1560 h1560)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1210_1514_1628 (_rows : Prices q) : hit1210 q → hit1514 q → hit1628 q → False :=
  fun h1210 h1514 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1514 h1514))) (Strict.weak (up1628 h1628))) (rowBound155 _rows)) rfl

theorem ban1210_n1211 (_rows : Prices q) : hit1210 q → ¬ hit1211 q → False :=
  fun h1210 h1211 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1211 h1211)) (rowBound151 _rows)) rfl

theorem ban1210_n1220 (_rows : Prices q) : hit1210 q → ¬ hit1220 q → False :=
  fun h1210 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1220 h1220)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1210_n1554 (_rows : Prices q) : hit1210 q → ¬ hit1554 q → False :=
  fun h1210 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1554 h1554)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1210_n1593 (_rows : Prices q) : hit1210 q → ¬ hit1593 q → False :=
  fun h1210 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1593 h1593)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban1209_n1220 (_rows : Prices q) : hit1209 q → ¬ hit1220 q → False :=
  fun h1209 h1220 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1220 h1220)) (rowBound171 _rows)) rfl

theorem ban1208_n1220 (_rows : Prices q) : hit1208 q → ¬ hit1220 q → False :=
  fun h1208 h1220 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1220 h1220)) (rowBound169 _rows)) rfl

theorem ban1208_n1560 (_rows : Prices q) : hit1208 q → ¬ hit1560 q → False :=
  fun h1208 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1560 h1560)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1207_n1211 (_rows : Prices q) : hit1207 q → ¬ hit1211 q → False :=
  fun h1207 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1211 h1211)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban1207_n1220 (_rows : Prices q) : hit1207 q → ¬ hit1220 q → False :=
  fun h1207 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (down1220 h1220)) (down1220 h1220)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1207_n1560 (_rows : Prices q) : hit1207 q → ¬ hit1560 q → False :=
  fun h1207 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1560 h1560)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1207_n1593 (_rows : Prices q) : hit1207 q → ¬ hit1593 q → False :=
  fun h1207 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1593 h1593)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban1206_n1220 (_rows : Prices q) : hit1206 q → ¬ hit1220 q → False :=
  fun h1206 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1220 h1220)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1205_1264_1672 (_rows : Prices q) : hit1205 q → hit1264 q → hit1672 q → False :=
  fun h1205 h1264 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1264 h1264))) (Strict.weak (up1672 h1672))) (rowBound146 _rows)) rfl

theorem ban1205_n1220 (_rows : Prices q) : hit1205 q → ¬ hit1220 q → False :=
  fun h1205 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1220 h1220)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban1204_n1211 (_rows : Prices q) : hit1204 q → ¬ hit1211 q → False :=
  fun h1204 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1211 h1211)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1204_n1220 (_rows : Prices q) : hit1204 q → ¬ hit1220 q → False :=
  fun h1204 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1220 h1220)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1204_n1560 (_rows : Prices q) : hit1204 q → ¬ hit1560 q → False :=
  fun h1204 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1560 h1560)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1204_n1593 (_rows : Prices q) : hit1204 q → ¬ hit1593 q → False :=
  fun h1204 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1593 h1593)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1192_1621 (_rows : Prices q) : hit1192 q → hit1621 q → False :=
  fun h1192 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1621 h1621))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1192_1620 (_rows : Prices q) : hit1192 q → hit1620 q → False :=
  fun h1192 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1620 h1620))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1192_1530_1665 (_rows : Prices q) : hit1192 q → hit1530 q → hit1665 q → False :=
  fun h1192 h1530 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1530 h1530))) (Strict.weak (up1665 h1665))) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1192_1530_1664 (_rows : Prices q) : hit1192 q → hit1530 q → hit1664 q → False :=
  fun h1192 h1530 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1530 h1530))) (Strict.weak (up1664 h1664))) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1192_1426_1530 (_rows : Prices q) : hit1192 q → hit1426 q → hit1530 q → False :=
  fun h1192 h1426 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1426 h1426))) (Strict.weak (up1530 h1530))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1192_1425_1514_1622 (_rows : Prices q) : hit1192 q → hit1425 q → hit1514 q → hit1622 q → False :=
  fun h1192 h1425 h1514 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1425 h1425))) (Strict.weak (up1514 h1514))) (Strict.weak (up1622 h1622))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1192_1424_1628 (_rows : Prices q) : hit1192 q → hit1424 q → hit1628 q → False :=
  fun h1192 h1424 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1424 h1424))) (Strict.weak (up1628 h1628))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1191_n1192 (_rows : Prices q) : hit1191 q → ¬ hit1192 q → False :=
  fun h1191 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1192 h1192)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban1190_n1192 (_rows : Prices q) : hit1190 q → ¬ hit1192 q → False :=
  fun h1190 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1192 h1192)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban1187_n1192 (_rows : Prices q) : hit1187 q → ¬ hit1192 q → False :=
  fun h1187 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1192 h1192)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1186_n1192 (_rows : Prices q) : hit1186 q → ¬ hit1192 q → False :=
  fun h1186 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1192 h1192)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban1185_n1192 (_rows : Prices q) : hit1185 q → ¬ hit1192 q → False :=
  fun h1185 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1192 h1192)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban1184_n1192 (_rows : Prices q) : hit1184 q → ¬ hit1192 q → False :=
  fun h1184 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1192 h1192)) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban1183_n1192 (_rows : Prices q) : hit1183 q → ¬ hit1192 q → False :=
  fun h1183 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1192 h1192)) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban1182_n1192 (_rows : Prices q) : hit1182 q → ¬ hit1192 q → False :=
  fun h1182 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1192 h1192)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1181_n1192 (_rows : Prices q) : hit1181 q → ¬ hit1192 q → False :=
  fun h1181 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1192 h1192)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1180_1619 (_rows : Prices q) : hit1180 q → hit1619 q → False :=
  fun h1180 h1619 => Strict.close (Strict.combine (up1180 h1180) (Strict.weak (up1619 h1619))) rfl

theorem ban1180_1615_1621 (_rows : Prices q) : hit1180 q → hit1615 q → hit1621 q → False :=
  fun h1180 h1615 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1615 h1615))) (Strict.weak (up1621 h1621))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1179_n1180 (_rows : Prices q) : hit1179 q → ¬ hit1180 q → False :=
  fun h1179 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1180 h1180)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban1178_1560_1621 (_rows : Prices q) : hit1178 q → hit1560 q → hit1621 q → False :=
  fun h1178 h1560 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1560 h1560))) (Strict.weak (up1621 h1621))) (rowBound151 _rows)) rfl

theorem ban1178_n1180 (_rows : Prices q) : hit1178 q → ¬ hit1180 q → False :=
  fun h1178 h1180 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1180 h1180)) (rowBound186 _rows)) rfl

theorem ban1178_n1349 (_rows : Prices q) : hit1178 q → ¬ hit1349 q → False :=
  fun h1178 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1349 h1349)) (rowBound187 _rows)) (rowBound146 _rows)) rfl

theorem ban1177_n1175 (_rows : Prices q) : hit1177 q → ¬ hit1175 q → False :=
  fun h1177 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1175 h1175)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1177_n1180 (_rows : Prices q) : hit1177 q → ¬ hit1180 q → False :=
  fun h1177 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1180 h1180)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1176_n1175 (_rows : Prices q) : hit1176 q → ¬ hit1175 q → False :=
  fun h1176 h1175 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1175 h1175)) (rowBound152 _rows)) rfl

theorem ban1176_n1180 (_rows : Prices q) : hit1176 q → ¬ hit1180 q → False :=
  fun h1176 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1180 h1180)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1175_1619_1633 (_rows : Prices q) : hit1175 q → hit1619 q → hit1633 q → False :=
  fun h1175 h1619 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1633 h1633))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1175_1619_1621 (_rows : Prices q) : hit1175 q → hit1619 q → hit1621 q → False :=
  fun h1175 h1619 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1619 h1619))) (Strict.weak (up1621 h1621))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1175_1615_1621 (_rows : Prices q) : hit1175 q → hit1615 q → hit1621 q → False :=
  fun h1175 h1615 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1615 h1615))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1175_1324_1619 (_rows : Prices q) : hit1175 q → hit1324 q → hit1619 q → False :=
  fun h1175 h1324 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1324 h1324))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1174_n1180 (_rows : Prices q) : hit1174 q → ¬ hit1180 q → False :=
  fun h1174 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1180 h1180)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1174_n1302 (_rows : Prices q) : hit1174 q → ¬ hit1302 q → False :=
  fun h1174 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1302 h1302)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1173_n1180 (_rows : Prices q) : hit1173 q → ¬ hit1180 q → False :=
  fun h1173 h1180 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1180 h1180)) (rowBound176 _rows)) rfl

theorem ban1172_n1180 (_rows : Prices q) : hit1172 q → ¬ hit1180 q → False :=
  fun h1172 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1180 h1180)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1171_n1180 (_rows : Prices q) : hit1171 q → ¬ hit1180 q → False :=
  fun h1171 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1180 h1180)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban1171_n1192 (_rows : Prices q) : hit1171 q → ¬ hit1192 q → False :=
  fun h1171 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1192 h1192)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban1170_n1180 (_rows : Prices q) : hit1170 q → ¬ hit1180 q → False :=
  fun h1170 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1180 h1180)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1170_n1192 (_rows : Prices q) : hit1170 q → ¬ hit1192 q → False :=
  fun h1170 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1192 h1192)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1543_1662 (_rows : Prices q) : hit1169 q → hit1543 q → hit1662 q → False :=
  fun h1169 h1543 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1543 h1543))) (Strict.weak (up1662 h1662))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1528 (_rows : Prices q) : hit1169 q → hit1528 q → False :=
  fun h1169 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1528 h1528))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1169_1514_1538_1639 (_rows : Prices q) : hit1169 q → hit1514 q → hit1538 q → hit1639 q → False :=
  fun h1169 h1514 h1538 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1514 h1514))) (Strict.weak (up1538 h1538))) (Strict.weak (up1639 h1639))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1514_1538_1628 (_rows : Prices q) : hit1169 q → hit1514 q → hit1538 q → hit1628 q → False :=
  fun h1169 h1514 h1538 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1514 h1514))) (Strict.weak (up1538 h1538))) (Strict.weak (up1628 h1628))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1169_1485_1577 (_rows : Prices q) : hit1169 q → hit1485 q → hit1577 q → False :=
  fun h1169 h1485 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1169_1423_1530 (_rows : Prices q) : hit1169 q → hit1423 q → hit1530 q → False :=
  fun h1169 h1423 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1423 h1423))) (Strict.weak (up1530 h1530))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1169_1422_1533 (_rows : Prices q) : hit1169 q → hit1422 q → hit1533 q → False :=
  fun h1169 h1422 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1422 h1422))) (Strict.weak (up1533 h1533))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1169_1405_1633 (_rows : Prices q) : hit1169 q → hit1405 q → hit1633 q → False :=
  fun h1169 h1405 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1405 h1405))) (Strict.weak (up1633 h1633))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1405_1632 (_rows : Prices q) : hit1169 q → hit1405 q → hit1632 q → False :=
  fun h1169 h1405 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1405 h1405))) (Strict.weak (up1632 h1632))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1405_1621 (_rows : Prices q) : hit1169 q → hit1405 q → hit1621 q → False :=
  fun h1169 h1405 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1405 h1405))) (Strict.weak (up1621 h1621))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1169_1405_1530_1639 (_rows : Prices q) : hit1169 q → hit1405 q → hit1530 q → hit1639 q → False :=
  fun h1169 h1405 h1530 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1405 h1405))) (Strict.weak (up1530 h1530))) (Strict.weak (up1639 h1639))) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1169_1405_1423_1533 (_rows : Prices q) : hit1169 q → hit1405 q → hit1423 q → hit1533 q → False :=
  fun h1169 h1405 h1423 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1405 h1405))) (Strict.weak (up1423 h1423))) (Strict.weak (up1533 h1533))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1388_1422_1485 (_rows : Prices q) : hit1169 q → hit1388 q → hit1422 q → hit1485 q → False :=
  fun h1169 h1388 h1422 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1388 h1388))) (Strict.weak (up1422 h1422))) (Strict.weak (up1485 h1485))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1169_1387_1423_1485 (_rows : Prices q) : hit1169 q → hit1387 q → hit1423 q → hit1485 q → False :=
  fun h1169 h1387 h1423 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1387 h1387))) (Strict.weak (up1423 h1423))) (Strict.weak (up1485 h1485))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1387_1422_1485 (_rows : Prices q) : hit1169 q → hit1387 q → hit1422 q → hit1485 q → False :=
  fun h1169 h1387 h1422 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1387 h1387))) (Strict.weak (up1422 h1422))) (Strict.weak (up1485 h1485))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1169_1386_1423_1485 (_rows : Prices q) : hit1169 q → hit1386 q → hit1423 q → hit1485 q → False :=
  fun h1169 h1386 h1423 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1386 h1386))) (Strict.weak (up1423 h1423))) (Strict.weak (up1485 h1485))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1386_1422_1485 (_rows : Prices q) : hit1169 q → hit1386 q → hit1422 q → hit1485 q → False :=
  fun h1169 h1386 h1422 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1386 h1386))) (Strict.weak (up1422 h1422))) (Strict.weak (up1485 h1485))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1169_1384_1485 (_rows : Prices q) : hit1169 q → hit1384 q → hit1485 q → False :=
  fun h1169 h1384 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1384 h1384))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1349_1540_1628 (_rows : Prices q) : hit1169 q → hit1349 q → hit1540 q → hit1628 q → False :=
  fun h1169 h1349 h1540 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1349 h1349))) (Strict.weak (up1540 h1540))) (Strict.weak (up1628 h1628))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1169_1349_1444_1540 (_rows : Prices q) : hit1169 q → hit1349 q → hit1444 q → hit1540 q → False :=
  fun h1169 h1349 h1444 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1349 h1349))) (Strict.weak (up1444 h1444))) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1349_1405_1425_1444_1514_1533 (_rows : Prices q) : hit1169 q → hit1349 q → hit1405 q → hit1425 q → hit1444 q → hit1514 q → hit1533 q → False :=
  fun h1169 h1349 h1405 h1425 h1444 h1514 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1349 h1349))) (Strict.weak (up1405 h1405))) (Strict.weak (up1425 h1425))) (Strict.weak (up1444 h1444))) (Strict.weak (up1514 h1514))) (Strict.weak (up1533 h1533))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1349_1388_1423 (_rows : Prices q) : hit1169 q → hit1349 q → hit1388 q → hit1423 q → False :=
  fun h1169 h1349 h1388 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1349 h1349))) (Strict.weak (up1388 h1388))) (Strict.weak (up1423 h1423))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1302_1530 (_rows : Prices q) : hit1169 q → hit1302 q → hit1530 q → False :=
  fun h1169 h1302 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1302 h1302))) (Strict.weak (up1530 h1530))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1169_1292_1527 (_rows : Prices q) : hit1169 q → hit1292 q → hit1527 q → False :=
  fun h1169 h1292 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1292 h1292))) (Strict.weak (up1527 h1527))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1169_1222_1349_1514_1628 (_rows : Prices q) : hit1169 q → hit1222 q → hit1349 q → hit1514 q → hit1628 q → False :=
  fun h1169 h1222 h1349 h1514 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1222 h1222))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1169_1192_1422_1530 (_rows : Prices q) : hit1169 q → hit1192 q → hit1422 q → hit1530 q → False :=
  fun h1169 h1192 h1422 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1192 h1192))) (Strict.weak (up1422 h1422))) (Strict.weak (up1530 h1530))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1168_1423 (_rows : Prices q) : hit1168 q → hit1423 q → False :=
  fun h1168 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1423 h1423))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1168_1422 (_rows : Prices q) : hit1168 q → hit1422 q → False :=
  fun h1168 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1422 h1422))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1168_1384_1426_1485 (_rows : Prices q) : hit1168 q → hit1384 q → hit1426 q → hit1485 q → False :=
  fun h1168 h1384 h1426 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1384 h1384))) (Strict.weak (up1426 h1426))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1168_1383_1426_1485 (_rows : Prices q) : hit1168 q → hit1383 q → hit1426 q → hit1485 q → False :=
  fun h1168 h1383 h1426 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1383 h1383))) (Strict.weak (up1426 h1426))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1168_1349_1639 (_rows : Prices q) : hit1168 q → hit1349 q → hit1639 q → False :=
  fun h1168 h1349 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1349 h1349))) (Strict.weak (up1639 h1639))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1168_1349_1628 (_rows : Prices q) : hit1168 q → hit1349 q → hit1628 q → False :=
  fun h1168 h1349 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1349 h1349))) (Strict.weak (up1628 h1628))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1168_1349_1444 (_rows : Prices q) : hit1168 q → hit1349 q → hit1444 q → False :=
  fun h1168 h1349 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1349 h1349))) (Strict.weak (up1444 h1444))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1168_1349_1425 (_rows : Prices q) : hit1168 q → hit1349 q → hit1425 q → False :=
  fun h1168 h1349 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1349 h1349))) (Strict.weak (up1425 h1425))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1168_1335_1633 (_rows : Prices q) : hit1168 q → hit1335 q → hit1633 q → False :=
  fun h1168 h1335 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1335 h1335))) (Strict.weak (up1633 h1633))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1168_1335_1621 (_rows : Prices q) : hit1168 q → hit1335 q → hit1621 q → False :=
  fun h1168 h1335 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1335 h1335))) (Strict.weak (up1621 h1621))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1168_1335_1426_1530 (_rows : Prices q) : hit1168 q → hit1335 q → hit1426 q → hit1530 q → False :=
  fun h1168 h1335 h1426 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1335 h1335))) (Strict.weak (up1426 h1426))) (Strict.weak (up1530 h1530))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1168_1324_1632 (_rows : Prices q) : hit1168 q → hit1324 q → hit1632 q → False :=
  fun h1168 h1324 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1324 h1324))) (Strict.weak (up1632 h1632))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1168_1324_1433 (_rows : Prices q) : hit1168 q → hit1324 q → hit1433 q → False :=
  fun h1168 h1324 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1324 h1324))) (Strict.weak (up1433 h1433))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1167_1514_1639 (_rows : Prices q) : hit1167 q → hit1514 q → hit1639 q → False :=
  fun h1167 h1514 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1514 h1514))) (Strict.weak (up1639 h1639))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1167_1514_1628 (_rows : Prices q) : hit1167 q → hit1514 q → hit1628 q → False :=
  fun h1167 h1514 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1514 h1514))) (Strict.weak (up1628 h1628))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1167_1439_1499_1672 (_rows : Prices q) : hit1167 q → hit1439 q → hit1499 q → hit1672 q → False :=
  fun h1167 h1439 h1499 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1439 h1439))) (Strict.weak (up1499 h1499))) (Strict.weak (up1672 h1672))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1167_1423 (_rows : Prices q) : hit1167 q → hit1423 q → False :=
  fun h1167 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1423 h1423))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1167_1422 (_rows : Prices q) : hit1167 q → hit1422 q → False :=
  fun h1167 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1422 h1422))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1167_1405_1426_1530 (_rows : Prices q) : hit1167 q → hit1405 q → hit1426 q → hit1530 q → False :=
  fun h1167 h1405 h1426 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1405 h1405))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1530 h1530))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1167_1384_1426_1485 (_rows : Prices q) : hit1167 q → hit1384 q → hit1426 q → hit1485 q → False :=
  fun h1167 h1384 h1426 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1384 h1384))) (Strict.weak (up1426 h1426))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1167_1384_1425_1485 (_rows : Prices q) : hit1167 q → hit1384 q → hit1425 q → hit1485 q → False :=
  fun h1167 h1384 h1425 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1384 h1384))) (Strict.weak (up1425 h1425))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1167_1383_1426_1485 (_rows : Prices q) : hit1167 q → hit1383 q → hit1426 q → hit1485 q → False :=
  fun h1167 h1383 h1426 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1383 h1383))) (Strict.weak (up1426 h1426))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1167_1383_1425_1485 (_rows : Prices q) : hit1167 q → hit1383 q → hit1425 q → hit1485 q → False :=
  fun h1167 h1383 h1425 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1383 h1383))) (Strict.weak (up1425 h1425))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1167_1313_1633 (_rows : Prices q) : hit1167 q → hit1313 q → hit1633 q → False :=
  fun h1167 h1313 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1313 h1313))) (Strict.weak (up1633 h1633))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1167_1313_1621 (_rows : Prices q) : hit1167 q → hit1313 q → hit1621 q → False :=
  fun h1167 h1313 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1313 h1313))) (Strict.weak (up1621 h1621))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1167_1292_1424_1433_1499 (_rows : Prices q) : hit1167 q → hit1292 q → hit1424 q → hit1433 q → hit1499 q → False :=
  fun h1167 h1292 h1424 h1433 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1292 h1292))) (Strict.weak (up1424 h1424))) (Strict.weak (up1433 h1433))) (Strict.weak (up1499 h1499))) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1166_1662 (_rows : Prices q) : hit1166 q → hit1662 q → False :=
  fun h1166 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1662 h1662))) (rowBound174 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1166_1426_1514_1538_1628 (_rows : Prices q) : hit1166 q → hit1426 q → hit1514 q → hit1538 q → hit1628 q → False :=
  fun h1166 h1426 h1514 h1538 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1426 h1426))) (Strict.weak (up1514 h1514))) (Strict.weak (up1538 h1538))) (Strict.weak (up1628 h1628))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1166_1426_1444_1514_1538 (_rows : Prices q) : hit1166 q → hit1426 q → hit1444 q → hit1514 q → hit1538 q → False :=
  fun h1166 h1426 h1444 h1514 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1426 h1426))) (Strict.weak (up1444 h1444))) (Strict.weak (up1514 h1514))) (Strict.weak (up1538 h1538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1166_1423 (_rows : Prices q) : hit1166 q → hit1423 q → False :=
  fun h1166 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1423 h1423))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1166_1422 (_rows : Prices q) : hit1166 q → hit1422 q → False :=
  fun h1166 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1422 h1422))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1166_1405_1426_1530 (_rows : Prices q) : hit1166 q → hit1405 q → hit1426 q → hit1530 q → False :=
  fun h1166 h1405 h1426 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1405 h1405))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1530 h1530))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1166_1405_1424_1675 (_rows : Prices q) : hit1166 q → hit1405 q → hit1424 q → hit1675 q → False :=
  fun h1166 h1405 h1424 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1405 h1405))) (Strict.weak (up1424 h1424))) (Strict.weak (up1675 h1675))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1166_1384_1426_1485 (_rows : Prices q) : hit1166 q → hit1384 q → hit1426 q → hit1485 q → False :=
  fun h1166 h1384 h1426 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1384 h1384))) (Strict.weak (up1426 h1426))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1166_1384_1425_1485 (_rows : Prices q) : hit1166 q → hit1384 q → hit1425 q → hit1485 q → False :=
  fun h1166 h1384 h1425 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1384 h1384))) (Strict.weak (up1425 h1425))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1166_1383_1426_1485 (_rows : Prices q) : hit1166 q → hit1383 q → hit1426 q → hit1485 q → False :=
  fun h1166 h1383 h1426 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1383 h1383))) (Strict.weak (up1426 h1426))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1166_1383_1425_1485 (_rows : Prices q) : hit1166 q → hit1383 q → hit1425 q → hit1485 q → False :=
  fun h1166 h1383 h1425 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1383 h1383))) (Strict.weak (up1425 h1425))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1166_1349_1426_1540_1628 (_rows : Prices q) : hit1166 q → hit1349 q → hit1426 q → hit1540 q → hit1628 q → False :=
  fun h1166 h1349 h1426 h1540 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1349 h1349))) (Strict.weak (up1426 h1426))) (Strict.weak (up1540 h1540))) (Strict.weak (up1628 h1628))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1166_1349_1426_1444_1540 (_rows : Prices q) : hit1166 q → hit1349 q → hit1426 q → hit1444 q → hit1540 q → False :=
  fun h1166 h1349 h1426 h1444 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1349 h1349))) (Strict.weak (up1426 h1426))) (Strict.weak (up1444 h1444))) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1166_1349_1425_1514_1628 (_rows : Prices q) : hit1166 q → hit1349 q → hit1425 q → hit1514 q → hit1628 q → False :=
  fun h1166 h1349 h1425 h1514 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1349 h1349))) (Strict.weak (up1425 h1425))) (Strict.weak (up1514 h1514))) (Strict.weak (up1628 h1628))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1166_1349_1425_1444_1514 (_rows : Prices q) : hit1166 q → hit1349 q → hit1425 q → hit1444 q → hit1514 q → False :=
  fun h1166 h1349 h1425 h1444 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1349 h1349))) (Strict.weak (up1425 h1425))) (Strict.weak (up1444 h1444))) (Strict.weak (up1514 h1514))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1166_1313_1349_1425_1633 (_rows : Prices q) : hit1166 q → hit1313 q → hit1349 q → hit1425 q → hit1633 q → False :=
  fun h1166 h1313 h1349 h1425 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1313 h1313))) (Strict.weak (up1349 h1349))) (Strict.weak (up1425 h1425))) (Strict.weak (up1633 h1633))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1166_1313_1349_1425_1621 (_rows : Prices q) : hit1166 q → hit1313 q → hit1349 q → hit1425 q → hit1621 q → False :=
  fun h1166 h1313 h1349 h1425 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1313 h1313))) (Strict.weak (up1349 h1349))) (Strict.weak (up1425 h1425))) (Strict.weak (up1621 h1621))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1166_1292_1439 (_rows : Prices q) : hit1166 q → hit1292 q → hit1439 q → False :=
  fun h1166 h1292 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1292 h1292))) (Strict.weak (up1439 h1439))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1166_1292_1426_1527 (_rows : Prices q) : hit1166 q → hit1292 q → hit1426 q → hit1527 q → False :=
  fun h1166 h1292 h1426 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1292 h1292))) (Strict.weak (up1426 h1426))) (Strict.weak (up1527 h1527))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1165_1485_1670 (_rows : Prices q) : hit1165 q → hit1485 q → hit1670 q → False :=
  fun h1165 h1485 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1485 h1485))) (Strict.weak (up1670 h1670))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1165_1444_1514_1538_1675 (_rows : Prices q) : hit1165 q → hit1444 q → hit1514 q → hit1538 q → hit1675 q → False :=
  fun h1165 h1444 h1514 h1538 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1444 h1444))) (Strict.weak (up1514 h1514))) (Strict.weak (up1538 h1538))) (Strict.weak (up1675 h1675))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban1165_1423 (_rows : Prices q) : hit1165 q → hit1423 q → False :=
  fun h1165 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1423 h1423))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1165_1422 (_rows : Prices q) : hit1165 q → hit1422 q → False :=
  fun h1165 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1422 h1422))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1165_1405_1621_1675 (_rows : Prices q) : hit1165 q → hit1405 q → hit1621 q → hit1675 q → False :=
  fun h1165 h1405 h1621 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1405 h1405))) (Strict.weak (up1621 h1621))) (Strict.weak (up1675 h1675))) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1165_1349_1527_1675 (_rows : Prices q) : hit1165 q → hit1349 q → hit1527 q → hit1675 q → False :=
  fun h1165 h1349 h1527 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1349 h1349))) (Strict.weak (up1527 h1527))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban1165_1349_1514_1628_1670 (_rows : Prices q) : hit1165 q → hit1349 q → hit1514 q → hit1628 q → hit1670 q → False :=
  fun h1165 h1349 h1514 h1628 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1349 h1349))) (Strict.weak (up1514 h1514))) (Strict.weak (up1628 h1628))) (Strict.weak (up1670 h1670))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1165_1349_1426_1540_1670 (_rows : Prices q) : hit1165 q → hit1349 q → hit1426 q → hit1540 q → hit1670 q → False :=
  fun h1165 h1349 h1426 h1540 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1349 h1349))) (Strict.weak (up1426 h1426))) (Strict.weak (up1540 h1540))) (Strict.weak (up1670 h1670))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1165_1349_1425_1444_1514 (_rows : Prices q) : hit1165 q → hit1349 q → hit1425 q → hit1444 q → hit1514 q → False :=
  fun h1165 h1349 h1425 h1444 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1349 h1349))) (Strict.weak (up1425 h1425))) (Strict.weak (up1444 h1444))) (Strict.weak (up1514 h1514))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1165_1324_1499_1632_1672 (_rows : Prices q) : hit1165 q → hit1324 q → hit1499 q → hit1632 q → hit1672 q → False :=
  fun h1165 h1324 h1499 h1632 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1324 h1324))) (Strict.weak (up1499 h1499))) (Strict.weak (up1632 h1632))) (Strict.weak (up1672 h1672))) (rowBound146 _rows)) rfl

theorem ban1165_1324_1433_1499_1672 (_rows : Prices q) : hit1165 q → hit1324 q → hit1433 q → hit1499 q → hit1672 q → False :=
  fun h1165 h1324 h1433 h1499 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1324 h1324))) (Strict.weak (up1433 h1433))) (Strict.weak (up1499 h1499))) (Strict.weak (up1672 h1672))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1165_1292_1633 (_rows : Prices q) : hit1165 q → hit1292 q → hit1633 q → False :=
  fun h1165 h1292 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1292 h1292))) (Strict.weak (up1633 h1633))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1165_1292_1426_1530 (_rows : Prices q) : hit1165 q → hit1292 q → hit1426 q → hit1530 q → False :=
  fun h1165 h1292 h1426 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1292 h1292))) (Strict.weak (up1426 h1426))) (Strict.weak (up1530 h1530))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1164_1530_1662 (_rows : Prices q) : hit1164 q → hit1530 q → hit1662 q → False :=
  fun h1164 h1530 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1530 h1530))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1164_1405_1672 (_rows : Prices q) : hit1164 q → hit1405 q → hit1672 q → False :=
  fun h1164 h1405 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1405 h1405))) (Strict.weak (up1672 h1672))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1164_1388_1422_1485 (_rows : Prices q) : hit1164 q → hit1388 q → hit1422 q → hit1485 q → False :=
  fun h1164 h1388 h1422 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1388 h1388))) (Strict.weak (up1422 h1422))) (Strict.weak (up1485 h1485))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1164_1387_1423_1514 (_rows : Prices q) : hit1164 q → hit1387 q → hit1423 q → hit1514 q → False :=
  fun h1164 h1387 h1423 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1387 h1387))) (Strict.weak (up1423 h1423))) (Strict.weak (up1514 h1514))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1164_1387_1422_1485 (_rows : Prices q) : hit1164 q → hit1387 q → hit1422 q → hit1485 q → False :=
  fun h1164 h1387 h1422 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1387 h1387))) (Strict.weak (up1422 h1422))) (Strict.weak (up1485 h1485))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1164_1386_1423_1485 (_rows : Prices q) : hit1164 q → hit1386 q → hit1423 q → hit1485 q → False :=
  fun h1164 h1386 h1423 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1386 h1386))) (Strict.weak (up1423 h1423))) (Strict.weak (up1485 h1485))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1164_1386_1422_1485 (_rows : Prices q) : hit1164 q → hit1386 q → hit1422 q → hit1485 q → False :=
  fun h1164 h1386 h1422 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1386 h1386))) (Strict.weak (up1422 h1422))) (Strict.weak (up1485 h1485))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1164_1384_1485 (_rows : Prices q) : hit1164 q → hit1384 q → hit1485 q → False :=
  fun h1164 h1384 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1384 h1384))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1164_1383_1485 (_rows : Prices q) : hit1164 q → hit1383 q → hit1485 q → False :=
  fun h1164 h1383 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1383 h1383))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1164_1349_1514_1628 (_rows : Prices q) : hit1164 q → hit1349 q → hit1514 q → hit1628 q → False :=
  fun h1164 h1349 h1514 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1349 h1349))) (Strict.weak (up1514 h1514))) (Strict.weak (up1628 h1628))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1164_1349_1444_1514 (_rows : Prices q) : hit1164 q → hit1349 q → hit1444 q → hit1514 q → False :=
  fun h1164 h1349 h1444 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1349 h1349))) (Strict.weak (up1444 h1444))) (Strict.weak (up1514 h1514))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1164_1349_1388_1423 (_rows : Prices q) : hit1164 q → hit1349 q → hit1388 q → hit1423 q → False :=
  fun h1164 h1349 h1388 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1349 h1349))) (Strict.weak (up1388 h1388))) (Strict.weak (up1423 h1423))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1164_1313_1349_1633 (_rows : Prices q) : hit1164 q → hit1313 q → hit1349 q → hit1633 q → False :=
  fun h1164 h1313 h1349 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1313 h1313))) (Strict.weak (up1349 h1349))) (Strict.weak (up1633 h1633))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1164_1313_1349_1621 (_rows : Prices q) : hit1164 q → hit1313 q → hit1349 q → hit1621 q → False :=
  fun h1164 h1313 h1349 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1313 h1313))) (Strict.weak (up1349 h1349))) (Strict.weak (up1621 h1621))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1163_1405_1675 (_rows : Prices q) : hit1163 q → hit1405 q → hit1675 q → False :=
  fun h1163 h1405 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1405 h1405))) (Strict.weak (up1675 h1675))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1163_1324_1499_1620_1662 (_rows : Prices q) : hit1163 q → hit1324 q → hit1499 q → hit1620 q → hit1662 q → False :=
  fun h1163 h1324 h1499 h1620 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1324 h1324))) (Strict.weak (up1499 h1499))) (Strict.weak (up1620 h1620))) (Strict.weak (up1662 h1662))) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1163_1324_1439_1499_1662 (_rows : Prices q) : hit1163 q → hit1324 q → hit1439 q → hit1499 q → hit1662 q → False :=
  fun h1163 h1324 h1439 h1499 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1324 h1324))) (Strict.weak (up1439 h1439))) (Strict.weak (up1499 h1499))) (Strict.weak (up1662 h1662))) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1163_1292_1444 (_rows : Prices q) : hit1163 q → hit1292 q → hit1444 q → False :=
  fun h1163 h1292 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1292 h1292))) (Strict.weak (up1444 h1444))) (rowBound187 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Other.F34222DK
