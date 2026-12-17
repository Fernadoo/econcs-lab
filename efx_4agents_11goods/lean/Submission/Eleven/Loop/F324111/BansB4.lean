import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban991_1188_1334 (_rows : Prices q) : hit991 q → hit1188 q → hit1334 q → False :=
  fun h991 h1188 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1188 h1188))) (Strict.weak (up1334 h1334))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban991_1188_1313_1601 (_rows : Prices q) : hit991 q → hit1188 q → hit1313 q → hit1601 q → False :=
  fun h991 h1188 h1313 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1313 h1313))) (Strict.weak (up1601 h1601))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1183_1468 (_rows : Prices q) : hit991 q → hit1183 q → hit1468 q → False :=
  fun h991 h1183 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1183 h1183))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1158 (_rows : Prices q) : hit991 q → hit1158 q → False :=
  fun h991 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1158 h1158))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1525 (_rows : Prices q) : hit990 q → hit1525 q → False :=
  fun h990 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1525 h1525))) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1524 (_rows : Prices q) : hit990 q → hit1524 q → False :=
  fun h990 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1524 h1524))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1523 (_rows : Prices q) : hit990 q → hit1523 q → False :=
  fun h990 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1523 h1523))) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1519 (_rows : Prices q) : hit990 q → hit1519 q → False :=
  fun h990 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1519 h1519))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1509_1540 (_rows : Prices q) : hit990 q → hit1509 q → hit1540 q → False :=
  fun h990 h1509 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1509 h1509))) (Strict.weak (up1540 h1540))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban990_1507 (_rows : Prices q) : hit990 q → hit1507 q → False :=
  fun h990 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1449_1488 (_rows : Prices q) : hit990 q → hit1449 q → hit1488 q → False :=
  fun h990 h1449 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1449 h1449))) (Strict.weak (up1488 h1488))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1418 (_rows : Prices q) : hit990 q → hit1418 q → False :=
  fun h990 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1418 h1418))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1279_1313 (_rows : Prices q) : hit990 q → hit1279 q → hit1313 q → False :=
  fun h990 h1279 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1279 h1279))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1238_1684 (_rows : Prices q) : hit990 q → hit1238 q → hit1684 q → False :=
  fun h990 h1238 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1238 h1238))) (Strict.weak (up1684 h1684))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1229_1382 (_rows : Prices q) : hit990 q → hit1229 q → hit1382 q → False :=
  fun h990 h1229 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1229 h1229))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1220_1313 (_rows : Prices q) : hit990 q → hit1220 q → hit1313 q → False :=
  fun h990 h1220 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1220 h1220))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban990_1218 (_rows : Prices q) : hit990 q → hit1218 q → False :=
  fun h990 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1218 h1218))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1215_1376 (_rows : Prices q) : hit990 q → hit1215 q → hit1376 q → False :=
  fun h990 h1215 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1215 h1215))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1214_1365 (_rows : Prices q) : hit990 q → hit1214 q → hit1365 q → False :=
  fun h990 h1214 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1214 h1214))) (Strict.weak (up1365 h1365))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1206 (_rows : Prices q) : hit990 q → hit1206 q → False :=
  fun h990 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1206 h1206))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1202_1684 (_rows : Prices q) : hit990 q → hit1202 q → hit1684 q → False :=
  fun h990 h1202 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1202 h1202))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1189 (_rows : Prices q) : hit990 q → hit1189 q → False :=
  fun h990 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1189 h1189))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1185_1538 (_rows : Prices q) : hit990 q → hit1185 q → hit1538 q → False :=
  fun h990 h1185 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1185 h1185))) (Strict.weak (up1538 h1538))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1185_1272 (_rows : Prices q) : hit990 q → hit1185 q → hit1272 q → False :=
  fun h990 h1185 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1272 h1272))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1185_1221 (_rows : Prices q) : hit990 q → hit1185 q → hit1221 q → False :=
  fun h990 h1185 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1221 h1221))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1183 (_rows : Prices q) : hit990 q → hit1183 q → False :=
  fun h990 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1183 h1183))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1157 (_rows : Prices q) : hit990 q → hit1157 q → False :=
  fun h990 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1157 h1157))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1154 (_rows : Prices q) : hit990 q → hit1154 q → False :=
  fun h990 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1154 h1154))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban990_1017 (_rows : Prices q) : hit990 q → hit1017 q → False :=
  fun h990 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1017 h1017))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_993_1229 (_rows : Prices q) : hit990 q → hit993 q → hit1229 q → False :=
  fun h990 h993 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1229 h1229))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_n969 (_rows : Prices q) : hit990 q → ¬ hit969 q → False :=
  fun h990 h969 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down969 h969)) (rowBound49 _rows)) rfl

theorem ban990_n991 (_rows : Prices q) : hit990 q → ¬ hit991 q → False :=
  fun h990 h991 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down991 h991)) (rowBound74 _rows)) rfl

theorem ban990_n992 (_rows : Prices q) : hit990 q → ¬ hit992 q → False :=
  fun h990 h992 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down992 h992)) (rowBound75 _rows)) rfl

theorem ban990_n1356 (_rows : Prices q) : hit990 q → ¬ hit1356 q → False :=
  fun h990 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1356 h1356)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_n1374 (_rows : Prices q) : hit990 q → ¬ hit1374 q → False :=
  fun h990 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1374 h1374)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_n1381 (_rows : Prices q) : hit990 q → ¬ hit1381 q → False :=
  fun h990 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1381 h1381)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_n1553 (_rows : Prices q) : hit990 q → ¬ hit1553 q → False :=
  fun h990 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1553 h1553)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_n1601 (_rows : Prices q) : hit990 q → ¬ hit1601 q → False :=
  fun h990 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1601 h1601)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_n1605 (_rows : Prices q) : hit990 q → ¬ hit1605 q → False :=
  fun h990 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1605 h1605)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_n1614 (_rows : Prices q) : hit990 q → ¬ hit1614 q → False :=
  fun h990 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1614 h1614)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban990_n1623 (_rows : Prices q) : hit990 q → ¬ hit1623 q → False :=
  fun h990 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1623 h1623)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_n1727 (_rows : Prices q) : hit990 q → ¬ hit1727 q → False :=
  fun h990 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1727 h1727)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban990_n1730 (_rows : Prices q) : hit990 q → ¬ hit1730 q → False :=
  fun h990 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1730 h1730)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban988_1118 (_rows : Prices q) : hit988 q → hit1118 q → False :=
  fun h988 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1118 h1118))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban988_n1151 (_rows : Prices q) : hit988 q → ¬ hit1151 q → False :=
  fun h988 h1151 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1151 h1151)) (rowBound56 _rows)) rfl

theorem ban985_n729 (_rows : Prices q) : hit985 q → ¬ hit729 q → False :=
  fun h985 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down729 h729)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban985_n737 (_rows : Prices q) : hit985 q → ¬ hit737 q → False :=
  fun h985 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down737 h737)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban985_n762 (_rows : Prices q) : hit985 q → ¬ hit762 q → False :=
  fun h985 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down762 h762)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban985_n956 (_rows : Prices q) : hit985 q → ¬ hit956 q → False :=
  fun h985 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down956 h956)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban985_n961 (_rows : Prices q) : hit985 q → ¬ hit961 q → False :=
  fun h985 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down961 h961)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban985_n964 (_rows : Prices q) : hit985 q → ¬ hit964 q → False :=
  fun h985 h964 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down964 h964)) (rowBound48 _rows)) rfl

theorem ban985_n982 (_rows : Prices q) : hit985 q → ¬ hit982 q → False :=
  fun h985 h982 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down982 h982)) (rowBound73 _rows)) rfl

theorem ban985_n1131 (_rows : Prices q) : hit985 q → ¬ hit1131 q → False :=
  fun h985 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down1131 h1131)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban985_n1137 (_rows : Prices q) : hit985 q → ¬ hit1137 q → False :=
  fun h985 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1137 h1137)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban985_n1331 (_rows : Prices q) : hit985 q → ¬ hit1331 q → False :=
  fun h985 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1331 h1331)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban985_n1375 (_rows : Prices q) : hit985 q → ¬ hit1375 q → False :=
  fun h985 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1375 h1375)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban985_n1418 (_rows : Prices q) : hit985 q → ¬ hit1418 q → False :=
  fun h985 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1418 h1418)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban985_n1507 (_rows : Prices q) : hit985 q → ¬ hit1507 q → False :=
  fun h985 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1507 h1507)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban985_n1508 (_rows : Prices q) : hit985 q → ¬ hit1508 q → False :=
  fun h985 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down1508 h1508)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban985_n1509 (_rows : Prices q) : hit985 q → ¬ hit1509 q → False :=
  fun h985 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down1509 h1509)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban985_n1525 (_rows : Prices q) : hit985 q → ¬ hit1525 q → False :=
  fun h985 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down1525 h1525)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban983_1524 (_rows : Prices q) : hit983 q → hit1524 q → False :=
  fun h983 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1524 h1524))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban983_n795 (_rows : Prices q) : hit983 q → ¬ hit795 q → False :=
  fun h983 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down795 h795)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n954 (_rows : Prices q) : hit983 q → ¬ hit954 q → False :=
  fun h983 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down954 h954)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban983_n961 (_rows : Prices q) : hit983 q → ¬ hit961 q → False :=
  fun h983 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down961 h961)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban983_n962 (_rows : Prices q) : hit983 q → ¬ hit962 q → False :=
  fun h983 h962 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down962 h962)) (rowBound48 _rows)) rfl

theorem ban983_n982 (_rows : Prices q) : hit983 q → ¬ hit982 q → False :=
  fun h983 h982 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down982 h982)) (rowBound74 _rows)) rfl

theorem ban983_n1013 (_rows : Prices q) : hit983 q → ¬ hit1013 q → False :=
  fun h983 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1013 h1013)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1113 (_rows : Prices q) : hit983 q → ¬ hit1113 q → False :=
  fun h983 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1113 h1113)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1245 (_rows : Prices q) : hit983 q → ¬ hit1245 q → False :=
  fun h983 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1246 (_rows : Prices q) : hit983 q → ¬ hit1246 q → False :=
  fun h983 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1246 h1246)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1247 (_rows : Prices q) : hit983 q → ¬ hit1247 q → False :=
  fun h983 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1247 h1247)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1248 (_rows : Prices q) : hit983 q → ¬ hit1248 q → False :=
  fun h983 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1248 h1248)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban983_n1253 (_rows : Prices q) : hit983 q → ¬ hit1253 q → False :=
  fun h983 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (down1253 h1253)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1259 (_rows : Prices q) : hit983 q → ¬ hit1259 q → False :=
  fun h983 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1259 h1259)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1374 (_rows : Prices q) : hit983 q → ¬ hit1374 q → False :=
  fun h983 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1374 h1374)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1376 (_rows : Prices q) : hit983 q → ¬ hit1376 q → False :=
  fun h983 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1376 h1376)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban983_n1397 (_rows : Prices q) : hit983 q → ¬ hit1397 q → False :=
  fun h983 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1397 h1397)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1414 (_rows : Prices q) : hit983 q → ¬ hit1414 q → False :=
  fun h983 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1414 h1414)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1528 (_rows : Prices q) : hit983 q → ¬ hit1528 q → False :=
  fun h983 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1528 h1528)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1601 (_rows : Prices q) : hit983 q → ¬ hit1601 q → False :=
  fun h983 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (down1601 h1601)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1638 (_rows : Prices q) : hit983 q → ¬ hit1638 q → False :=
  fun h983 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1638 h1638)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban983_n1698 (_rows : Prices q) : hit983 q → ¬ hit1698 q → False :=
  fun h983 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1698 h1698)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1700 (_rows : Prices q) : hit983 q → ¬ hit1700 q → False :=
  fun h983 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1700 h1700)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban983_n1702 (_rows : Prices q) : hit983 q → ¬ hit1702 q → False :=
  fun h983 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1702 h1702)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban982_1488_1668 (_rows : Prices q) : hit982 q → hit1488 q → hit1668 q → False :=
  fun h982 h1488 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban982_1488_1655 (_rows : Prices q) : hit982 q → hit1488 q → hit1655 q → False :=
  fun h982 h1488 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1655 h1655))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban982_1365 (_rows : Prices q) : hit982 q → hit1365 q → False :=
  fun h982 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1365 h1365))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban982_1263 (_rows : Prices q) : hit982 q → hit1263 q → False :=
  fun h982 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1263 h1263))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban982_1250_1382 (_rows : Prices q) : hit982 q → hit1250 q → hit1382 q → False :=
  fun h982 h1250 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1250 h1250))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban982_n741 (_rows : Prices q) : hit982 q → ¬ hit741 q → False :=
  fun h982 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down741 h741)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban982_n961 (_rows : Prices q) : hit982 q → ¬ hit961 q → False :=
  fun h982 h961 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down961 h961)) (rowBound48 _rows)) rfl

theorem ban982_n1107 (_rows : Prices q) : hit982 q → ¬ hit1107 q → False :=
  fun h982 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down1107 h1107)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban982_n1137 (_rows : Prices q) : hit982 q → ¬ hit1137 q → False :=
  fun h982 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1137 h1137)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban982_n1148 (_rows : Prices q) : hit982 q → ¬ hit1148 q → False :=
  fun h982 h1148 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down1148 h1148)) (rowBound56 _rows)) rfl

theorem ban982_n1552 (_rows : Prices q) : hit982 q → ¬ hit1552 q → False :=
  fun h982 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1552 h1552)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban981_n829 (_rows : Prices q) : hit981 q → ¬ hit829 q → False :=
  fun h981 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down829 h829)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban981_n953 (_rows : Prices q) : hit981 q → ¬ hit953 q → False :=
  fun h981 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down953 h953)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban981_n960 (_rows : Prices q) : hit981 q → ¬ hit960 q → False :=
  fun h981 h960 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down960 h960)) (rowBound48 _rows)) rfl

theorem ban981_n961 (_rows : Prices q) : hit981 q → ¬ hit961 q → False :=
  fun h981 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down961 h961)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban981_n1134 (_rows : Prices q) : hit981 q → ¬ hit1134 q → False :=
  fun h981 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1134 h1134)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban981_n1294 (_rows : Prices q) : hit981 q → ¬ hit1294 q → False :=
  fun h981 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban981_n1327 (_rows : Prices q) : hit981 q → ¬ hit1327 q → False :=
  fun h981 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1327 h1327)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban981_n1374 (_rows : Prices q) : hit981 q → ¬ hit1374 q → False :=
  fun h981 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1374 h1374)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban981_n1375 (_rows : Prices q) : hit981 q → ¬ hit1375 q → False :=
  fun h981 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1375 h1375)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban981_n1396 (_rows : Prices q) : hit981 q → ¬ hit1396 q → False :=
  fun h981 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1396 h1396)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban981_n1411 (_rows : Prices q) : hit981 q → ¬ hit1411 q → False :=
  fun h981 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down1411 h1411)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban981_n1540 (_rows : Prices q) : hit981 q → ¬ hit1540 q → False :=
  fun h981 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1540 h1540)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban981_n1741 (_rows : Prices q) : hit981 q → ¬ hit1741 q → False :=
  fun h981 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down1741 h1741)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban978_1137 (_rows : Prices q) : hit978 q → hit1137 q → False :=
  fun h978 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1137 h1137))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban978_1113_1348 (_rows : Prices q) : hit978 q → hit1113 q → hit1348 q → False :=
  fun h978 h1113 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1113 h1113))) (Strict.weak (up1348 h1348))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n736 (_rows : Prices q) : hit978 q → ¬ hit736 q → False :=
  fun h978 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down736 h736)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n765 (_rows : Prices q) : hit978 q → ¬ hit765 q → False :=
  fun h978 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down765 h765)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n766 (_rows : Prices q) : hit978 q → ¬ hit766 q → False :=
  fun h978 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down766 h766)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban978_n795 (_rows : Prices q) : hit978 q → ¬ hit795 q → False :=
  fun h978 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down795 h795)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n941 (_rows : Prices q) : hit978 q → ¬ hit941 q → False :=
  fun h978 h941 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down941 h941)) (rowBound47 _rows)) rfl

theorem ban978_n954 (_rows : Prices q) : hit978 q → ¬ hit954 q → False :=
  fun h978 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down954 h954)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban978_n956 (_rows : Prices q) : hit978 q → ¬ hit956 q → False :=
  fun h978 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down956 h956)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban978_n957 (_rows : Prices q) : hit978 q → ¬ hit957 q → False :=
  fun h978 h957 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down957 h957)) (rowBound48 _rows)) rfl

theorem ban978_n1135 (_rows : Prices q) : hit978 q → ¬ hit1135 q → False :=
  fun h978 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1135 h1135)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n1136 (_rows : Prices q) : hit978 q → ¬ hit1136 q → False :=
  fun h978 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1136 h1136)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n1172 (_rows : Prices q) : hit978 q → ¬ hit1172 q → False :=
  fun h978 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1172 h1172)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban978_n1183 (_rows : Prices q) : hit978 q → ¬ hit1183 q → False :=
  fun h978 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1183 h1183)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n1235 (_rows : Prices q) : hit978 q → ¬ hit1235 q → False :=
  fun h978 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1235 h1235)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban978_n1246 (_rows : Prices q) : hit978 q → ¬ hit1246 q → False :=
  fun h978 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1246 h1246)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n1376 (_rows : Prices q) : hit978 q → ¬ hit1376 q → False :=
  fun h978 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1376 h1376)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n1393 (_rows : Prices q) : hit978 q → ¬ hit1393 q → False :=
  fun h978 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1393 h1393)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n1507 (_rows : Prices q) : hit978 q → ¬ hit1507 q → False :=
  fun h978 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1507 h1507)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n1524 (_rows : Prices q) : hit978 q → ¬ hit1524 q → False :=
  fun h978 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1524 h1524)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n1528 (_rows : Prices q) : hit978 q → ¬ hit1528 q → False :=
  fun h978 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1528 h1528)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n1658 (_rows : Prices q) : hit978 q → ¬ hit1658 q → False :=
  fun h978 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1658 h1658)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n1698 (_rows : Prices q) : hit978 q → ¬ hit1698 q → False :=
  fun h978 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1698 h1698)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n1700 (_rows : Prices q) : hit978 q → ¬ hit1700 q → False :=
  fun h978 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1700 h1700)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban977_1381 (_rows : Prices q) : hit977 q → hit1381 q → False :=
  fun h977 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1381 h1381))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban977_n765 (_rows : Prices q) : hit977 q → ¬ hit765 q → False :=
  fun h977 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down765 h765)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban977_n956 (_rows : Prices q) : hit977 q → ¬ hit956 q → False :=
  fun h977 h956 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down956 h956)) (rowBound48 _rows)) rfl

theorem ban977_n1136 (_rows : Prices q) : hit977 q → ¬ hit1136 q → False :=
  fun h977 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1136 h1136)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban977_n1145 (_rows : Prices q) : hit977 q → ¬ hit1145 q → False :=
  fun h977 h1145 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down1145 h1145)) (rowBound56 _rows)) rfl

theorem ban977_n1177 (_rows : Prices q) : hit977 q → ¬ hit1177 q → False :=
  fun h977 h1177 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down1177 h1177)) (rowBound61 _rows)) rfl

theorem ban977_n1507 (_rows : Prices q) : hit977 q → ¬ hit1507 q → False :=
  fun h977 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1507 h1507)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban977_n1638 (_rows : Prices q) : hit977 q → ¬ hit1638 q → False :=
  fun h977 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1638 h1638)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n765 (_rows : Prices q) : hit976 q → ¬ hit765 q → False :=
  fun h976 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down765 h765)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n770 (_rows : Prices q) : hit976 q → ¬ hit770 q → False :=
  fun h976 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (down770 h770)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n829 (_rows : Prices q) : hit976 q → ¬ hit829 q → False :=
  fun h976 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down829 h829)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n835 (_rows : Prices q) : hit976 q → ¬ hit835 q → False :=
  fun h976 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (down835 h835)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n955 (_rows : Prices q) : hit976 q → ¬ hit955 q → False :=
  fun h976 h955 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down955 h955)) (rowBound48 _rows)) rfl

theorem ban976_n956 (_rows : Prices q) : hit976 q → ¬ hit956 q → False :=
  fun h976 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down956 h956)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban976_n977 (_rows : Prices q) : hit976 q → ¬ hit977 q → False :=
  fun h976 h977 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down977 h977)) (rowBound75 _rows)) rfl

theorem ban976_n1134 (_rows : Prices q) : hit976 q → ¬ hit1134 q → False :=
  fun h976 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1134 h1134)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n1143 (_rows : Prices q) : hit976 q → ¬ hit1143 q → False :=
  fun h976 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1143 h1143)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n1185 (_rows : Prices q) : hit976 q → ¬ hit1185 q → False :=
  fun h976 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1185 h1185)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n1192 (_rows : Prices q) : hit976 q → ¬ hit1192 q → False :=
  fun h976 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1192 h1192)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n1375 (_rows : Prices q) : hit976 q → ¬ hit1375 q → False :=
  fun h976 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1375 h1375)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n1392 (_rows : Prices q) : hit976 q → ¬ hit1392 q → False :=
  fun h976 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1392 h1392)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n1523 (_rows : Prices q) : hit976 q → ¬ hit1523 q → False :=
  fun h976 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1523 h1523)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n1540 (_rows : Prices q) : hit976 q → ¬ hit1540 q → False :=
  fun h976 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1540 h1540)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban975_n795 (_rows : Prices q) : hit975 q → ¬ hit795 q → False :=
  fun h975 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down795 h795)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban975_n954 (_rows : Prices q) : hit975 q → ¬ hit954 q → False :=
  fun h975 h954 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down954 h954)) (rowBound48 _rows)) rfl

theorem ban975_n1144 (_rows : Prices q) : hit975 q → ¬ hit1144 q → False :=
  fun h975 h1144 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1144 h1144)) (rowBound56 _rows)) rfl

theorem ban975_n1245 (_rows : Prices q) : hit975 q → ¬ hit1245 q → False :=
  fun h975 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban974_n829 (_rows : Prices q) : hit974 q → ¬ hit829 q → False :=
  fun h974 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down829 h829)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban974_n953 (_rows : Prices q) : hit974 q → ¬ hit953 q → False :=
  fun h974 h953 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down953 h953)) (rowBound48 _rows)) rfl

theorem ban974_n1134 (_rows : Prices q) : hit974 q → ¬ hit1134 q → False :=
  fun h974 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1134 h1134)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban974_n1143 (_rows : Prices q) : hit974 q → ¬ hit1143 q → False :=
  fun h974 h1143 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down1143 h1143)) (rowBound56 _rows)) rfl

theorem ban974_n1294 (_rows : Prices q) : hit974 q → ¬ hit1294 q → False :=
  fun h974 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban974_n1540 (_rows : Prices q) : hit974 q → ¬ hit1540 q → False :=
  fun h974 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1540 h1540)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban973_1569 (_rows : Prices q) : hit973 q → hit1569 q → False :=
  fun h973 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1569 h1569))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n795 (_rows : Prices q) : hit973 q → ¬ hit795 q → False :=
  fun h973 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down795 h795)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n822 (_rows : Prices q) : hit973 q → ¬ hit822 q → False :=
  fun h973 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down822 h822)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n829 (_rows : Prices q) : hit973 q → ¬ hit829 q → False :=
  fun h973 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down829 h829)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n834 (_rows : Prices q) : hit973 q → ¬ hit834 q → False :=
  fun h973 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (down834 h834)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n939 (_rows : Prices q) : hit973 q → ¬ hit939 q → False :=
  fun h973 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down939 h939)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n952 (_rows : Prices q) : hit973 q → ¬ hit952 q → False :=
  fun h973 h952 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down952 h952)) (rowBound48 _rows)) rfl

theorem ban973_n953 (_rows : Prices q) : hit973 q → ¬ hit953 q → False :=
  fun h973 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down953 h953)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban973_n954 (_rows : Prices q) : hit973 q → ¬ hit954 q → False :=
  fun h973 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down954 h954)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban973_n1134 (_rows : Prices q) : hit973 q → ¬ hit1134 q → False :=
  fun h973 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1134 h1134)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1135 (_rows : Prices q) : hit973 q → ¬ hit1135 q → False :=
  fun h973 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1135 h1135)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1143 (_rows : Prices q) : hit973 q → ¬ hit1143 q → False :=
  fun h973 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1143 h1143)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1144 (_rows : Prices q) : hit973 q → ¬ hit1144 q → False :=
  fun h973 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1144 h1144)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1247 (_rows : Prices q) : hit973 q → ¬ hit1247 q → False :=
  fun h973 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1247 h1247)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1256 (_rows : Prices q) : hit973 q → ¬ hit1256 q → False :=
  fun h973 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1256 h1256)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1263 (_rows : Prices q) : hit973 q → ¬ hit1263 q → False :=
  fun h973 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1263 h1263)) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban973_n1268 (_rows : Prices q) : hit973 q → ¬ hit1268 q → False :=
  fun h973 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (down1268 h1268)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1270 (_rows : Prices q) : hit973 q → ¬ hit1270 q → False :=
  fun h973 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1270 h1270)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1281 (_rows : Prices q) : hit973 q → ¬ hit1281 q → False :=
  fun h973 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1281 h1281)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban973_n1294 (_rows : Prices q) : hit973 q → ¬ hit1294 q → False :=
  fun h973 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1304 (_rows : Prices q) : hit973 q → ¬ hit1304 q → False :=
  fun h973 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1304 h1304)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1374 (_rows : Prices q) : hit973 q → ¬ hit1374 q → False :=
  fun h973 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1374 h1374)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1528 (_rows : Prices q) : hit973 q → ¬ hit1528 q → False :=
  fun h973 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1528 h1528)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1529 (_rows : Prices q) : hit973 q → ¬ hit1529 q → False :=
  fun h973 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1529 h1529)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1540 (_rows : Prices q) : hit973 q → ¬ hit1540 q → False :=
  fun h973 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1540 h1540)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1700 (_rows : Prices q) : hit973 q → ¬ hit1700 q → False :=
  fun h973 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1700 h1700)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1726 (_rows : Prices q) : hit973 q → ¬ hit1726 q → False :=
  fun h973 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1726 h1726)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1728 (_rows : Prices q) : hit973 q → ¬ hit1728 q → False :=
  fun h973 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1728 h1728)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban973_n1730 (_rows : Prices q) : hit973 q → ¬ hit1730 q → False :=
  fun h973 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1730 h1730)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban971_1301_1365 (_rows : Prices q) : hit971 q → hit1301 q → hit1365 q → False :=
  fun h971 h1301 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1301 h1301))) (Strict.weak (up1365 h1365))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban971_1299_1365 (_rows : Prices q) : hit971 q → hit1299 q → hit1365 q → False :=
  fun h971 h1299 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1299 h1299))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban971_1299_1313 (_rows : Prices q) : hit971 q → hit1299 q → hit1313 q → False :=
  fun h971 h1299 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1299 h1299))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban971_1294_1365 (_rows : Prices q) : hit971 q → hit1294 q → hit1365 q → False :=
  fun h971 h1294 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1294 h1294))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban971_1267_1684 (_rows : Prices q) : hit971 q → hit1267 q → hit1684 q → False :=
  fun h971 h1267 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1267 h1267))) (Strict.weak (up1684 h1684))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban971_1228_1382 (_rows : Prices q) : hit971 q → hit1228 q → hit1382 q → False :=
  fun h971 h1228 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1228 h1228))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban971_n950 (_rows : Prices q) : hit971 q → ¬ hit950 q → False :=
  fun h971 h950 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down950 h950)) (rowBound48 _rows)) rfl

theorem ban971_n996 (_rows : Prices q) : hit971 q → ¬ hit996 q → False :=
  fun h971 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down996 h996)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban971_n1376 (_rows : Prices q) : hit971 q → ¬ hit1376 q → False :=
  fun h971 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1376 h1376)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban971_n1638 (_rows : Prices q) : hit971 q → ¬ hit1638 q → False :=
  fun h971 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1638 h1638)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban970_1468 (_rows : Prices q) : hit970 q → hit1468 q → False :=
  fun h970 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1468 h1468))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban970_1272_1365 (_rows : Prices q) : hit970 q → hit1272 q → hit1365 q → False :=
  fun h970 h1272 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1272 h1272))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban970_1272_1313 (_rows : Prices q) : hit970 q → hit1272 q → hit1313 q → False :=
  fun h970 h1272 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1272 h1272))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban970_1253_1365 (_rows : Prices q) : hit970 q → hit1253 q → hit1365 q → False :=
  fun h970 h1253 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1253 h1253))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban970_1250_1601_1602 (_rows : Prices q) : hit970 q → hit1250 q → hit1601 q → hit1602 q → False :=
  fun h970 h1250 h1601 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1601 h1601))) (Strict.weak (up1602 h1602))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban970_1245_1365 (_rows : Prices q) : hit970 q → hit1245 q → hit1365 q → False :=
  fun h970 h1245 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1245 h1245))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban970_1229_1313 (_rows : Prices q) : hit970 q → hit1229 q → hit1313 q → False :=
  fun h970 h1229 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1229 h1229))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban970_1228_1313 (_rows : Prices q) : hit970 q → hit1228 q → hit1313 q → False :=
  fun h970 h1228 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1228 h1228))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban970_1135 (_rows : Prices q) : hit970 q → hit1135 q → False :=
  fun h970 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1135 h1135))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban970_n1375 (_rows : Prices q) : hit970 q → ¬ hit1375 q → False :=
  fun h970 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1375 h1375)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1524 (_rows : Prices q) : hit969 q → hit1524 q → False :=
  fun h969 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1524 h1524))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1506 (_rows : Prices q) : hit969 q → hit1506 q → False :=
  fun h969 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1488_1509 (_rows : Prices q) : hit969 q → hit1488 q → hit1509 q → False :=
  fun h969 h1488 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1488 h1488))) (Strict.weak (up1509 h1509))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1331 (_rows : Prices q) : hit969 q → hit1331 q → False :=
  fun h969 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1331 h1331))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1299_1383 (_rows : Prices q) : hit969 q → hit1299 q → hit1383 q → False :=
  fun h969 h1299 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1215_1313 (_rows : Prices q) : hit969 q → hit1215 q → hit1313 q → False :=
  fun h969 h1215 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1215 h1215))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1206_1313 (_rows : Prices q) : hit969 q → hit1206 q → hit1313 q → False :=
  fun h969 h1206 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1206 h1206))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1196_1365 (_rows : Prices q) : hit969 q → hit1196 q → hit1365 q → False :=
  fun h969 h1196 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1196 h1196))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1183_1365 (_rows : Prices q) : hit969 q → hit1183 q → hit1365 q → False :=
  fun h969 h1183 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1183 h1183))) (Strict.weak (up1365 h1365))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1183_1313 (_rows : Prices q) : hit969 q → hit1183 q → hit1313 q → False :=
  fun h969 h1183 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1183 h1183))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1142_1365 (_rows : Prices q) : hit969 q → hit1142 q → hit1365 q → False :=
  fun h969 h1142 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1142 h1142))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban969_n1356 (_rows : Prices q) : hit969 q → ¬ hit1356 q → False :=
  fun h969 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1356 h1356)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban969_n1374 (_rows : Prices q) : hit969 q → ¬ hit1374 q → False :=
  fun h969 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1374 h1374)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban966_n996 (_rows : Prices q) : hit966 q → ¬ hit996 q → False :=
  fun h966 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down996 h996)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban966_n1376 (_rows : Prices q) : hit966 q → ¬ hit1376 q → False :=
  fun h966 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1376 h1376)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban964_1540 (_rows : Prices q) : hit964 q → hit1540 q → False :=
  fun h964 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1540 h1540))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban964_1507_1727 (_rows : Prices q) : hit964 q → hit1507 q → hit1727 q → False :=
  fun h964 h1507 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1727 h1727))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban964_1302_1428 (_rows : Prices q) : hit964 q → hit1302 q → hit1428 q → False :=
  fun h964 h1302 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1302 h1302))) (Strict.weak (up1428 h1428))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban964_1266 (_rows : Prices q) : hit964 q → hit1266 q → False :=
  fun h964 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1266 h1266))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban964_1250_1382 (_rows : Prices q) : hit964 q → hit1250 q → hit1382 q → False :=
  fun h964 h1250 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1250 h1250))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban964_1238_1382_1727 (_rows : Prices q) : hit964 q → hit1238 q → hit1382 q → hit1727 q → False :=
  fun h964 h1238 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban964_1237_1382 (_rows : Prices q) : hit964 q → hit1237 q → hit1382 q → False :=
  fun h964 h1237 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1237 h1237))) (Strict.weak (up1382 h1382))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n946 (_rows : Prices q) : hit964 q → ¬ hit946 q → False :=
  fun h964 h946 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down946 h946)) (rowBound49 _rows)) rfl

theorem ban964_n956 (_rows : Prices q) : hit964 q → ¬ hit956 q → False :=
  fun h964 h956 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down956 h956)) (rowBound71 _rows)) rfl

theorem ban964_n961 (_rows : Prices q) : hit964 q → ¬ hit961 q → False :=
  fun h964 h961 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down961 h961)) (rowBound73 _rows)) rfl

theorem ban964_n994 (_rows : Prices q) : hit964 q → ¬ hit994 q → False :=
  fun h964 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down994 h994)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban964_n1017 (_rows : Prices q) : hit964 q → ¬ hit1017 q → False :=
  fun h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1017 h1017)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban964_n1113 (_rows : Prices q) : hit964 q → ¬ hit1113 q → False :=
  fun h964 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1113 h1113)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1131 (_rows : Prices q) : hit964 q → ¬ hit1131 q → False :=
  fun h964 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1131 h1131)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1136 (_rows : Prices q) : hit964 q → ¬ hit1136 q → False :=
  fun h964 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1136 h1136)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1137 (_rows : Prices q) : hit964 q → ¬ hit1137 q → False :=
  fun h964 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1137 h1137)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1172 (_rows : Prices q) : hit964 q → ¬ hit1172 q → False :=
  fun h964 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1172 h1172)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban964_n1183 (_rows : Prices q) : hit964 q → ¬ hit1183 q → False :=
  fun h964 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1183 h1183)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1375 (_rows : Prices q) : hit964 q → ¬ hit1375 q → False :=
  fun h964 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1375 h1375)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1376 (_rows : Prices q) : hit964 q → ¬ hit1376 q → False :=
  fun h964 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1376 h1376)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1418 (_rows : Prices q) : hit964 q → ¬ hit1418 q → False :=
  fun h964 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1418 h1418)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1568 (_rows : Prices q) : hit964 q → ¬ hit1568 q → False :=
  fun h964 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1568 h1568)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1569 (_rows : Prices q) : hit964 q → ¬ hit1569 q → False :=
  fun h964 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1569 h1569)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1570 (_rows : Prices q) : hit964 q → ¬ hit1570 q → False :=
  fun h964 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1570 h1570)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1573 (_rows : Prices q) : hit964 q → ¬ hit1573 q → False :=
  fun h964 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down1573 h1573)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1582 (_rows : Prices q) : hit964 q → ¬ hit1582 q → False :=
  fun h964 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1582 h1582)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban964_n1637 (_rows : Prices q) : hit964 q → ¬ hit1637 q → False :=
  fun h964 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1637 h1637)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1638 (_rows : Prices q) : hit964 q → ¬ hit1638 q → False :=
  fun h964 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down1638 h1638)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban964_n1742 (_rows : Prices q) : hit964 q → ¬ hit1742 q → False :=
  fun h964 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1742 h1742)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban962_1507 (_rows : Prices q) : hit962 q → hit1507 q → False :=
  fun h962 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1507 h1507))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban962_1338_1684 (_rows : Prices q) : hit962 q → hit1338 q → hit1684 q → False :=
  fun h962 h1338 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1684 h1684))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban962_1266_1586 (_rows : Prices q) : hit962 q → hit1266 q → hit1586 q → False :=
  fun h962 h1266 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1266 h1266))) (Strict.weak (up1586 h1586))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban962_1266_1573 (_rows : Prices q) : hit962 q → hit1266 q → hit1573 q → False :=
  fun h962 h1266 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1573 h1573))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban962_1266_1568 (_rows : Prices q) : hit962 q → hit1266 q → hit1568 q → False :=
  fun h962 h1266 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1266 h1266))) (Strict.weak (up1568 h1568))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban962_1214 (_rows : Prices q) : hit962 q → hit1214 q → False :=
  fun h962 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1214 h1214))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban962_1141_1427 (_rows : Prices q) : hit962 q → hit1141 q → hit1427 q → False :=
  fun h962 h1141 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1141 h1141))) (Strict.weak (up1427 h1427))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban962_993 (_rows : Prices q) : hit962 q → hit993 q → False :=
  fun h962 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up993 h993))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n944 (_rows : Prices q) : hit962 q → ¬ hit944 q → False :=
  fun h962 h944 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down944 h944)) (rowBound49 _rows)) rfl

theorem ban962_n954 (_rows : Prices q) : hit962 q → ¬ hit954 q → False :=
  fun h962 h954 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down954 h954)) (rowBound71 _rows)) rfl

theorem ban962_n961 (_rows : Prices q) : hit962 q → ¬ hit961 q → False :=
  fun h962 h961 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down961 h961)) (rowBound74 _rows)) rfl

theorem ban962_n992 (_rows : Prices q) : hit962 q → ¬ hit992 q → False :=
  fun h962 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down992 h992)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban962_n1013 (_rows : Prices q) : hit962 q → ¬ hit1013 q → False :=
  fun h962 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1013 h1013)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban962_n1105 (_rows : Prices q) : hit962 q → ¬ hit1105 q → False :=
  fun h962 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down1105 h1105)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1113 (_rows : Prices q) : hit962 q → ¬ hit1113 q → False :=
  fun h962 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1113 h1113)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1130 (_rows : Prices q) : hit962 q → ¬ hit1130 q → False :=
  fun h962 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1130 h1130)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1135 (_rows : Prices q) : hit962 q → ¬ hit1135 q → False :=
  fun h962 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1135 h1135)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1137 (_rows : Prices q) : hit962 q → ¬ hit1137 q → False :=
  fun h962 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1137 h1137)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1224 (_rows : Prices q) : hit962 q → ¬ hit1224 q → False :=
  fun h962 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down1224 h1224)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1226 (_rows : Prices q) : hit962 q → ¬ hit1226 q → False :=
  fun h962 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1226 h1226)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban962_n1230 (_rows : Prices q) : hit962 q → ¬ hit1230 q → False :=
  fun h962 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down1230 h1230)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1245 (_rows : Prices q) : hit962 q → ¬ hit1245 q → False :=
  fun h962 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1245 h1245)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1246 (_rows : Prices q) : hit962 q → ¬ hit1246 q → False :=
  fun h962 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1246 h1246)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban962_n1253 (_rows : Prices q) : hit962 q → ¬ hit1253 q → False :=
  fun h962 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down1253 h1253)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1374 (_rows : Prices q) : hit962 q → ¬ hit1374 q → False :=
  fun h962 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1374 h1374)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1376 (_rows : Prices q) : hit962 q → ¬ hit1376 q → False :=
  fun h962 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1376 h1376)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban962_n1414 (_rows : Prices q) : hit962 q → ¬ hit1414 q → False :=
  fun h962 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1414 h1414)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1600 (_rows : Prices q) : hit962 q → ¬ hit1600 q → False :=
  fun h962 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1600 h1600)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1601 (_rows : Prices q) : hit962 q → ¬ hit1601 q → False :=
  fun h962 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1601 h1601)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1602 (_rows : Prices q) : hit962 q → ¬ hit1602 q → False :=
  fun h962 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1602 h1602)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1605 (_rows : Prices q) : hit962 q → ¬ hit1605 q → False :=
  fun h962 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down1605 h1605)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1614 (_rows : Prices q) : hit962 q → ¬ hit1614 q → False :=
  fun h962 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1614 h1614)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban962_n1638 (_rows : Prices q) : hit962 q → ¬ hit1638 q → False :=
  fun h962 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1638 h1638)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban962_n1698 (_rows : Prices q) : hit962 q → ¬ hit1698 q → False :=
  fun h962 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1698 h1698)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban962_n1699 (_rows : Prices q) : hit962 q → ¬ hit1699 q → False :=
  fun h962 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down1699 h1699)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban961_1671 (_rows : Prices q) : hit961 q → hit1671 q → False :=
  fun h961 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1671 h1671))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban961_1468_1696 (_rows : Prices q) : hit961 q → hit1468 q → hit1696 q → False :=
  fun h961 h1468 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban961_1468_1684 (_rows : Prices q) : hit961 q → hit1468 q → hit1684 q → False :=
  fun h961 h1468 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban961_1340 (_rows : Prices q) : hit961 q → hit1340 q → False :=
  fun h961 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1340 h1340))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1338_1365 (_rows : Prices q) : hit961 q → hit1338 q → hit1365 q → False :=
  fun h961 h1338 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1338 h1338))) (Strict.weak (up1365 h1365))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1336_1375 (_rows : Prices q) : hit961 q → hit1336 q → hit1375 q → False :=
  fun h961 h1336 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1336 h1336))) (Strict.weak (up1375 h1375))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1336_1365 (_rows : Prices q) : hit961 q → hit1336 q → hit1365 q → False :=
  fun h961 h1336 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1336 h1336))) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1334 (_rows : Prices q) : hit961 q → hit1334 q → False :=
  fun h961 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1334 h1334))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban961_1327_1383 (_rows : Prices q) : hit961 q → hit1327 q → hit1383 q → False :=
  fun h961 h1327 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1327 h1327))) (Strict.weak (up1383 h1383))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban961_1294_1652 (_rows : Prices q) : hit961 q → hit1294 q → hit1652 q → False :=
  fun h961 h1294 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1294 h1294))) (Strict.weak (up1652 h1652))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban961_1281_1652 (_rows : Prices q) : hit961 q → hit1281 q → hit1652 q → False :=
  fun h961 h1281 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1281 h1281))) (Strict.weak (up1652 h1652))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban961_1272_1426 (_rows : Prices q) : hit961 q → hit1272 q → hit1426 q → False :=
  fun h961 h1272 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1272 h1272))) (Strict.weak (up1426 h1426))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban961_1266_1573 (_rows : Prices q) : hit961 q → hit1266 q → hit1573 q → False :=
  fun h961 h1266 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1573 h1573))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban961_1266_1382 (_rows : Prices q) : hit961 q → hit1266 q → hit1382 q → False :=
  fun h961 h1266 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1266 h1266))) (Strict.weak (up1382 h1382))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban961_1237_1382_1655 (_rows : Prices q) : hit961 q → hit1237 q → hit1382 q → hit1655 q → False :=
  fun h961 h1237 h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1214_1383 (_rows : Prices q) : hit961 q → hit1214 q → hit1383 q → False :=
  fun h961 h1214 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1214 h1214))) (Strict.weak (up1383 h1383))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban961_1188_1356 (_rows : Prices q) : hit961 q → hit1188 q → hit1356 q → False :=
  fun h961 h1188 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1188 h1188))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban961_973 (_rows : Prices q) : hit961 q → hit973 q → False :=
  fun h961 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up973 h973))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban961_n1113 (_rows : Prices q) : hit961 q → ¬ hit1113 q → False :=
  fun h961 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1113 h1113)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban961_n1137 (_rows : Prices q) : hit961 q → ¬ hit1137 q → False :=
  fun h961 h1137 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down1137 h1137)) (rowBound56 _rows)) rfl

theorem ban960_1658 (_rows : Prices q) : hit960 q → hit1658 q → False :=
  fun h960 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1658 h1658))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban960_1526 (_rows : Prices q) : hit960 q → hit1526 q → False :=
  fun h960 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1526 h1526))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban960_1356_1523_1655 (_rows : Prices q) : hit960 q → hit1356 q → hit1523 q → hit1655 q → False :=
  fun h960 h1356 h1523 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1523 h1523))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban960_1327_1655 (_rows : Prices q) : hit960 q → hit1327 q → hit1655 q → False :=
  fun h960 h1327 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1327 h1327))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n943 (_rows : Prices q) : hit960 q → ¬ hit943 q → False :=
  fun h960 h943 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down943 h943)) (rowBound49 _rows)) rfl

theorem ban960_n953 (_rows : Prices q) : hit960 q → ¬ hit953 q → False :=
  fun h960 h953 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down953 h953)) (rowBound71 _rows)) rfl

theorem ban960_n961 (_rows : Prices q) : hit960 q → ¬ hit961 q → False :=
  fun h960 h961 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down961 h961)) (rowBound75 _rows)) rfl

theorem ban960_n991 (_rows : Prices q) : hit960 q → ¬ hit991 q → False :=
  fun h960 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down991 h991)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban960_n1010 (_rows : Prices q) : hit960 q → ¬ hit1010 q → False :=
  fun h960 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1010 h1010)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban960_n1104 (_rows : Prices q) : hit960 q → ¬ hit1104 q → False :=
  fun h960 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down1104 h1104)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1113 (_rows : Prices q) : hit960 q → ¬ hit1113 q → False :=
  fun h960 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1113 h1113)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1129 (_rows : Prices q) : hit960 q → ¬ hit1129 q → False :=
  fun h960 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1129 h1129)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1134 (_rows : Prices q) : hit960 q → ¬ hit1134 q → False :=
  fun h960 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1134 h1134)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1137 (_rows : Prices q) : hit960 q → ¬ hit1137 q → False :=
  fun h960 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1137 h1137)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1156 (_rows : Prices q) : hit960 q → ¬ hit1156 q → False :=
  fun h960 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1156 h1156)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1280 (_rows : Prices q) : hit960 q → ¬ hit1280 q → False :=
  fun h960 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down1280 h1280)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1281 (_rows : Prices q) : hit960 q → ¬ hit1281 q → False :=
  fun h960 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1281 h1281)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban960_n1294 (_rows : Prices q) : hit960 q → ¬ hit1294 q → False :=
  fun h960 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1294 h1294)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1374 (_rows : Prices q) : hit960 q → ¬ hit1374 q → False :=
  fun h960 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1374 h1374)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1375 (_rows : Prices q) : hit960 q → ¬ hit1375 q → False :=
  fun h960 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1375 h1375)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban960_n1411 (_rows : Prices q) : hit960 q → ¬ hit1411 q → False :=
  fun h960 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1411 h1411)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1622 (_rows : Prices q) : hit960 q → ¬ hit1622 q → False :=
  fun h960 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1622 h1622)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1623 (_rows : Prices q) : hit960 q → ¬ hit1623 q → False :=
  fun h960 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1623 h1623)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1624 (_rows : Prices q) : hit960 q → ¬ hit1624 q → False :=
  fun h960 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1624 h1624)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1741 (_rows : Prices q) : hit960 q → ¬ hit1741 q → False :=
  fun h960 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1741 h1741)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n1742 (_rows : Prices q) : hit960 q → ¬ hit1742 q → False :=
  fun h960 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down1742 h1742)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban957_1468_1624 (_rows : Prices q) : hit957 q → hit1468 q → hit1624 q → False :=
  fun h957 h1468 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1624 h1624))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban957_1336_1623 (_rows : Prices q) : hit957 q → hit1336 q → hit1623 q → False :=
  fun h957 h1336 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1623 h1623))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban957_1336_1365 (_rows : Prices q) : hit957 q → hit1336 q → hit1365 q → False :=
  fun h957 h1336 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1336 h1336))) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban957_1331 (_rows : Prices q) : hit957 q → hit1331 q → False :=
  fun h957 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1331 h1331))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban957_1119_1348 (_rows : Prices q) : hit957 q → hit1119 q → hit1348 q → False :=
  fun h957 h1119 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1119 h1119))) (Strict.weak (up1348 h1348))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban957_1113_1740 (_rows : Prices q) : hit957 q → hit1113 q → hit1740 q → False :=
  fun h957 h1113 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1113 h1113))) (Strict.weak (up1740 h1740))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban957_1113_1348 (_rows : Prices q) : hit957 q → hit1113 q → hit1348 q → False :=
  fun h957 h1113 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1113 h1113))) (Strict.weak (up1348 h1348))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban957_995_1296 (_rows : Prices q) : hit957 q → hit995 q → hit1296 q → False :=
  fun h957 h995 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up995 h995))) (Strict.weak (up1296 h1296))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban957_975_1624 (_rows : Prices q) : hit957 q → hit975 q → hit1624 q → False :=
  fun h957 h975 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1624 h1624))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n941 (_rows : Prices q) : hit957 q → ¬ hit941 q → False :=
  fun h957 h941 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down941 h941)) (rowBound49 _rows)) rfl

theorem ban957_n954 (_rows : Prices q) : hit957 q → ¬ hit954 q → False :=
  fun h957 h954 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down954 h954)) (rowBound73 _rows)) rfl

theorem ban957_n956 (_rows : Prices q) : hit957 q → ¬ hit956 q → False :=
  fun h957 h956 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down956 h956)) (rowBound74 _rows)) rfl

theorem ban957_n1135 (_rows : Prices q) : hit957 q → ¬ hit1135 q → False :=
  fun h957 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1135 h1135)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1136 (_rows : Prices q) : hit957 q → ¬ hit1136 q → False :=
  fun h957 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1136 h1136)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1172 (_rows : Prices q) : hit957 q → ¬ hit1172 q → False :=
  fun h957 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1172 h1172)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban957_n1183 (_rows : Prices q) : hit957 q → ¬ hit1183 q → False :=
  fun h957 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1183 h1183)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1206 (_rows : Prices q) : hit957 q → ¬ hit1206 q → False :=
  fun h957 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1206 h1206)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1222 (_rows : Prices q) : hit957 q → ¬ hit1222 q → False :=
  fun h957 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1222 h1222)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1226 (_rows : Prices q) : hit957 q → ¬ hit1226 q → False :=
  fun h957 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1226 h1226)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban957_n1230 (_rows : Prices q) : hit957 q → ¬ hit1230 q → False :=
  fun h957 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1230 h1230)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1245 (_rows : Prices q) : hit957 q → ¬ hit1245 q → False :=
  fun h957 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1245 h1245)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1246 (_rows : Prices q) : hit957 q → ¬ hit1246 q → False :=
  fun h957 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1246 h1246)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban957_n1376 (_rows : Prices q) : hit957 q → ¬ hit1376 q → False :=
  fun h957 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1376 h1376)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1637 (_rows : Prices q) : hit957 q → ¬ hit1637 q → False :=
  fun h957 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1637 h1637)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1638 (_rows : Prices q) : hit957 q → ¬ hit1638 q → False :=
  fun h957 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1638 h1638)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1653 (_rows : Prices q) : hit957 q → ¬ hit1653 q → False :=
  fun h957 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1653 h1653)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1654 (_rows : Prices q) : hit957 q → ¬ hit1654 q → False :=
  fun h957 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1654 h1654)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1655 (_rows : Prices q) : hit957 q → ¬ hit1655 q → False :=
  fun h957 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1655 h1655)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1698 (_rows : Prices q) : hit957 q → ¬ hit1698 q → False :=
  fun h957 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1698 h1698)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n1699 (_rows : Prices q) : hit957 q → ¬ hit1699 q → False :=
  fun h957 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1699 h1699)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban956_1383_1540 (_rows : Prices q) : hit956 q → hit1383 q → hit1540 q → False :=
  fun h956 h1383 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1383 h1383))) (Strict.weak (up1540 h1540))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban956_1356 (_rows : Prices q) : hit956 q → hit1356 q → False :=
  fun h956 h1356 => Strict.close (Strict.combine (up956 h956) (Strict.weak (up1356 h1356))) rfl

theorem ban956_1338_1727 (_rows : Prices q) : hit956 q → hit1338 q → hit1727 q → False :=
  fun h956 h1338 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban956_1338_1365 (_rows : Prices q) : hit956 q → hit1338 q → hit1365 q → False :=
  fun h956 h1338 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1338 h1338))) (Strict.weak (up1365 h1365))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban956_1302_1428 (_rows : Prices q) : hit956 q → hit1302 q → hit1428 q → False :=
  fun h956 h1302 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1302 h1302))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban956_1267_1568 (_rows : Prices q) : hit956 q → hit1267 q → hit1568 q → False :=
  fun h956 h1267 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1267 h1267))) (Strict.weak (up1568 h1568))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban956_1237_1427 (_rows : Prices q) : hit956 q → hit1237 q → hit1427 q → False :=
  fun h956 h1237 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1237 h1237))) (Strict.weak (up1427 h1427))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban956_974_1602 (_rows : Prices q) : hit956 q → hit974 q → hit1602 q → False :=
  fun h956 h974 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1602 h1602))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban956_970_1247 (_rows : Prices q) : hit956 q → hit970 q → hit1247 q → False :=
  fun h956 h970 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up970 h970))) (Strict.weak (up1247 h1247))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban956_n1136 (_rows : Prices q) : hit956 q → ¬ hit1136 q → False :=
  fun h956 h1136 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down1136 h1136)) (rowBound56 _rows)) rfl

theorem ban956_n1183 (_rows : Prices q) : hit956 q → ¬ hit1183 q → False :=
  fun h956 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1183 h1183)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban956_n1637 (_rows : Prices q) : hit956 q → ¬ hit1637 q → False :=
  fun h956 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1637 h1637)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban955_1604 (_rows : Prices q) : hit955 q → hit1604 q → False :=
  fun h955 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1604 h1604))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban955_1596 (_rows : Prices q) : hit955 q → hit1596 q → False :=
  fun h955 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1596 h1596))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban955_1448_1601 (_rows : Prices q) : hit955 q → hit1448 q → hit1601 q → False :=
  fun h955 h1448 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1448 h1448))) (Strict.weak (up1601 h1601))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban955_1331 (_rows : Prices q) : hit955 q → hit1331 q → False :=
  fun h955 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1331 h1331))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban955_1250_1382_1602 (_rows : Prices q) : hit955 q → hit1250 q → hit1382 q → hit1602 q → False :=
  fun h955 h1250 h1382 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1250 h1250))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1602 h1602))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban955_982 (_rows : Prices q) : hit955 q → hit982 q → False :=
  fun h955 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up982 h982))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban955_n940 (_rows : Prices q) : hit955 q → ¬ hit940 q → False :=
  fun h955 h940 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down940 h940)) (rowBound49 _rows)) rfl

theorem ban955_n953 (_rows : Prices q) : hit955 q → ¬ hit953 q → False :=
  fun h955 h953 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down953 h953)) (rowBound73 _rows)) rfl

theorem ban955_n956 (_rows : Prices q) : hit955 q → ¬ hit956 q → False :=
  fun h955 h956 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down956 h956)) (rowBound75 _rows)) rfl

theorem ban955_n1134 (_rows : Prices q) : hit955 q → ¬ hit1134 q → False :=
  fun h955 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1134 h1134)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban955_n1136 (_rows : Prices q) : hit955 q → ¬ hit1136 q → False :=
  fun h955 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1136 h1136)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban955_n1172 (_rows : Prices q) : hit955 q → ¬ hit1172 q → False :=
  fun h955 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1172 h1172)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban955_n1183 (_rows : Prices q) : hit955 q → ¬ hit1183 q → False :=
  fun h955 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1183 h1183)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban955_n1212 (_rows : Prices q) : hit955 q → ¬ hit1212 q → False :=
  fun h955 h1212 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down1212 h1212)) (rowBound61 _rows)) rfl

theorem ban955_n1217 (_rows : Prices q) : hit955 q → ¬ hit1217 q → False :=
  fun h955 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1217 h1217)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban955_n1218 (_rows : Prices q) : hit955 q → ¬ hit1218 q → False :=
  fun h955 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1218 h1218)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban955_n1281 (_rows : Prices q) : hit955 q → ¬ hit1281 q → False :=
  fun h955 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1281 h1281)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban955_n1294 (_rows : Prices q) : hit955 q → ¬ hit1294 q → False :=
  fun h955 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1294 h1294)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban955_n1375 (_rows : Prices q) : hit955 q → ¬ hit1375 q → False :=
  fun h955 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1375 h1375)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban955_n1637 (_rows : Prices q) : hit955 q → ¬ hit1637 q → False :=
  fun h955 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1637 h1637)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban955_n1683 (_rows : Prices q) : hit955 q → ¬ hit1683 q → False :=
  fun h955 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1683 h1683)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban955_n1684 (_rows : Prices q) : hit955 q → ¬ hit1684 q → False :=
  fun h955 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1684 h1684)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban955_n1741 (_rows : Prices q) : hit955 q → ¬ hit1741 q → False :=
  fun h955 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1741 h1741)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban954_1488_1570 (_rows : Prices q) : hit954 q → hit1488 q → hit1570 q → False :=
  fun h954 h1488 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1570 h1570))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban954_1383_1485 (_rows : Prices q) : hit954 q → hit1383 q → hit1485 q → False :=
  fun h954 h1383 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1383 h1383))) (Strict.weak (up1485 h1485))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban954_1381_1506 (_rows : Prices q) : hit954 q → hit1381 q → hit1506 q → False :=
  fun h954 h1381 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1381 h1381))) (Strict.weak (up1506 h1506))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban954_1355_1524 (_rows : Prices q) : hit954 q → hit1355 q → hit1524 q → False :=
  fun h954 h1355 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1524 h1524))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban954_1349 (_rows : Prices q) : hit954 q → hit1349 q → False :=
  fun h954 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban954_1340 (_rows : Prices q) : hit954 q → hit1340 q → False :=
  fun h954 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1340 h1340))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban954_1338_1684 (_rows : Prices q) : hit954 q → hit1338 q → hit1684 q → False :=
  fun h954 h1338 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1684 h1684))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban954_1337_1374 (_rows : Prices q) : hit954 q → hit1337 q → hit1374 q → False :=
  fun h954 h1337 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1337 h1337))) (Strict.weak (up1374 h1374))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban954_1337_1365 (_rows : Prices q) : hit954 q → hit1337 q → hit1365 q → False :=
  fun h954 h1337 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1337 h1337))) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban954_1336_1365 (_rows : Prices q) : hit954 q → hit1336 q → hit1365 q → False :=
  fun h954 h1336 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1336 h1336))) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban954_1334 (_rows : Prices q) : hit954 q → hit1334 q → False :=
  fun h954 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1334 h1334))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban954_1331 (_rows : Prices q) : hit954 q → hit1331 q → False :=
  fun h954 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1331 h1331))) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban954_1313 (_rows : Prices q) : hit954 q → hit1313 q → False :=
  fun h954 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1313 h1313))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban954_1218_1428 (_rows : Prices q) : hit954 q → hit1218 q → hit1428 q → False :=
  fun h954 h1218 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1218 h1218))) (Strict.weak (up1428 h1428))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban954_1215_1356_1365 (_rows : Prices q) : hit954 q → hit1215 q → hit1356 q → hit1365 q → False :=
  fun h954 h1215 h1356 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1215 h1215))) (Strict.weak (up1356 h1356))) (Strict.weak (up1365 h1365))) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban954_1185_1356 (_rows : Prices q) : hit954 q → hit1185 q → hit1356 q → False :=
  fun h954 h1185 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1185 h1185))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban954_995_1485 (_rows : Prices q) : hit954 q → hit995 q → hit1485 q → False :=
  fun h954 h995 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up995 h995))) (Strict.weak (up1485 h1485))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban954_993 (_rows : Prices q) : hit954 q → hit993 q → False :=
  fun h954 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up993 h993))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban954_990_1185 (_rows : Prices q) : hit954 q → hit990 q → hit1185 q → False :=
  fun h954 h990 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up990 h990))) (Strict.weak (up1185 h1185))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban954_n1135 (_rows : Prices q) : hit954 q → ¬ hit1135 q → False :=
  fun h954 h1135 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down1135 h1135)) (rowBound56 _rows)) rfl

theorem ban954_n1245 (_rows : Prices q) : hit954 q → ¬ hit1245 q → False :=
  fun h954 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1245 h1245)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban954_n1246 (_rows : Prices q) : hit954 q → ¬ hit1246 q → False :=
  fun h954 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1246 h1246)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban954_n1698 (_rows : Prices q) : hit954 q → ¬ hit1698 q → False :=
  fun h954 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1698 h1698)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban954_n1699 (_rows : Prices q) : hit954 q → ¬ hit1699 q → False :=
  fun h954 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1699 h1699)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban953_1596 (_rows : Prices q) : hit953 q → hit1596 q → False :=
  fun h953 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1596 h1596))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban953_1588 (_rows : Prices q) : hit953 q → hit1588 q → False :=
  fun h953 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1588 h1588))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban953_1587 (_rows : Prices q) : hit953 q → hit1587 q → False :=
  fun h953 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1587 h1587))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban953_1468_1568 (_rows : Prices q) : hit953 q → hit1468 q → hit1568 q → False :=
  fun h953 h1468 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1568 h1568))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban953_1340 (_rows : Prices q) : hit953 q → hit1340 q → False :=
  fun h953 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1340 h1340))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban953_1338_1655 (_rows : Prices q) : hit953 q → hit1338 q → hit1655 q → False :=
  fun h953 h1338 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1338 h1338))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban953_1337_1602 (_rows : Prices q) : hit953 q → hit1337 q → hit1602 q → False :=
  fun h953 h1337 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1337 h1337))) (Strict.weak (up1602 h1602))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban953_1334 (_rows : Prices q) : hit953 q → hit1334 q → False :=
  fun h953 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1334 h1334))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban953_1331 (_rows : Prices q) : hit953 q → hit1331 q → False :=
  fun h953 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1331 h1331))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban953_1329 (_rows : Prices q) : hit953 q → hit1329 q → False :=
  fun h953 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1329 h1329))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban953_1270_1572 (_rows : Prices q) : hit953 q → hit1270 q → hit1572 q → False :=
  fun h953 h1270 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1270 h1270))) (Strict.weak (up1572 h1572))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban953_1238_1382 (_rows : Prices q) : hit953 q → hit1238 q → hit1382 q → False :=
  fun h953 h1238 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1238 h1238))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban953_1228_1427 (_rows : Prices q) : hit953 q → hit1228 q → hit1427 q → False :=
  fun h953 h1228 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1228 h1228))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban953_1218_1354 (_rows : Prices q) : hit953 q → hit1218 q → hit1354 q → False :=
  fun h953 h1218 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1218 h1218))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban953_1190_1356 (_rows : Prices q) : hit953 q → hit1190 q → hit1356 q → False :=
  fun h953 h1190 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1190 h1190))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban953_1189_1381_1655 (_rows : Prices q) : hit953 q → hit1189 q → hit1381 q → hit1655 q → False :=
  fun h953 h1189 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1189 h1189))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban953_1142_1356_1655 (_rows : Prices q) : hit953 q → hit1142 q → hit1356 q → hit1655 q → False :=
  fun h953 h1142 h1356 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1142 h1142))) (Strict.weak (up1356 h1356))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban953_1113_1652 (_rows : Prices q) : hit953 q → hit1113 q → hit1652 q → False :=
  fun h953 h1113 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1113 h1113))) (Strict.weak (up1652 h1652))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban953_995 (_rows : Prices q) : hit953 q → hit995 q → False :=
  fun h953 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up995 h995))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban953_971 (_rows : Prices q) : hit953 q → hit971 q → False :=
  fun h953 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up971 h971))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban953_n1134 (_rows : Prices q) : hit953 q → ¬ hit1134 q → False :=
  fun h953 h1134 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down1134 h1134)) (rowBound56 _rows)) rfl

theorem ban953_n1281 (_rows : Prices q) : hit953 q → ¬ hit1281 q → False :=
  fun h953 h1281 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down1281 h1281)) (rowBound61 _rows)) rfl

theorem ban953_n1283 (_rows : Prices q) : hit953 q → ¬ hit1283 q → False :=
  fun h953 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down1283 h1283)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban953_n1294 (_rows : Prices q) : hit953 q → ¬ hit1294 q → False :=
  fun h953 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1294 h1294)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban953_n1741 (_rows : Prices q) : hit953 q → ¬ hit1741 q → False :=
  fun h953 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1741 h1741)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban952_1586 (_rows : Prices q) : hit952 q → hit1586 q → False :=
  fun h952 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1586 h1586))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban952_1448 (_rows : Prices q) : hit952 q → hit1448 q → False :=
  fun h952 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1448 h1448))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban952_1336_1365 (_rows : Prices q) : hit952 q → hit1336 q → hit1365 q → False :=
  fun h952 h1336 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1336 h1336))) (Strict.weak (up1365 h1365))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban952_1335_1570 (_rows : Prices q) : hit952 q → hit1335 q → hit1570 q → False :=
  fun h952 h1335 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1335 h1335))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban952_1335_1365 (_rows : Prices q) : hit952 q → hit1335 q → hit1365 q → False :=
  fun h952 h1335 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1335 h1335))) (Strict.weak (up1365 h1365))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban952_1327 (_rows : Prices q) : hit952 q → hit1327 q → False :=
  fun h952 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1327 h1327))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban952_1185_1356 (_rows : Prices q) : hit952 q → hit1185 q → hit1356 q → False :=
  fun h952 h1185 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1185 h1185))) (Strict.weak (up1356 h1356))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban952_1113_1636 (_rows : Prices q) : hit952 q → hit1113 q → hit1636 q → False :=
  fun h952 h1113 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1113 h1113))) (Strict.weak (up1636 h1636))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n939 (_rows : Prices q) : hit952 q → ¬ hit939 q → False :=
  fun h952 h939 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down939 h939)) (rowBound49 _rows)) rfl

theorem ban952_n953 (_rows : Prices q) : hit952 q → ¬ hit953 q → False :=
  fun h952 h953 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down953 h953)) (rowBound74 _rows)) rfl

theorem ban952_n954 (_rows : Prices q) : hit952 q → ¬ hit954 q → False :=
  fun h952 h954 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down954 h954)) (rowBound75 _rows)) rfl

theorem ban952_n1134 (_rows : Prices q) : hit952 q → ¬ hit1134 q → False :=
  fun h952 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1134 h1134)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1135 (_rows : Prices q) : hit952 q → ¬ hit1135 q → False :=
  fun h952 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1135 h1135)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1221 (_rows : Prices q) : hit952 q → ¬ hit1221 q → False :=
  fun h952 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (down1221 h1221)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1245 (_rows : Prices q) : hit952 q → ¬ hit1245 q → False :=
  fun h952 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1245 h1245)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1246 (_rows : Prices q) : hit952 q → ¬ hit1246 q → False :=
  fun h952 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1246 h1246)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban952_n1263 (_rows : Prices q) : hit952 q → ¬ hit1263 q → False :=
  fun h952 h1263 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1263 h1263)) (rowBound61 _rows)) rfl

theorem ban952_n1270 (_rows : Prices q) : hit952 q → ¬ hit1270 q → False :=
  fun h952 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1270 h1270)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban952_n1272 (_rows : Prices q) : hit952 q → ¬ hit1272 q → False :=
  fun h952 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (down1272 h1272)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1278 (_rows : Prices q) : hit952 q → ¬ hit1278 q → False :=
  fun h952 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (down1278 h1278)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1281 (_rows : Prices q) : hit952 q → ¬ hit1281 q → False :=
  fun h952 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1281 h1281)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban952_n1283 (_rows : Prices q) : hit952 q → ¬ hit1283 q → False :=
  fun h952 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (down1283 h1283)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1294 (_rows : Prices q) : hit952 q → ¬ hit1294 q → False :=
  fun h952 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1294 h1294)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1374 (_rows : Prices q) : hit952 q → ¬ hit1374 q → False :=
  fun h952 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1374 h1374)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1698 (_rows : Prices q) : hit952 q → ¬ hit1698 q → False :=
  fun h952 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1698 h1698)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1699 (_rows : Prices q) : hit952 q → ¬ hit1699 q → False :=
  fun h952 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1699 h1699)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1726 (_rows : Prices q) : hit952 q → ¬ hit1726 q → False :=
  fun h952 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1726 h1726)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1727 (_rows : Prices q) : hit952 q → ¬ hit1727 q → False :=
  fun h952 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (down1727 h1727)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1741 (_rows : Prices q) : hit952 q → ¬ hit1741 q → False :=
  fun h952 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1741 h1741)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n1742 (_rows : Prices q) : hit952 q → ¬ hit1742 q → False :=
  fun h952 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1742 h1742)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban950_1540 (_rows : Prices q) : hit950 q → hit1540 q → False :=
  fun h950 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1540 h1540))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban950_n1376 (_rows : Prices q) : hit950 q → ¬ hit1376 q → False :=
  fun h950 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1376 h1376)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban949_1313 (_rows : Prices q) : hit949 q → hit1313 q → False :=
  fun h949 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1313 h1313))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban946_1726 (_rows : Prices q) : hit946 q → hit1726 q → False :=
  fun h946 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban946_1468 (_rows : Prices q) : hit946 q → hit1468 q → False :=
  fun h946 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban946_1253_1426 (_rows : Prices q) : hit946 q → hit1253 q → hit1426 q → False :=
  fun h946 h1253 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1253 h1253))) (Strict.weak (up1426 h1426))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban946_1250_1382 (_rows : Prices q) : hit946 q → hit1250 q → hit1382 q → False :=
  fun h946 h1250 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1250 h1250))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban946_1229_1426 (_rows : Prices q) : hit946 q → hit1229 q → hit1426 q → False :=
  fun h946 h1229 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1229 h1229))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban946_1228_1382_1428 (_rows : Prices q) : hit946 q → hit1228 q → hit1382 q → hit1428 q → False :=
  fun h946 h1228 h1382 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1428 h1428))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban946_n994 (_rows : Prices q) : hit946 q → ¬ hit994 q → False :=
  fun h946 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down994 h994)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban946_n1017 (_rows : Prices q) : hit946 q → ¬ hit1017 q → False :=
  fun h946 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1017 h1017)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban946_n1131 (_rows : Prices q) : hit946 q → ¬ hit1131 q → False :=
  fun h946 h1131 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down1131 h1131)) (rowBound56 _rows)) rfl

theorem ban946_n1183 (_rows : Prices q) : hit946 q → ¬ hit1183 q → False :=
  fun h946 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1183 h1183)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban946_n1418 (_rows : Prices q) : hit946 q → ¬ hit1418 q → False :=
  fun h946 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1418 h1418)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban944_1528_1684 (_rows : Prices q) : hit944 q → hit1528 q → hit1684 q → False :=
  fun h944 h1528 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1528 h1528))) (Strict.weak (up1684 h1684))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban944_1365_1507 (_rows : Prices q) : hit944 q → hit1365 q → hit1507 q → False :=
  fun h944 h1365 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1365 h1365))) (Strict.weak (up1507 h1507))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban944_1329_1684 (_rows : Prices q) : hit944 q → hit1329 q → hit1684 q → False :=
  fun h944 h1329 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban944_1276_1313 (_rows : Prices q) : hit944 q → hit1276 q → hit1313 q → False :=
  fun h944 h1276 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1276 h1276))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban944_1190_1354 (_rows : Prices q) : hit944 q → hit1190 q → hit1354 q → False :=
  fun h944 h1190 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1190 h1190))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1156_1428 (_rows : Prices q) : hit944 q → hit1156 q → hit1428 q → False :=
  fun h944 h1156 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1156 h1156))) (Strict.weak (up1428 h1428))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban944_993 (_rows : Prices q) : hit944 q → hit993 q → False :=
  fun h944 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up993 h993))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban944_n1013 (_rows : Prices q) : hit944 q → ¬ hit1013 q → False :=
  fun h944 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1013 h1013)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban944_n1105 (_rows : Prices q) : hit944 q → ¬ hit1105 q → False :=
  fun h944 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down1105 h1105)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban944_n1224 (_rows : Prices q) : hit944 q → ¬ hit1224 q → False :=
  fun h944 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down1224 h1224)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban944_n1245 (_rows : Prices q) : hit944 q → ¬ hit1245 q → False :=
  fun h944 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1245 h1245)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban944_n1246 (_rows : Prices q) : hit944 q → ¬ hit1246 q → False :=
  fun h944 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1246 h1246)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban944_n1253 (_rows : Prices q) : hit944 q → ¬ hit1253 q → False :=
  fun h944 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down1253 h1253)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban944_n1414 (_rows : Prices q) : hit944 q → ¬ hit1414 q → False :=
  fun h944 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1414 h1414)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban943_1658 (_rows : Prices q) : hit943 q → hit1658 q → False :=
  fun h943 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1658 h1658))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban943_1520 (_rows : Prices q) : hit943 q → hit1520 q → False :=
  fun h943 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1520 h1520))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban943_1488_1655 (_rows : Prices q) : hit943 q → hit1488 q → hit1655 q → False :=
  fun h943 h1488 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1488 h1488))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban943_1337 (_rows : Prices q) : hit943 q → hit1337 q → False :=
  fun h943 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1337 h1337))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban943_1336 (_rows : Prices q) : hit943 q → hit1336 q → False :=
  fun h943 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1336 h1336))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban943_1335_1655 (_rows : Prices q) : hit943 q → hit1335 q → hit1655 q → False :=
  fun h943 h1335 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1335 h1335))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban943_1190_1356_1365 (_rows : Prices q) : hit943 q → hit1190 q → hit1356 q → hit1365 q → False :=
  fun h943 h1190 h1356 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1190 h1190))) (Strict.weak (up1356 h1356))) (Strict.weak (up1365 h1365))) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban943_n1010 (_rows : Prices q) : hit943 q → ¬ hit1010 q → False :=
  fun h943 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1010 h1010)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban943_n1113 (_rows : Prices q) : hit943 q → ¬ hit1113 q → False :=
  fun h943 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1113 h1113)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban943_n1294 (_rows : Prices q) : hit943 q → ¬ hit1294 q → False :=
  fun h943 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1294 h1294)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban943_n1411 (_rows : Prices q) : hit943 q → ¬ hit1411 q → False :=
  fun h943 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1411 h1411)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban941_1635 (_rows : Prices q) : hit941 q → hit1635 q → False :=
  fun h941 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1635 h1635))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban941_1622 (_rows : Prices q) : hit941 q → hit1622 q → False :=
  fun h941 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1622 h1622))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban941_1488 (_rows : Prices q) : hit941 q → hit1488 q → False :=
  fun h941 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1488 h1488))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban941_1356_1624 (_rows : Prices q) : hit941 q → hit1356 q → hit1624 q → False :=
  fun h941 h1356 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1356 h1356))) (Strict.weak (up1624 h1624))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban941_1313_1375 (_rows : Prices q) : hit941 q → hit1313 q → hit1375 q → False :=
  fun h941 h1313 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1313 h1313))) (Strict.weak (up1375 h1375))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban941_1294_1313 (_rows : Prices q) : hit941 q → hit1294 q → hit1313 q → False :=
  fun h941 h1294 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1294 h1294))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban941_1126_1740 (_rows : Prices q) : hit941 q → hit1126 q → hit1740 q → False :=
  fun h941 h1126 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1126 h1126))) (Strict.weak (up1740 h1740))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban941_994_1296 (_rows : Prices q) : hit941 q → hit994 q → hit1296 q → False :=
  fun h941 h994 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up994 h994))) (Strict.weak (up1296 h1296))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban941_991 (_rows : Prices q) : hit941 q → hit991 q → False :=
  fun h941 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up991 h991))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban941_n1183 (_rows : Prices q) : hit941 q → ¬ hit1183 q → False :=
  fun h941 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1183 h1183)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban941_n1206 (_rows : Prices q) : hit941 q → ¬ hit1206 q → False :=
  fun h941 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1206 h1206)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban941_n1245 (_rows : Prices q) : hit941 q → ¬ hit1245 q → False :=
  fun h941 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1245 h1245)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban941_n1246 (_rows : Prices q) : hit941 q → ¬ hit1246 q → False :=
  fun h941 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1246 h1246)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban941_n1654 (_rows : Prices q) : hit941 q → ¬ hit1654 q → False :=
  fun h941 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1654 h1654)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban940_1620 (_rows : Prices q) : hit940 q → hit1620 q → False :=
  fun h940 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1620 h1620))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban940_1614 (_rows : Prices q) : hit940 q → hit1614 q → False :=
  fun h940 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1614 h1614))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban940_1602_1603 (_rows : Prices q) : hit940 q → hit1602 q → hit1603 q → False :=
  fun h940 h1602 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1602 h1602))) (Strict.weak (up1603 h1603))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban940_1600 (_rows : Prices q) : hit940 q → hit1600 q → False :=
  fun h940 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban940_1596 (_rows : Prices q) : hit940 q → hit1596 q → False :=
  fun h940 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1596 h1596))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban940_1488_1602 (_rows : Prices q) : hit940 q → hit1488 q → hit1602 q → False :=
  fun h940 h1488 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1488 h1488))) (Strict.weak (up1602 h1602))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban940_1365_1604 (_rows : Prices q) : hit940 q → hit1365 q → hit1604 q → False :=
  fun h940 h1365 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1604 h1604))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban940_1356_1602 (_rows : Prices q) : hit940 q → hit1356 q → hit1602 q → False :=
  fun h940 h1356 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1356 h1356))) (Strict.weak (up1602 h1602))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban940_1335_1602 (_rows : Prices q) : hit940 q → hit1335 q → hit1602 q → False :=
  fun h940 h1335 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1335 h1335))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban940_n1183 (_rows : Prices q) : hit940 q → ¬ hit1183 q → False :=
  fun h940 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1183 h1183)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban940_n1217 (_rows : Prices q) : hit940 q → ¬ hit1217 q → False :=
  fun h940 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1217 h1217)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban940_n1218 (_rows : Prices q) : hit940 q → ¬ hit1218 q → False :=
  fun h940 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down1218 h1218)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban940_n1279 (_rows : Prices q) : hit940 q → ¬ hit1279 q → False :=
  fun h940 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down1279 h1279)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban940_n1294 (_rows : Prices q) : hit940 q → ¬ hit1294 q → False :=
  fun h940 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1294 h1294)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban940_n1637 (_rows : Prices q) : hit940 q → ¬ hit1637 q → False :=
  fun h940 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1637 h1637)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban940_n1683 (_rows : Prices q) : hit940 q → ¬ hit1683 q → False :=
  fun h940 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1683 h1683)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban939_1586 (_rows : Prices q) : hit939 q → hit1586 q → False :=
  fun h939 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1586 h1586))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban939_1582 (_rows : Prices q) : hit939 q → hit1582 q → False :=
  fun h939 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1582 h1582))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban939_1568 (_rows : Prices q) : hit939 q → hit1568 q → False :=
  fun h939 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1568 h1568))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban939_1528_1569 (_rows : Prices q) : hit939 q → hit1528 q → hit1569 q → False :=
  fun h939 h1528 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1528 h1528))) (Strict.weak (up1569 h1569))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban939_1448 (_rows : Prices q) : hit939 q → hit1448 q → False :=
  fun h939 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1448 h1448))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban939_1427 (_rows : Prices q) : hit939 q → hit1427 q → False :=
  fun h939 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1427 h1427))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban939_1349 (_rows : Prices q) : hit939 q → hit1349 q → False :=
  fun h939 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban939_1338 (_rows : Prices q) : hit939 q → hit1338 q → False :=
  fun h939 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban939_1336_1375 (_rows : Prices q) : hit939 q → hit1336 q → hit1375 q → False :=
  fun h939 h1336 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1336 h1336))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban939_1313_1570 (_rows : Prices q) : hit939 q → hit1313 q → hit1570 q → False :=
  fun h939 h1313 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1570 h1570))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban939_1218_1381_1570 (_rows : Prices q) : hit939 q → hit1218 q → hit1381 q → hit1570 q → False :=
  fun h939 h1218 h1381 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1218 h1218))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban939_1218_1355_1570 (_rows : Prices q) : hit939 q → hit1218 q → hit1355 q → hit1570 q → False :=
  fun h939 h1218 h1355 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1218 h1218))) (Strict.weak (up1355 h1355))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban939_1196_1313 (_rows : Prices q) : hit939 q → hit1196 q → hit1313 q → False :=
  fun h939 h1196 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1196 h1196))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban939_991_1190 (_rows : Prices q) : hit939 q → hit991 q → hit1190 q → False :=
  fun h939 h991 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up991 h991))) (Strict.weak (up1190 h1190))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban939_n1221 (_rows : Prices q) : hit939 q → ¬ hit1221 q → False :=
  fun h939 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (down1221 h1221)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban939_n1245 (_rows : Prices q) : hit939 q → ¬ hit1245 q → False :=
  fun h939 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1245 h1245)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban939_n1246 (_rows : Prices q) : hit939 q → ¬ hit1246 q → False :=
  fun h939 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1246 h1246)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban939_n1270 (_rows : Prices q) : hit939 q → ¬ hit1270 q → False :=
  fun h939 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1270 h1270)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban939_n1272 (_rows : Prices q) : hit939 q → ¬ hit1272 q → False :=
  fun h939 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (down1272 h1272)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban939_n1278 (_rows : Prices q) : hit939 q → ¬ hit1278 q → False :=
  fun h939 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (down1278 h1278)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban939_n1294 (_rows : Prices q) : hit939 q → ¬ hit1294 q → False :=
  fun h939 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1294 h1294)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban939_n1741 (_rows : Prices q) : hit939 q → ¬ hit1741 q → False :=
  fun h939 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1741 h1741)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1739 (_rows : Prices q) : hit914 q → hit1739 q → False :=
  fun h914 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1739 h1739))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1726 (_rows : Prices q) : hit914 q → hit1726 q → False :=
  fun h914 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1696_1700_1727 (_rows : Prices q) : hit914 q → hit1696 q → hit1700 q → hit1727 q → False :=
  fun h914 h1696 h1700 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1696 h1696))) (Strict.weak (up1700 h1700))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1684_1700_1727 (_rows : Prices q) : hit914 q → hit1684 q → hit1700 q → hit1727 q → False :=
  fun h914 h1684 h1700 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1684 h1684))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban914_1678 (_rows : Prices q) : hit914 q → hit1678 q → False :=
  fun h914 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1678 h1678))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1658_1687_1727 (_rows : Prices q) : hit914 q → hit1658 q → hit1687 q → hit1727 q → False :=
  fun h914 h1658 h1687 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1658 h1658))) (Strict.weak (up1687 h1687))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban914_1655_1687_1730 (_rows : Prices q) : hit914 q → hit1655 q → hit1687 q → hit1730 q → False :=
  fun h914 h1655 h1687 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1655 h1655))) (Strict.weak (up1687 h1687))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban914_1639_1727 (_rows : Prices q) : hit914 q → hit1639 q → hit1727 q → False :=
  fun h914 h1639 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1639 h1639))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) rfl

theorem ban914_1636_1727 (_rows : Prices q) : hit914 q → hit1636 q → hit1727 q → False :=
  fun h914 h1636 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1636 h1636))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban914_1601_1671 (_rows : Prices q) : hit914 q → hit1601 q → hit1671 q → False :=
  fun h914 h1601 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1601 h1601))) (Strict.weak (up1671 h1671))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban914_1600_1671 (_rows : Prices q) : hit914 q → hit1600 q → hit1671 q → False :=
  fun h914 h1600 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1600 h1600))) (Strict.weak (up1671 h1671))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban914_1566_1671 (_rows : Prices q) : hit914 q → hit1566 q → hit1671 q → False :=
  fun h914 h1566 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1566 h1566))) (Strict.weak (up1671 h1671))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban914_1488_1698 (_rows : Prices q) : hit914 q → hit1488 q → hit1698 q → False :=
  fun h914 h1488 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1488 h1488))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1383_1696_1727 (_rows : Prices q) : hit914 q → hit1383 q → hit1696 q → hit1727 q → False :=
  fun h914 h1383 h1696 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1383 h1383))) (Strict.weak (up1696 h1696))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban914_1382_1668_1727 (_rows : Prices q) : hit914 q → hit1382 q → hit1668 q → hit1727 q → False :=
  fun h914 h1382 h1668 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1382 h1382))) (Strict.weak (up1668 h1668))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban914_1382_1654_1727 (_rows : Prices q) : hit914 q → hit1382 q → hit1654 q → hit1727 q → False :=
  fun h914 h1382 h1654 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1382 h1382))) (Strict.weak (up1654 h1654))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban914_1382_1596_1727 (_rows : Prices q) : hit914 q → hit1382 q → hit1596 q → hit1727 q → False :=
  fun h914 h1382 h1596 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1596 h1596))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban914_1381_1595 (_rows : Prices q) : hit914 q → hit1381 q → hit1595 q → False :=
  fun h914 h1381 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1381 h1381))) (Strict.weak (up1595 h1595))) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban914_1313_1683_1698_1727 (_rows : Prices q) : hit914 q → hit1313 q → hit1683 q → hit1698 q → hit1727 q → False :=
  fun h914 h1313 h1683 h1698 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1313 h1313))) (Strict.weak (up1683 h1683))) (Strict.weak (up1698 h1698))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1313_1655_1696_1727 (_rows : Prices q) : hit914 q → hit1313 q → hit1655 q → hit1696 q → hit1727 q → False :=
  fun h914 h1313 h1655 h1696 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1296_1313_1376 (_rows : Prices q) : hit914 q → hit1296 q → hit1313 q → hit1376 q → False :=
  fun h914 h1296 h1313 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1296 h1296))) (Strict.weak (up1313 h1313))) (Strict.weak (up1376 h1376))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1245_1488 (_rows : Prices q) : hit914 q → hit1245 q → hit1488 q → False :=
  fun h914 h1245 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1245 h1245))) (Strict.weak (up1488 h1488))) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1245_1313_1696_1727 (_rows : Prices q) : hit914 q → hit1245 q → hit1313 q → hit1696 q → hit1727 q → False :=
  fun h914 h1245 h1313 h1696 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1245 h1245))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1696 h1696))) (Strict.weak (up1727 h1727))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1245_1313_1684_1727 (_rows : Prices q) : hit914 q → hit1245 q → hit1313 q → hit1684 q → hit1727 q → False :=
  fun h914 h1245 h1313 h1684 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1684 h1684))) (Strict.weak (up1727 h1727))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1245_1313_1683_1727 (_rows : Prices q) : hit914 q → hit1245 q → hit1313 q → hit1683 q → hit1727 q → False :=
  fun h914 h1245 h1313 h1683 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1228_1313_1655_1687 (_rows : Prices q) : hit914 q → hit1228 q → hit1313 q → hit1655 q → hit1687 q → False :=
  fun h914 h1228 h1313 h1655 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1196_1313_1727 (_rows : Prices q) : hit914 q → hit1196 q → hit1313 q → hit1727 q → False :=
  fun h914 h1196 h1313 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1196 h1196))) (Strict.weak (up1313 h1313))) (Strict.weak (up1727 h1727))) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban914_1185_1313_1727 (_rows : Prices q) : hit914 q → hit1185 q → hit1313 q → hit1727 q → False :=
  fun h914 h1185 h1313 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1185 h1185))) (Strict.weak (up1313 h1313))) (Strict.weak (up1727 h1727))) (rowBound66 _rows)) rfl

theorem ban914_1183_1313_1727 (_rows : Prices q) : hit914 q → hit1183 q → hit1313 q → hit1727 q → False :=
  fun h914 h1183 h1313 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1183 h1183))) (Strict.weak (up1313 h1313))) (Strict.weak (up1727 h1727))) (rowBound58 _rows)) rfl

theorem ban914_995_1382_1727 (_rows : Prices q) : hit914 q → hit995 q → hit1382 q → hit1727 q → False :=
  fun h914 h995 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up995 h995))) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban914_994_1381 (_rows : Prices q) : hit914 q → hit994 q → hit1381 q → False :=
  fun h914 h994 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up994 h994))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban914_994_1313_1727 (_rows : Prices q) : hit914 q → hit994 q → hit1313 q → hit1727 q → False :=
  fun h914 h994 h1313 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up994 h994))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban914_993_1381 (_rows : Prices q) : hit914 q → hit993 q → hit1381 q → False :=
  fun h914 h993 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up993 h993))) (Strict.weak (up1381 h1381))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban914_993_1313_1727 (_rows : Prices q) : hit914 q → hit993 q → hit1313 q → hit1727 q → False :=
  fun h914 h993 h1313 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1727 h1727))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban914_993_1313_1374 (_rows : Prices q) : hit914 q → hit993 q → hit1313 q → hit1374 q → False :=
  fun h914 h993 h1313 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up993 h993))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban914_992_1313_1684_1727 (_rows : Prices q) : hit914 q → hit992 q → hit1313 q → hit1684 q → hit1727 q → False :=
  fun h914 h992 h1313 h1684 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1684 h1684))) (Strict.weak (up1727 h1727))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban914_991_1428 (_rows : Prices q) : hit914 q → hit991 q → hit1428 q → False :=
  fun h914 h991 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up991 h991))) (Strict.weak (up1428 h1428))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban914_991_1313_1655_1727 (_rows : Prices q) : hit914 q → hit991 q → hit1313 q → hit1655 q → hit1727 q → False :=
  fun h914 h991 h1313 h1655 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1727 h1727))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban914_990 (_rows : Prices q) : hit914 q → hit990 q → False :=
  fun h914 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up990 h990))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban914_962_1381_1383_1684 (_rows : Prices q) : hit914 q → hit962 q → hit1381 q → hit1383 q → hit1684 q → False :=
  fun h914 h962 h1381 h1383 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up962 h962))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1383 h1383))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban914_954_1381_1383_1684 (_rows : Prices q) : hit914 q → hit954 q → hit1381 q → hit1383 q → hit1684 q → False :=
  fun h914 h954 h1381 h1383 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up954 h954))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1383 h1383))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban914_946_1426_1727 (_rows : Prices q) : hit914 q → hit946 q → hit1426 q → hit1727 q → False :=
  fun h914 h946 h1426 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up946 h946))) (Strict.weak (up1426 h1426))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban914_944_1381_1428_1684 (_rows : Prices q) : hit914 q → hit944 q → hit1381 q → hit1428 q → hit1684 q → False :=
  fun h914 h944 h1381 h1428 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban913_1712 (_rows : Prices q) : hit913 q → hit1712 q → False :=
  fun h913 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1712 h1712))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban913_1261 (_rows : Prices q) : hit913 q → hit1261 q → False :=
  fun h913 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1261 h1261))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Loop.F324111
