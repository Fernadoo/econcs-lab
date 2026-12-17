import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1131_1567_1681 (_rows : Prices q) : hit1131 q → hit1567 q → hit1681 q → False :=
  fun h1131 h1567 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1567 h1567))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1131_1555_1610 (_rows : Prices q) : hit1131 q → hit1555 q → hit1610 q → False :=
  fun h1131 h1555 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1555 h1555))) (Strict.weak (up1610 h1610))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1131_1546_1724 (_rows : Prices q) : hit1131 q → hit1546 q → hit1724 q → False :=
  fun h1131 h1546 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1546 h1546))) (Strict.weak (up1724 h1724))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1131_1546_1716 (_rows : Prices q) : hit1131 q → hit1546 q → hit1716 q → False :=
  fun h1131 h1546 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1716 h1716))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1131_1437 (_rows : Prices q) : hit1131 q → hit1437 q → False :=
  fun h1131 h1437 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1437 h1437))) (rowBound68 _rows)) rfl

theorem ban1131_1358_1589_1592 (_rows : Prices q) : hit1131 q → hit1358 q → hit1589 q → hit1592 q → False :=
  fun h1131 h1358 h1589 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1358 h1358))) (Strict.weak (up1589 h1589))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1131_1323_1610 (_rows : Prices q) : hit1131 q → hit1323 q → hit1610 q → False :=
  fun h1131 h1323 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1610 h1610))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1323_1373_1555 (_rows : Prices q) : hit1131 q → hit1323 q → hit1373 q → hit1555 q → False :=
  fun h1131 h1323 h1373 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1323 h1323))) (Strict.weak (up1373 h1373))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_1312_1605 (_rows : Prices q) : hit1131 q → hit1312 q → hit1605 q → False :=
  fun h1131 h1312 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1312 h1312))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1131_1300_1610 (_rows : Prices q) : hit1131 q → hit1300 q → hit1610 q → False :=
  fun h1131 h1300 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1610 h1610))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1288_1605 (_rows : Prices q) : hit1131 q → hit1288 q → hit1605 q → False :=
  fun h1131 h1288 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1288 h1288))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_1266_1438 (_rows : Prices q) : hit1131 q → hit1266 q → hit1438 q → False :=
  fun h1131 h1266 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1266 h1266))) (Strict.weak (up1438 h1438))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_1239 (_rows : Prices q) : hit1131 q → hit1239 q → False :=
  fun h1131 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1239 h1239))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1196_1537 (_rows : Prices q) : hit1131 q → hit1196 q → hit1537 q → False :=
  fun h1131 h1196 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1196 h1196))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_1195_1610 (_rows : Prices q) : hit1131 q → hit1195 q → hit1610 q → False :=
  fun h1131 h1195 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1195 h1195))) (Strict.weak (up1610 h1610))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1195_1589 (_rows : Prices q) : hit1131 q → hit1195 q → hit1589 q → False :=
  fun h1131 h1195 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1195_1538_1571 (_rows : Prices q) : hit1131 q → hit1195 q → hit1538 q → hit1571 q → False :=
  fun h1131 h1195 h1538 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1538 h1538))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1131_1195_1516_1538 (_rows : Prices q) : hit1131 q → hit1195 q → hit1516 q → hit1538 q → False :=
  fun h1131 h1195 h1516 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_1195_1373 (_rows : Prices q) : hit1131 q → hit1195 q → hit1373 q → False :=
  fun h1131 h1195 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1195_1365_1538 (_rows : Prices q) : hit1131 q → hit1195 q → hit1365 q → hit1538 q → False :=
  fun h1131 h1195 h1365 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban1131_1195_1312_1371 (_rows : Prices q) : hit1131 q → hit1195 q → hit1312 q → hit1371 q → False :=
  fun h1131 h1195 h1312 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1195 h1195))) (Strict.weak (up1312 h1312))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_1195_1288_1584 (_rows : Prices q) : hit1131 q → hit1195 q → hit1288 q → hit1584 q → False :=
  fun h1131 h1195 h1288 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1288 h1288))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1195_1288_1371 (_rows : Prices q) : hit1131 q → hit1195 q → hit1288 q → hit1371 q → False :=
  fun h1131 h1195 h1288 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1288 h1288))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1195_1288_1365 (_rows : Prices q) : hit1131 q → hit1195 q → hit1288 q → hit1365 q → False :=
  fun h1131 h1195 h1288 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1288 h1288))) (Strict.weak (up1365 h1365))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1180_1585 (_rows : Prices q) : hit1131 q → hit1180 q → hit1585 q → False :=
  fun h1131 h1180 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1180 h1180))) (Strict.weak (up1585 h1585))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1180_1373 (_rows : Prices q) : hit1131 q → hit1180 q → hit1373 q → False :=
  fun h1131 h1180 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1180 h1180))) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_1180_1365 (_rows : Prices q) : hit1131 q → hit1180 q → hit1365 q → False :=
  fun h1131 h1180 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1365 h1365))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_1179_1438 (_rows : Prices q) : hit1131 q → hit1179 q → hit1438 q → False :=
  fun h1131 h1179 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1179 h1179))) (Strict.weak (up1438 h1438))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_1179_1429 (_rows : Prices q) : hit1131 q → hit1179 q → hit1429 q → False :=
  fun h1131 h1179 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1429 h1429))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1179_1373 (_rows : Prices q) : hit1131 q → hit1179 q → hit1373 q → False :=
  fun h1131 h1179 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1144_1195 (_rows : Prices q) : hit1131 q → hit1144 q → hit1195 q → False :=
  fun h1131 h1144 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1144 h1144))) (Strict.weak (up1195 h1195))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_n1611 (_rows : Prices q) : hit1131 q → ¬ hit1611 q → False :=
  fun h1131 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1611 h1611)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_n1612 (_rows : Prices q) : hit1131 q → ¬ hit1612 q → False :=
  fun h1131 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_n1613 (_rows : Prices q) : hit1131 q → ¬ hit1613 q → False :=
  fun h1131 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1613 h1613)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_n1625 (_rows : Prices q) : hit1131 q → ¬ hit1625 q → False :=
  fun h1131 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1625 h1625)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_n886 (_rows : Prices q) : hit1126 q → ¬ hit886 q → False :=
  fun h1126 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down886 h886)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n894 (_rows : Prices q) : hit1126 q → ¬ hit894 q → False :=
  fun h1126 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down894 h894)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n895 (_rows : Prices q) : hit1126 q → ¬ hit895 q → False :=
  fun h1126 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down895 h895)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n954 (_rows : Prices q) : hit1126 q → ¬ hit954 q → False :=
  fun h1126 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n956 (_rows : Prices q) : hit1126 q → ¬ hit956 q → False :=
  fun h1126 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down956 h956)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n969 (_rows : Prices q) : hit1126 q → ¬ hit969 q → False :=
  fun h1126 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down969 h969)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n977 (_rows : Prices q) : hit1126 q → ¬ hit977 q → False :=
  fun h1126 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down977 h977)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n1103 (_rows : Prices q) : hit1126 q → ¬ hit1103 q → False :=
  fun h1126 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1103 h1103)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1126_n1104 (_rows : Prices q) : hit1126 q → ¬ hit1104 q → False :=
  fun h1126 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1104 h1104)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n1124 (_rows : Prices q) : hit1126 q → ¬ hit1124 q → False :=
  fun h1126 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1124 h1124)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n1438 (_rows : Prices q) : hit1126 q → ¬ hit1438 q → False :=
  fun h1126 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n1439 (_rows : Prices q) : hit1126 q → ¬ hit1439 q → False :=
  fun h1126 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n1542 (_rows : Prices q) : hit1126 q → ¬ hit1542 q → False :=
  fun h1126 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1680 (_rows : Prices q) : hit1125 q → hit1680 q → False :=
  fun h1125 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1680 h1680))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1125_1266 (_rows : Prices q) : hit1125 q → hit1266 q → False :=
  fun h1125 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1266 h1266))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1125_1196_1333_1538 (_rows : Prices q) : hit1125 q → hit1196 q → hit1333 q → hit1538 q → False :=
  fun h1125 h1196 h1333 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1333 h1333))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1195_1522 (_rows : Prices q) : hit1125 q → hit1195 q → hit1522 q → False :=
  fun h1125 h1195 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1195 h1195))) (Strict.weak (up1522 h1522))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1125_1195_1371 (_rows : Prices q) : hit1125 q → hit1195 q → hit1371 q → False :=
  fun h1125 h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1125_1179_1716 (_rows : Prices q) : hit1125 q → hit1179 q → hit1716 q → False :=
  fun h1125 h1179 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1716 h1716))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1125_1179_1707 (_rows : Prices q) : hit1125 q → hit1179 q → hit1707 q → False :=
  fun h1125 h1179 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1125_1179_1681 (_rows : Prices q) : hit1125 q → hit1179 q → hit1681 q → False :=
  fun h1125 h1179 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1125_1179_1627 (_rows : Prices q) : hit1125 q → hit1179 q → hit1627 q → False :=
  fun h1125 h1179 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1125_1144_1324_1590 (_rows : Prices q) : hit1125 q → hit1144 q → hit1324 q → hit1590 q → False :=
  fun h1125 h1144 h1324 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1144 h1144))) (Strict.weak (up1324 h1324))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1125_n954 (_rows : Prices q) : hit1125 q → ¬ hit954 q → False :=
  fun h1125 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down954 h954)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1125_n1104 (_rows : Prices q) : hit1125 q → ¬ hit1104 q → False :=
  fun h1125 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1104 h1104)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1125_n1123 (_rows : Prices q) : hit1125 q → ¬ hit1123 q → False :=
  fun h1125 h1123 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1123 h1123)) (rowBound88 _rows)) rfl

theorem ban1125_n1124 (_rows : Prices q) : hit1125 q → ¬ hit1124 q → False :=
  fun h1125 h1124 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1124 h1124)) (rowBound87 _rows)) rfl

theorem ban1124_1706 (_rows : Prices q) : hit1124 q → hit1706 q → False :=
  fun h1124 h1706 => Strict.close (Strict.combine (up1124 h1124) (Strict.weak (up1706 h1706))) rfl

theorem ban1124_1585_1590_1707 (_rows : Prices q) : hit1124 q → hit1585 q → hit1590 q → hit1707 q → False :=
  fun h1124 h1585 h1590 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1585 h1585))) (Strict.weak (up1590 h1590))) (Strict.weak (up1707 h1707))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1567_1724 (_rows : Prices q) : hit1124 q → hit1567 q → hit1724 q → False :=
  fun h1124 h1567 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1567 h1567))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1124_1567_1716 (_rows : Prices q) : hit1124 q → hit1567 q → hit1716 q → False :=
  fun h1124 h1567 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1567 h1567))) (Strict.weak (up1716 h1716))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1567_1584_1707 (_rows : Prices q) : hit1124 q → hit1567 q → hit1584 q → hit1707 q → False :=
  fun h1124 h1567 h1584 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1567 h1567))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1124_1546_1705 (_rows : Prices q) : hit1124 q → hit1546 q → hit1705 q → False :=
  fun h1124 h1546 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1546 h1546))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1124_1538_1680_1716 (_rows : Prices q) : hit1124 q → hit1538 q → hit1680 q → hit1716 q → False :=
  fun h1124 h1538 h1680 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1538 h1538))) (Strict.weak (up1680 h1680))) (Strict.weak (up1716 h1716))) rfl

theorem ban1124_1538_1644_1716 (_rows : Prices q) : hit1124 q → hit1538 q → hit1644 q → hit1716 q → False :=
  fun h1124 h1538 h1644 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1644 h1644))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) rfl

theorem ban1124_1537_1665_1716 (_rows : Prices q) : hit1124 q → hit1537 q → hit1665 q → hit1716 q → False :=
  fun h1124 h1537 h1665 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1537 h1537))) (Strict.weak (up1665 h1665))) (Strict.weak (up1716 h1716))) rfl

theorem ban1124_1527_1716 (_rows : Prices q) : hit1124 q → hit1527 q → hit1716 q → False :=
  fun h1124 h1527 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1527 h1527))) (Strict.weak (up1716 h1716))) (rowBound83 _rows)) rfl

theorem ban1124_1522_1695 (_rows : Prices q) : hit1124 q → hit1522 q → hit1695 q → False :=
  fun h1124 h1522 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1522 h1522))) (Strict.weak (up1695 h1695))) (rowBound50 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1498_1605 (_rows : Prices q) : hit1124 q → hit1498 q → hit1605 q → False :=
  fun h1124 h1498 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1605 h1605))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1437_1716 (_rows : Prices q) : hit1124 q → hit1437 q → hit1716 q → False :=
  fun h1124 h1437 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1437 h1437))) (Strict.weak (up1716 h1716))) (rowBound53 _rows)) rfl

theorem ban1124_1437_1705 (_rows : Prices q) : hit1124 q → hit1437 q → hit1705 q → False :=
  fun h1124 h1437 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1437 h1437))) (Strict.weak (up1705 h1705))) (rowBound50 _rows)) rfl

theorem ban1124_1383_1567_1707 (_rows : Prices q) : hit1124 q → hit1383 q → hit1567 q → hit1707 q → False :=
  fun h1124 h1383 h1567 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1383 h1383))) (Strict.weak (up1567 h1567))) (Strict.weak (up1707 h1707))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1124_1358_1610 (_rows : Prices q) : hit1124 q → hit1358 q → hit1610 q → False :=
  fun h1124 h1358 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1358_1578 (_rows : Prices q) : hit1124 q → hit1358 q → hit1578 q → False :=
  fun h1124 h1358 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1358_1498 (_rows : Prices q) : hit1124 q → hit1358 q → hit1498 q → False :=
  fun h1124 h1358 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1358 h1358))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1334_1371_1555 (_rows : Prices q) : hit1124 q → hit1334 q → hit1371 q → hit1555 q → False :=
  fun h1124 h1334 h1371 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1334 h1334))) (Strict.weak (up1371 h1371))) (Strict.weak (up1555 h1555))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1323_1610 (_rows : Prices q) : hit1124 q → hit1323 q → hit1610 q → False :=
  fun h1124 h1323 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1323_1605 (_rows : Prices q) : hit1124 q → hit1323 q → hit1605 q → False :=
  fun h1124 h1323 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1312_1398 (_rows : Prices q) : hit1124 q → hit1312 q → hit1398 q → False :=
  fun h1124 h1312 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1312 h1312))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1124_1312_1383 (_rows : Prices q) : hit1124 q → hit1312 q → hit1383 q → False :=
  fun h1124 h1312 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1312 h1312))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1124_1301_1371_1528_1555 (_rows : Prices q) : hit1124 q → hit1301 q → hit1371 q → hit1528 q → hit1555 q → False :=
  fun h1124 h1301 h1371 h1528 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1371 h1371))) (Strict.weak (up1528 h1528))) (Strict.weak (up1555 h1555))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1300_1605 (_rows : Prices q) : hit1124 q → hit1300 q → hit1605 q → False :=
  fun h1124 h1300 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1288_1398 (_rows : Prices q) : hit1124 q → hit1288 q → hit1398 q → False :=
  fun h1124 h1288 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1288 h1288))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1124_1288_1383 (_rows : Prices q) : hit1124 q → hit1288 q → hit1383 q → False :=
  fun h1124 h1288 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1288 h1288))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1281_1312 (_rows : Prices q) : hit1124 q → hit1281 q → hit1312 q → False :=
  fun h1124 h1281 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1312 h1312))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1266_1733 (_rows : Prices q) : hit1124 q → hit1266 q → hit1733 q → False :=
  fun h1124 h1266 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1266_1707 (_rows : Prices q) : hit1124 q → hit1266 q → hit1707 q → False :=
  fun h1124 h1266 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1266_1693 (_rows : Prices q) : hit1124 q → hit1266 q → hit1693 q → False :=
  fun h1124 h1266 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1266_1300 (_rows : Prices q) : hit1124 q → hit1266 q → hit1300 q → False :=
  fun h1124 h1266 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1266 h1266))) (Strict.weak (up1300 h1300))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1236_1571 (_rows : Prices q) : hit1124 q → hit1236 q → hit1571 q → False :=
  fun h1124 h1236 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1236_1371_1572 (_rows : Prices q) : hit1124 q → hit1236 q → hit1371 q → hit1572 q → False :=
  fun h1124 h1236 h1371 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1572 h1572))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1236_1365 (_rows : Prices q) : hit1124 q → hit1236 q → hit1365 q → False :=
  fun h1124 h1236 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1236_1340 (_rows : Prices q) : hit1124 q → hit1236 q → hit1340 q → False :=
  fun h1124 h1236 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1340 h1340))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1236_1283_1371 (_rows : Prices q) : hit1124 q → hit1236 q → hit1283 q → hit1371 q → False :=
  fun h1124 h1236 h1283 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1236 h1236))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1222_1333 (_rows : Prices q) : hit1124 q → hit1222 q → hit1333 q → False :=
  fun h1124 h1222 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1222 h1222))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1196_1537_1716 (_rows : Prices q) : hit1124 q → hit1196 q → hit1537 q → hit1716 q → False :=
  fun h1124 h1196 h1537 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1716 h1716))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1196_1516 (_rows : Prices q) : hit1124 q → hit1196 q → hit1516 q → False :=
  fun h1124 h1196 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1196 h1196))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1196_1475 (_rows : Prices q) : hit1124 q → hit1196 q → hit1475 q → False :=
  fun h1124 h1196 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1475 h1475))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1196_1371_1528 (_rows : Prices q) : hit1124 q → hit1196 q → hit1371 q → hit1528 q → False :=
  fun h1124 h1196 h1371 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1371 h1371))) (Strict.weak (up1528 h1528))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1195_1694 (_rows : Prices q) : hit1124 q → hit1195 q → hit1694 q → False :=
  fun h1124 h1195 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1694 h1694))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1195_1610 (_rows : Prices q) : hit1124 q → hit1195 q → hit1610 q → False :=
  fun h1124 h1195 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1610 h1610))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1195_1571 (_rows : Prices q) : hit1124 q → hit1195 q → hit1571 q → False :=
  fun h1124 h1195 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1195_1373 (_rows : Prices q) : hit1124 q → hit1195 q → hit1373 q → False :=
  fun h1124 h1195 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1195_1371_1538_1716 (_rows : Prices q) : hit1124 q → hit1195 q → hit1371 q → hit1538 q → hit1716 q → False :=
  fun h1124 h1195 h1371 h1538 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (Strict.weak (up1538 h1538))) (Strict.weak (up1716 h1716))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1195_1371_1537_1705 (_rows : Prices q) : hit1124 q → hit1195 q → hit1371 q → hit1537 q → hit1705 q → False :=
  fun h1124 h1195 h1371 h1537 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (Strict.weak (up1537 h1537))) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1195_1371_1522 (_rows : Prices q) : hit1124 q → hit1195 q → hit1371 q → hit1522 q → False :=
  fun h1124 h1195 h1371 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (Strict.weak (up1522 h1522))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1195_1371_1437 (_rows : Prices q) : hit1124 q → hit1195 q → hit1371 q → hit1437 q → False :=
  fun h1124 h1195 h1371 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (Strict.weak (up1437 h1437))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1195_1365 (_rows : Prices q) : hit1124 q → hit1195 q → hit1365 q → False :=
  fun h1124 h1195 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1195_1340 (_rows : Prices q) : hit1124 q → hit1195 q → hit1340 q → False :=
  fun h1124 h1195 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1340 h1340))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1195_1333_1371 (_rows : Prices q) : hit1124 q → hit1195 q → hit1333 q → hit1371 q → False :=
  fun h1124 h1195 h1333 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1333 h1333))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1195_1327 (_rows : Prices q) : hit1124 q → hit1195 q → hit1327 q → False :=
  fun h1124 h1195 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1327 h1327))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1195_1311_1371 (_rows : Prices q) : hit1124 q → hit1195 q → hit1311 q → hit1371 q → False :=
  fun h1124 h1195 h1311 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1195_1301_1371_1528 (_rows : Prices q) : hit1124 q → hit1195 q → hit1301 q → hit1371 q → hit1528 q → False :=
  fun h1124 h1195 h1301 h1371 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1301 h1301))) (Strict.weak (up1371 h1371))) (Strict.weak (up1528 h1528))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1195_1288_1371 (_rows : Prices q) : hit1124 q → hit1195 q → hit1288 q → hit1371 q → False :=
  fun h1124 h1195 h1288 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1288 h1288))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1195_1283_1371 (_rows : Prices q) : hit1124 q → hit1195 q → hit1283 q → hit1371 q → False :=
  fun h1124 h1195 h1283 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1283 h1283))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1180_1584 (_rows : Prices q) : hit1124 q → hit1180 q → hit1584 q → False :=
  fun h1124 h1180 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1124_1180_1516 (_rows : Prices q) : hit1124 q → hit1180 q → hit1516 q → False :=
  fun h1124 h1180 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1180_1398 (_rows : Prices q) : hit1124 q → hit1180 q → hit1398 q → False :=
  fun h1124 h1180 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1180 h1180))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1124_1180_1392_1437_1659 (_rows : Prices q) : hit1124 q → hit1180 q → hit1392 q → hit1437 q → hit1659 q → False :=
  fun h1124 h1180 h1392 h1437 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1180 h1180))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1659 h1659))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1124_1180_1365_1733 (_rows : Prices q) : hit1124 q → hit1180 q → hit1365 q → hit1733 q → False :=
  fun h1124 h1180 h1365 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1124_1179_1589 (_rows : Prices q) : hit1124 q → hit1179 q → hit1589 q → False :=
  fun h1124 h1179 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1179_1585 (_rows : Prices q) : hit1124 q → hit1179 q → hit1585 q → False :=
  fun h1124 h1179 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1179_1522_1693 (_rows : Prices q) : hit1124 q → hit1179 q → hit1522 q → hit1693 q → False :=
  fun h1124 h1179 h1522 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1693 h1693))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1179_1438_1707 (_rows : Prices q) : hit1124 q → hit1179 q → hit1438 q → hit1707 q → False :=
  fun h1124 h1179 h1438 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1179 h1179))) (Strict.weak (up1438 h1438))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1179_1392 (_rows : Prices q) : hit1124 q → hit1179 q → hit1392 q → False :=
  fun h1124 h1179 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1179 h1179))) (Strict.weak (up1392 h1392))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1179_1373 (_rows : Prices q) : hit1124 q → hit1179 q → hit1373 q → False :=
  fun h1124 h1179 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1179_1333 (_rows : Prices q) : hit1124 q → hit1179 q → hit1333 q → False :=
  fun h1124 h1179 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1179 h1179))) (Strict.weak (up1333 h1333))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_n1611 (_rows : Prices q) : hit1124 q → ¬ hit1611 q → False :=
  fun h1124 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1611 h1611)) (down1611 h1611)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_n1612 (_rows : Prices q) : hit1124 q → ¬ hit1612 q → False :=
  fun h1124 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1612 h1612)) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_n1613 (_rows : Prices q) : hit1124 q → ¬ hit1613 q → False :=
  fun h1124 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1613 h1613)) (down1613 h1613)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1123_1706 (_rows : Prices q) : hit1123 q → hit1706 q → False :=
  fun h1123 h1706 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1706 h1706))) (rowBound89 _rows)) rfl

theorem ban1123_1475_1707 (_rows : Prices q) : hit1123 q → hit1475 q → hit1707 q → False :=
  fun h1123 h1475 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1475 h1475))) (Strict.weak (up1707 h1707))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban1123_1311_1665 (_rows : Prices q) : hit1123 q → hit1311 q → hit1665 q → False :=
  fun h1123 h1311 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1311 h1311))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) rfl

theorem ban1123_1311_1437_1659 (_rows : Prices q) : hit1123 q → hit1311 q → hit1437 q → hit1659 q → False :=
  fun h1123 h1311 h1437 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1311 h1311))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1123_1311_1437_1627 (_rows : Prices q) : hit1123 q → hit1311 q → hit1437 q → hit1627 q → False :=
  fun h1123 h1311 h1437 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1311 h1311))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1123_1221_1707 (_rows : Prices q) : hit1123 q → hit1221 q → hit1707 q → False :=
  fun h1123 h1221 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1221 h1221))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1123_1195_1437 (_rows : Prices q) : hit1123 q → hit1195 q → hit1437 q → False :=
  fun h1123 h1195 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1437 h1437))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1123_1179_1705 (_rows : Prices q) : hit1123 q → hit1179 q → hit1705 q → False :=
  fun h1123 h1179 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1123_1179_1682 (_rows : Prices q) : hit1123 q → hit1179 q → hit1682 q → False :=
  fun h1123 h1179 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1179 h1179))) (Strict.weak (up1682 h1682))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1123_1179_1641 (_rows : Prices q) : hit1123 q → hit1179 q → hit1641 q → False :=
  fun h1123 h1179 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1123_n954 (_rows : Prices q) : hit1123 q → ¬ hit954 q → False :=
  fun h1123 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down954 h954)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1123_n1104 (_rows : Prices q) : hit1123 q → ¬ hit1104 q → False :=
  fun h1123 h1104 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1104 h1104)) (rowBound46 _rows)) rfl

theorem ban1123_n1124 (_rows : Prices q) : hit1123 q → ¬ hit1124 q → False :=
  fun h1123 h1124 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1124 h1124)) (rowBound89 _rows)) rfl

theorem ban1120_1288_1392 (_rows : Prices q) : hit1120 q → hit1288 q → hit1392 q → False :=
  fun h1120 h1288 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1288 h1288))) (Strict.weak (up1392 h1392))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1120_1236_1371 (_rows : Prices q) : hit1120 q → hit1236 q → hit1371 q → False :=
  fun h1120 h1236 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1120_1195_1371 (_rows : Prices q) : hit1120 q → hit1195 q → hit1371 q → False :=
  fun h1120 h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1120_1179 (_rows : Prices q) : hit1120 q → hit1179 q → False :=
  fun h1120 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1120_n1612 (_rows : Prices q) : hit1120 q → ¬ hit1612 q → False :=
  fun h1120 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (down1612 h1612)) (down1612 h1612)) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1113_n1104 (_rows : Prices q) : hit1113 q → ¬ hit1104 q → False :=
  fun h1113 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down1104 h1104)) (down1104 h1104)) (down1104 h1104)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1113_n1110 (_rows : Prices q) : hit1113 q → ¬ hit1110 q → False :=
  fun h1113 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down1110 h1110)) (down1110 h1110)) (down1110 h1110)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1113_n1120 (_rows : Prices q) : hit1113 q → ¬ hit1120 q → False :=
  fun h1113 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1120 h1120)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1113_n1125 (_rows : Prices q) : hit1113 q → ¬ hit1125 q → False :=
  fun h1113 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1125 h1125)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1113_n1572 (_rows : Prices q) : hit1113 q → ¬ hit1572 q → False :=
  fun h1113 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1572 h1572)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1112_n894 (_rows : Prices q) : hit1112 q → ¬ hit894 q → False :=
  fun h1112 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down894 h894)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1112_n1025 (_rows : Prices q) : hit1112 q → ¬ hit1025 q → False :=
  fun h1112 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1025 h1025)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1112_n1032 (_rows : Prices q) : hit1112 q → ¬ hit1032 q → False :=
  fun h1112 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1032 h1032)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1112_n1439 (_rows : Prices q) : hit1112 q → ¬ hit1439 q → False :=
  fun h1112 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1111_n954 (_rows : Prices q) : hit1111 q → ¬ hit954 q → False :=
  fun h1111 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down954 h954)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1111_n1104 (_rows : Prices q) : hit1111 q → ¬ hit1104 q → False :=
  fun h1111 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1104 h1104)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1111_n1109 (_rows : Prices q) : hit1111 q → ¬ hit1109 q → False :=
  fun h1111 h1109 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1109 h1109)) (rowBound88 _rows)) rfl

theorem ban1111_n1110 (_rows : Prices q) : hit1111 q → ¬ hit1110 q → False :=
  fun h1111 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1110 h1110)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1111_n1123 (_rows : Prices q) : hit1111 q → ¬ hit1123 q → False :=
  fun h1111 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1123 h1123)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1111_n1124 (_rows : Prices q) : hit1111 q → ¬ hit1124 q → False :=
  fun h1111 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1124 h1124)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1111_n1125 (_rows : Prices q) : hit1111 q → ¬ hit1125 q → False :=
  fun h1111 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1125 h1125)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1111_n1531 (_rows : Prices q) : hit1111 q → ¬ hit1531 q → False :=
  fun h1111 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1531 h1531)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1111_n1572 (_rows : Prices q) : hit1111 q → ¬ hit1572 q → False :=
  fun h1111 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1572 h1572)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1110_1706 (_rows : Prices q) : hit1110 q → hit1706 q → False :=
  fun h1110 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1110_1585_1592 (_rows : Prices q) : hit1110 q → hit1585 q → hit1592 q → False :=
  fun h1110 h1585 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1110_1555_1584 (_rows : Prices q) : hit1110 q → hit1555 q → hit1584 q → False :=
  fun h1110 h1555 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1555 h1555))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1110_1437 (_rows : Prices q) : hit1110 q → hit1437 q → False :=
  fun h1110 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1110_1365_1736 (_rows : Prices q) : hit1110 q → hit1365 q → hit1736 q → False :=
  fun h1110 h1365 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1365 h1365))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1110_1358_1584_1605 (_rows : Prices q) : hit1110 q → hit1358 q → hit1584 q → hit1605 q → False :=
  fun h1110 h1358 h1584 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1358 h1358))) (Strict.weak (up1584 h1584))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1110_1300_1398 (_rows : Prices q) : hit1110 q → hit1300 q → hit1398 q → False :=
  fun h1110 h1300 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1300 h1300))) (Strict.weak (up1398 h1398))) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1110_1236_1383 (_rows : Prices q) : hit1110 q → hit1236 q → hit1383 q → False :=
  fun h1110 h1236 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1236 h1236))) (Strict.weak (up1383 h1383))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1110_1195_1585 (_rows : Prices q) : hit1110 q → hit1195 q → hit1585 q → False :=
  fun h1110 h1195 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1585 h1585))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1110_1195_1537_1707 (_rows : Prices q) : hit1110 q → hit1195 q → hit1537 q → hit1707 q → False :=
  fun h1110 h1195 h1537 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1195 h1195))) (Strict.weak (up1537 h1537))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_1195_1371 (_rows : Prices q) : hit1110 q → hit1195 q → hit1371 q → False :=
  fun h1110 h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1110_n1124 (_rows : Prices q) : hit1110 q → ¬ hit1124 q → False :=
  fun h1110 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1124 h1124)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1109_1179 (_rows : Prices q) : hit1109 q → hit1179 q → False :=
  fun h1109 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1109_n954 (_rows : Prices q) : hit1109 q → ¬ hit954 q → False :=
  fun h1109 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down954 h954)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1109_n1104 (_rows : Prices q) : hit1109 q → ¬ hit1104 q → False :=
  fun h1109 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (down1104 h1104)) (down1104 h1104)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1109_n1110 (_rows : Prices q) : hit1109 q → ¬ hit1110 q → False :=
  fun h1109 h1110 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1110 h1110)) (rowBound89 _rows)) rfl

theorem ban1109_n1123 (_rows : Prices q) : hit1109 q → ¬ hit1123 q → False :=
  fun h1109 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1123 h1123)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1109_n1124 (_rows : Prices q) : hit1109 q → ¬ hit1124 q → False :=
  fun h1109 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1124 h1124)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1109_n1531 (_rows : Prices q) : hit1109 q → ¬ hit1531 q → False :=
  fun h1109 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1531 h1531)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1109_n1572 (_rows : Prices q) : hit1109 q → ¬ hit1572 q → False :=
  fun h1109 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1572 h1572)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1108_n1103 (_rows : Prices q) : hit1108 q → ¬ hit1103 q → False :=
  fun h1108 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1103 h1103)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1108_n1104 (_rows : Prices q) : hit1108 q → ¬ hit1104 q → False :=
  fun h1108 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1104 h1104)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1108_n1611 (_rows : Prices q) : hit1108 q → ¬ hit1611 q → False :=
  fun h1108 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (down1611 h1611)) (down1611 h1611)) (down1611 h1611)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1107_n1104 (_rows : Prices q) : hit1107 q → ¬ hit1104 q → False :=
  fun h1107 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1104 h1104)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1106_n1103 (_rows : Prices q) : hit1106 q → ¬ hit1103 q → False :=
  fun h1106 h1103 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1103 h1103)) (rowBound86 _rows)) rfl

theorem ban1106_n1104 (_rows : Prices q) : hit1106 q → ¬ hit1104 q → False :=
  fun h1106 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (down1104 h1104)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1106_n1611 (_rows : Prices q) : hit1106 q → ¬ hit1611 q → False :=
  fun h1106 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (down1611 h1611)) (down1611 h1611)) (down1611 h1611)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1105_n1104 (_rows : Prices q) : hit1105 q → ¬ hit1104 q → False :=
  fun h1105 h1104 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1104 h1104)) (rowBound88 _rows)) rfl

theorem ban1104_1584_1605 (_rows : Prices q) : hit1104 q → hit1584 q → hit1605 q → False :=
  fun h1104 h1584 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1584 h1584))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1104_1567_1716 (_rows : Prices q) : hit1104 q → hit1567 q → hit1716 q → False :=
  fun h1104 h1567 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1567 h1567))) (Strict.weak (up1716 h1716))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1567_1704 (_rows : Prices q) : hit1104 q → hit1567 q → hit1704 q → False :=
  fun h1104 h1567 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1567 h1567))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1104_1567_1680 (_rows : Prices q) : hit1104 q → hit1567 q → hit1680 q → False :=
  fun h1104 h1567 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1567 h1567))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1104_1561_1716 (_rows : Prices q) : hit1104 q → hit1561 q → hit1716 q → False :=
  fun h1104 h1561 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1716 h1716))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1104_1561_1649 (_rows : Prices q) : hit1104 q → hit1561 q → hit1649 q → False :=
  fun h1104 h1561 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1561 h1561))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1104_1555_1585_1665 (_rows : Prices q) : hit1104 q → hit1555 q → hit1585 q → hit1665 q → False :=
  fun h1104 h1555 h1585 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1555 h1555))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1104_1475_1707 (_rows : Prices q) : hit1104 q → hit1475 q → hit1707 q → False :=
  fun h1104 h1475 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1475 h1475))) (Strict.weak (up1707 h1707))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1104_1475_1681 (_rows : Prices q) : hit1104 q → hit1475 q → hit1681 q → False :=
  fun h1104 h1475 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1475 h1475))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_1440_1706 (_rows : Prices q) : hit1104 q → hit1440 q → hit1706 q → False :=
  fun h1104 h1440 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1440 h1440))) (Strict.weak (up1706 h1706))) (rowBound50 _rows)) rfl

theorem ban1104_1437_1680 (_rows : Prices q) : hit1104 q → hit1437 q → hit1680 q → False :=
  fun h1104 h1437 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1437 h1437))) (Strict.weak (up1680 h1680))) (rowBound50 _rows)) rfl

theorem ban1104_1437_1648 (_rows : Prices q) : hit1104 q → hit1437 q → hit1648 q → False :=
  fun h1104 h1437 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1648 h1648))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1104_1437_1643 (_rows : Prices q) : hit1104 q → hit1437 q → hit1643 q → False :=
  fun h1104 h1437 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1643 h1643))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_1392_1567 (_rows : Prices q) : hit1104 q → hit1392 q → hit1567 q → False :=
  fun h1104 h1392 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1567 h1567))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1104_1392_1437 (_rows : Prices q) : hit1104 q → hit1392 q → hit1437 q → False :=
  fun h1104 h1392 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1392 h1392))) (Strict.weak (up1437 h1437))) (rowBound68 _rows)) rfl

theorem ban1104_1383 (_rows : Prices q) : hit1104 q → hit1383 q → False :=
  fun h1104 h1383 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1383 h1383))) (rowBound83 _rows)) rfl

theorem ban1104_1367_1555_1681 (_rows : Prices q) : hit1104 q → hit1367 q → hit1555 q → hit1681 q → False :=
  fun h1104 h1367 h1555 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1323_1605 (_rows : Prices q) : hit1104 q → hit1323 q → hit1605 q → False :=
  fun h1104 h1323 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1323 h1323))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1104_1311_1373_1555_1641 (_rows : Prices q) : hit1104 q → hit1311 q → hit1373 q → hit1555 q → hit1641 q → False :=
  fun h1104 h1311 h1373 h1555 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1300_1605 (_rows : Prices q) : hit1104 q → hit1300 q → hit1605 q → False :=
  fun h1104 h1300 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1300 h1300))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1104_1246_1392_1538 (_rows : Prices q) : hit1104 q → hit1246 q → hit1392 q → hit1538 q → False :=
  fun h1104 h1246 h1392 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1392 h1392))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1239 (_rows : Prices q) : hit1104 q → hit1239 q → False :=
  fun h1104 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1239 h1239))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1223_1584 (_rows : Prices q) : hit1104 q → hit1223 q → hit1584 q → False :=
  fun h1104 h1223 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1221_1585 (_rows : Prices q) : hit1104 q → hit1221 q → hit1585 q → False :=
  fun h1104 h1221 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1221 h1221))) (Strict.weak (up1585 h1585))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1221_1584 (_rows : Prices q) : hit1104 q → hit1221 q → hit1584 q → False :=
  fun h1104 h1221 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1220_1300 (_rows : Prices q) : hit1104 q → hit1220 q → hit1300 q → False :=
  fun h1104 h1220 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1220 h1220))) (Strict.weak (up1300 h1300))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1196_1516_1546 (_rows : Prices q) : hit1104 q → hit1196 q → hit1516 q → hit1546 q → False :=
  fun h1104 h1196 h1516 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1104_1196_1516_1538 (_rows : Prices q) : hit1104 q → hit1196 q → hit1516 q → hit1538 q → False :=
  fun h1104 h1196 h1516 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1538 h1538))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1104_1195_1605 (_rows : Prices q) : hit1104 q → hit1195 q → hit1605 q → False :=
  fun h1104 h1195 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1195 h1195))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1104_1195_1589 (_rows : Prices q) : hit1104 q → hit1195 q → hit1589 q → False :=
  fun h1104 h1195 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1104_1195_1585 (_rows : Prices q) : hit1104 q → hit1195 q → hit1585 q → False :=
  fun h1104 h1195 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1585 h1585))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1104_1195_1571 (_rows : Prices q) : hit1104 q → hit1195 q → hit1571 q → False :=
  fun h1104 h1195 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1104_1195_1373 (_rows : Prices q) : hit1104 q → hit1195 q → hit1373 q → False :=
  fun h1104 h1195 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1104_1195_1371 (_rows : Prices q) : hit1104 q → hit1195 q → hit1371 q → False :=
  fun h1104 h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1104_1180_1589 (_rows : Prices q) : hit1104 q → hit1180 q → hit1589 q → False :=
  fun h1104 h1180 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1180 h1180))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1180_1584 (_rows : Prices q) : hit1104 q → hit1180 q → hit1584 q → False :=
  fun h1104 h1180 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1180_1516 (_rows : Prices q) : hit1104 q → hit1180 q → hit1516 q → False :=
  fun h1104 h1180 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1180 h1180))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1180_1392_1438 (_rows : Prices q) : hit1104 q → hit1180 q → hit1392 q → hit1438 q → False :=
  fun h1104 h1180 h1392 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1180 h1180))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1104_1180_1365_1641 (_rows : Prices q) : hit1104 q → hit1180 q → hit1365 q → hit1641 q → False :=
  fun h1104 h1180 h1365 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1104_1179_1589 (_rows : Prices q) : hit1104 q → hit1179 q → hit1589 q → False :=
  fun h1104 h1179 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1179_1585_1641 (_rows : Prices q) : hit1104 q → hit1179 q → hit1585 q → hit1641 q → False :=
  fun h1104 h1179 h1585 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1179 h1179))) (Strict.weak (up1585 h1585))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1104_1179_1585_1629 (_rows : Prices q) : hit1104 q → hit1179 q → hit1585 q → hit1629 q → False :=
  fun h1104 h1179 h1585 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1629 h1629))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1104_1179_1585_1627 (_rows : Prices q) : hit1104 q → hit1179 q → hit1585 q → hit1627 q → False :=
  fun h1104 h1179 h1585 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1179 h1179))) (Strict.weak (up1585 h1585))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1104_1179_1584 (_rows : Prices q) : hit1104 q → hit1179 q → hit1584 q → False :=
  fun h1104 h1179 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1179 h1179))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1179_1571 (_rows : Prices q) : hit1104 q → hit1179 q → hit1571 q → False :=
  fun h1104 h1179 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1104_1179_1516 (_rows : Prices q) : hit1104 q → hit1179 q → hit1516 q → False :=
  fun h1104 h1179 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1179 h1179))) (Strict.weak (up1516 h1516))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1179_1392_1537 (_rows : Prices q) : hit1104 q → hit1179 q → hit1392 q → hit1537 q → False :=
  fun h1104 h1179 h1392 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1179 h1179))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1179_1371 (_rows : Prices q) : hit1104 q → hit1179 q → hit1371 q → False :=
  fun h1104 h1179 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1179_1367 (_rows : Prices q) : hit1104 q → hit1179 q → hit1367 q → False :=
  fun h1104 h1179 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_n1612 (_rows : Prices q) : hit1104 q → ¬ hit1612 q → False :=
  fun h1104 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1612 h1612)) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1103_1569_1706 (_rows : Prices q) : hit1103 q → hit1569 q → hit1706 q → False :=
  fun h1103 h1569 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1569 h1569))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_1437_1641 (_rows : Prices q) : hit1103 q → hit1437 q → hit1641 q → False :=
  fun h1103 h1437 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1641 h1641))) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1103_1437_1627 (_rows : Prices q) : hit1103 q → hit1437 q → hit1627 q → False :=
  fun h1103 h1437 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1103_1398 (_rows : Prices q) : hit1103 q → hit1398 q → False :=
  fun h1103 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1398 h1398))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1103_1221_1706 (_rows : Prices q) : hit1103 q → hit1221 q → hit1706 q → False :=
  fun h1103 h1221 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1221 h1221))) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_1221_1323 (_rows : Prices q) : hit1103 q → hit1221 q → hit1323 q → False :=
  fun h1103 h1221 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1221 h1221))) (Strict.weak (up1323 h1323))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_1221_1300 (_rows : Prices q) : hit1103 q → hit1221 q → hit1300 q → False :=
  fun h1103 h1221 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1221 h1221))) (Strict.weak (up1300 h1300))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_1196_1537 (_rows : Prices q) : hit1103 q → hit1196 q → hit1537 q → False :=
  fun h1103 h1196 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1103_1195_1437 (_rows : Prices q) : hit1103 q → hit1195 q → hit1437 q → False :=
  fun h1103 h1195 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1195 h1195))) (Strict.weak (up1437 h1437))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_1195_1371 (_rows : Prices q) : hit1103 q → hit1195 q → hit1371 q → False :=
  fun h1103 h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1103_1179 (_rows : Prices q) : hit1103 q → hit1179 q → False :=
  fun h1103 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1179 h1179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_1144_1195 (_rows : Prices q) : hit1103 q → hit1144 q → hit1195 q → False :=
  fun h1103 h1144 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1144 h1144))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1103_n1104 (_rows : Prices q) : hit1103 q → ¬ hit1104 q → False :=
  fun h1103 h1104 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1104 h1104)) (rowBound87 _rows)) rfl

theorem ban1101_n1100 (_rows : Prices q) : hit1101 q → ¬ hit1100 q → False :=
  fun h1101 h1100 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1100 h1100)) (rowBound88 _rows)) rfl

theorem ban1101_n1104 (_rows : Prices q) : hit1101 q → ¬ hit1104 q → False :=
  fun h1101 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1104 h1104)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1100_1371_1555 (_rows : Prices q) : hit1100 q → hit1371 q → hit1555 q → False :=
  fun h1100 h1371 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1100_1195_1371 (_rows : Prices q) : hit1100 q → hit1195 q → hit1371 q → False :=
  fun h1100 h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1100_n1104 (_rows : Prices q) : hit1100 q → ¬ hit1104 q → False :=
  fun h1100 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (down1104 h1104)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1059_n1041 (_rows : Prices q) : hit1059 q → ¬ hit1041 q → False :=
  fun h1059 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1041 h1041)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1059_n1042 (_rows : Prices q) : hit1059 q → ¬ hit1042 q → False :=
  fun h1059 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1042 h1042)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1059_n1043 (_rows : Prices q) : hit1059 q → ¬ hit1043 q → False :=
  fun h1059 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1043 h1043)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1059_n1049 (_rows : Prices q) : hit1059 q → ¬ hit1049 q → False :=
  fun h1059 h1049 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1049 h1049)) (rowBound48 _rows)) rfl

theorem ban1059_n1150 (_rows : Prices q) : hit1059 q → ¬ hit1150 q → False :=
  fun h1059 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1150 h1150)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1059_n1377 (_rows : Prices q) : hit1059 q → ¬ hit1377 q → False :=
  fun h1059 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1059_n1438 (_rows : Prices q) : hit1059 q → ¬ hit1438 q → False :=
  fun h1059 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1059_n1439 (_rows : Prices q) : hit1059 q → ¬ hit1439 q → False :=
  fun h1059 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1059_n1440 (_rows : Prices q) : hit1059 q → ¬ hit1440 q → False :=
  fun h1059 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1059_n1575 (_rows : Prices q) : hit1059 q → ¬ hit1575 q → False :=
  fun h1059 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (down1575 h1575)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1059_n1648 (_rows : Prices q) : hit1059 q → ¬ hit1648 q → False :=
  fun h1059 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1648 h1648)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1058_n736 (_rows : Prices q) : hit1058 q → ¬ hit736 q → False :=
  fun h1058 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down736 h736)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1058_n1041 (_rows : Prices q) : hit1058 q → ¬ hit1041 q → False :=
  fun h1058 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1041 h1041)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1058_n1042 (_rows : Prices q) : hit1058 q → ¬ hit1042 q → False :=
  fun h1058 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1042 h1042)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1058_n1104 (_rows : Prices q) : hit1058 q → ¬ hit1104 q → False :=
  fun h1058 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (down1104 h1104)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1058_n1353 (_rows : Prices q) : hit1058 q → ¬ hit1353 q → False :=
  fun h1058 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (down1353 h1353)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1058_n1438 (_rows : Prices q) : hit1058 q → ¬ hit1438 q → False :=
  fun h1058 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1058_n1439 (_rows : Prices q) : hit1058 q → ¬ hit1439 q → False :=
  fun h1058 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1058_n1464 (_rows : Prices q) : hit1058 q → ¬ hit1464 q → False :=
  fun h1058 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1464 h1464)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1058_n1542 (_rows : Prices q) : hit1058 q → ¬ hit1542 q → False :=
  fun h1058 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1058_n1628 (_rows : Prices q) : hit1058 q → ¬ hit1628 q → False :=
  fun h1058 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1628 h1628)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1058_n1660 (_rows : Prices q) : hit1058 q → ¬ hit1660 q → False :=
  fun h1058 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1660 h1660)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1056_n1041 (_rows : Prices q) : hit1056 q → ¬ hit1041 q → False :=
  fun h1056 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1041 h1041)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_n1438 (_rows : Prices q) : hit1056 q → ¬ hit1438 q → False :=
  fun h1056 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1055_1529_1734 (_rows : Prices q) : hit1055 q → hit1529 q → hit1734 q → False :=
  fun h1055 h1529 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1529 h1529))) (Strict.weak (up1734 h1734))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1055_n1015 (_rows : Prices q) : hit1055 q → ¬ hit1015 q → False :=
  fun h1055 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1015 h1015)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1055_n1041 (_rows : Prices q) : hit1055 q → ¬ hit1041 q → False :=
  fun h1055 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1041 h1041)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1055_n1045 (_rows : Prices q) : hit1055 q → ¬ hit1045 q → False :=
  fun h1055 h1045 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1045 h1045)) (rowBound48 _rows)) rfl

theorem ban1055_n1156 (_rows : Prices q) : hit1055 q → ¬ hit1156 q → False :=
  fun h1055 h1156 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1156 h1156)) (rowBound53 _rows)) rfl

theorem ban1055_n1438 (_rows : Prices q) : hit1055 q → ¬ hit1438 q → False :=
  fun h1055 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1053_1625 (_rows : Prices q) : hit1053 q → hit1625 q → False :=
  fun h1053 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1625 h1625))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1053_1612 (_rows : Prices q) : hit1053 q → hit1612 q → False :=
  fun h1053 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1053_1611 (_rows : Prices q) : hit1053 q → hit1611 q → False :=
  fun h1053 h1611 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1611 h1611))) (rowBound82 _rows)) rfl

theorem ban1053_1300_1613 (_rows : Prices q) : hit1053 q → hit1300 q → hit1613 q → False :=
  fun h1053 h1300 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1300 h1300))) (Strict.weak (up1613 h1613))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1053_1195_1613 (_rows : Prices q) : hit1053 q → hit1195 q → hit1613 q → False :=
  fun h1053 h1195 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1195 h1195))) (Strict.weak (up1613 h1613))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1053_n1437 (_rows : Prices q) : hit1053 q → ¬ hit1437 q → False :=
  fun h1053 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1437 h1437)) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1053_n1705 (_rows : Prices q) : hit1053 q → ¬ hit1705 q → False :=
  fun h1053 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1705 h1705)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1053_n1707 (_rows : Prices q) : hit1053 q → ¬ hit1707 q → False :=
  fun h1053 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1053_n1722 (_rows : Prices q) : hit1053 q → ¬ hit1722 q → False :=
  fun h1053 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1722 h1722)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n954 (_rows : Prices q) : hit1051 q → ¬ hit954 q → False :=
  fun h1051 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n961 (_rows : Prices q) : hit1051 q → ¬ hit961 q → False :=
  fun h1051 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (down961 h961)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n1041 (_rows : Prices q) : hit1051 q → ¬ hit1041 q → False :=
  fun h1051 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1041 h1041)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1051_n1042 (_rows : Prices q) : hit1051 q → ¬ hit1042 q → False :=
  fun h1051 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1042 h1042)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1051_n1043 (_rows : Prices q) : hit1051 q → ¬ hit1043 q → False :=
  fun h1051 h1043 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1043 h1043)) (rowBound54 _rows)) rfl

theorem ban1051_n1049 (_rows : Prices q) : hit1051 q → ¬ hit1049 q → False :=
  fun h1051 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1049 h1049)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n1150 (_rows : Prices q) : hit1051 q → ¬ hit1150 q → False :=
  fun h1051 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1150 h1150)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n1152 (_rows : Prices q) : hit1051 q → ¬ hit1152 q → False :=
  fun h1051 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1152 h1152)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n1377 (_rows : Prices q) : hit1051 q → ¬ hit1377 q → False :=
  fun h1051 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n1438 (_rows : Prices q) : hit1051 q → ¬ hit1438 q → False :=
  fun h1051 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n1439 (_rows : Prices q) : hit1051 q → ¬ hit1439 q → False :=
  fun h1051 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n1440 (_rows : Prices q) : hit1051 q → ¬ hit1440 q → False :=
  fun h1051 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n1627 (_rows : Prices q) : hit1051 q → ¬ hit1627 q → False :=
  fun h1051 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1627 h1627)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n1648 (_rows : Prices q) : hit1051 q → ¬ hit1648 q → False :=
  fun h1051 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1648 h1648)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1051_n1649 (_rows : Prices q) : hit1051 q → ¬ hit1649 q → False :=
  fun h1051 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1649 h1649)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n1665 (_rows : Prices q) : hit1051 q → ¬ hit1665 q → False :=
  fun h1051 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n954 (_rows : Prices q) : hit1050 q → ¬ hit954 q → False :=
  fun h1050 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n961 (_rows : Prices q) : hit1050 q → ¬ hit961 q → False :=
  fun h1050 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (down961 h961)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1015 (_rows : Prices q) : hit1050 q → ¬ hit1015 q → False :=
  fun h1050 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1015 h1015)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1050_n1041 (_rows : Prices q) : hit1050 q → ¬ hit1041 q → False :=
  fun h1050 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1041 h1041)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1050_n1042 (_rows : Prices q) : hit1050 q → ¬ hit1042 q → False :=
  fun h1050 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1042 h1042)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1050_n1043 (_rows : Prices q) : hit1050 q → ¬ hit1043 q → False :=
  fun h1050 h1043 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1043 h1043)) (rowBound81 _rows)) rfl

theorem ban1050_n1049 (_rows : Prices q) : hit1050 q → ¬ hit1049 q → False :=
  fun h1050 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1049 h1049)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_n1150 (_rows : Prices q) : hit1050 q → ¬ hit1150 q → False :=
  fun h1050 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1150 h1150)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1152 (_rows : Prices q) : hit1050 q → ¬ hit1152 q → False :=
  fun h1050 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1152 h1152)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1376 (_rows : Prices q) : hit1050 q → ¬ hit1376 q → False :=
  fun h1050 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (down1376 h1376)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1377 (_rows : Prices q) : hit1050 q → ¬ hit1377 q → False :=
  fun h1050 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1415 (_rows : Prices q) : hit1050 q → ¬ hit1415 q → False :=
  fun h1050 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1415 h1415)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1430 (_rows : Prices q) : hit1050 q → ¬ hit1430 q → False :=
  fun h1050 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1430 h1430)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1438 (_rows : Prices q) : hit1050 q → ¬ hit1438 q → False :=
  fun h1050 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1439 (_rows : Prices q) : hit1050 q → ¬ hit1439 q → False :=
  fun h1050 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1440 (_rows : Prices q) : hit1050 q → ¬ hit1440 q → False :=
  fun h1050 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1476 (_rows : Prices q) : hit1050 q → ¬ hit1476 q → False :=
  fun h1050 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1476 h1476)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1529 (_rows : Prices q) : hit1050 q → ¬ hit1529 q → False :=
  fun h1050 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1605 (_rows : Prices q) : hit1050 q → ¬ hit1605 q → False :=
  fun h1050 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1605 h1605)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1626 (_rows : Prices q) : hit1050 q → ¬ hit1626 q → False :=
  fun h1050 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1626 h1626)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1627 (_rows : Prices q) : hit1050 q → ¬ hit1627 q → False :=
  fun h1050 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1627 h1627)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1628 (_rows : Prices q) : hit1050 q → ¬ hit1628 q → False :=
  fun h1050 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (down1628 h1628)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1643 (_rows : Prices q) : hit1050 q → ¬ hit1643 q → False :=
  fun h1050 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1643 h1643)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1648 (_rows : Prices q) : hit1050 q → ¬ hit1648 q → False :=
  fun h1050 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1648 h1648)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1050_n1649 (_rows : Prices q) : hit1050 q → ¬ hit1649 q → False :=
  fun h1050 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1649 h1649)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1660 (_rows : Prices q) : hit1050 q → ¬ hit1660 q → False :=
  fun h1050 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1660 h1660)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1665 (_rows : Prices q) : hit1050 q → ¬ hit1665 q → False :=
  fun h1050 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1680 (_rows : Prices q) : hit1050 q → ¬ hit1680 q → False :=
  fun h1050 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1680 h1680)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1681 (_rows : Prices q) : hit1050 q → ¬ hit1681 q → False :=
  fun h1050 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1682 (_rows : Prices q) : hit1050 q → ¬ hit1682 q → False :=
  fun h1050 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1682 h1682)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1050_n1696 (_rows : Prices q) : hit1050 q → ¬ hit1696 q → False :=
  fun h1050 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1696 h1696)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1498 (_rows : Prices q) : hit1049 q → hit1498 q → False :=
  fun h1049 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1358_1590 (_rows : Prices q) : hit1049 q → hit1358 q → hit1590 q → False :=
  fun h1049 h1358 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1358 h1358))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1353_1555 (_rows : Prices q) : hit1049 q → hit1353 q → hit1555 q → False :=
  fun h1049 h1353 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1353 h1353))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1344_1418 (_rows : Prices q) : hit1049 q → hit1344 q → hit1418 q → False :=
  fun h1049 h1344 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1344 h1344))) (Strict.weak (up1418 h1418))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_n1377 (_rows : Prices q) : hit1049 q → ¬ hit1377 q → False :=
  fun h1049 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (down1377 h1377)) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_n1438 (_rows : Prices q) : hit1049 q → ¬ hit1438 q → False :=
  fun h1049 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_n1439 (_rows : Prices q) : hit1049 q → ¬ hit1439 q → False :=
  fun h1049 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1439 h1439)) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_n1627 (_rows : Prices q) : hit1049 q → ¬ hit1627 q → False :=
  fun h1049 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1627 h1627)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_n1660 (_rows : Prices q) : hit1049 q → ¬ hit1660 q → False :=
  fun h1049 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1660 h1660)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_n1665 (_rows : Prices q) : hit1049 q → ¬ hit1665 q → False :=
  fun h1049 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_n1667 (_rows : Prices q) : hit1049 q → ¬ hit1667 q → False :=
  fun h1049 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1667 h1667)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1048_n954 (_rows : Prices q) : hit1048 q → ¬ hit954 q → False :=
  fun h1048 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1048_n961 (_rows : Prices q) : hit1048 q → ¬ hit961 q → False :=
  fun h1048 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down961 h961)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1048_n1041 (_rows : Prices q) : hit1048 q → ¬ hit1041 q → False :=
  fun h1048 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1041 h1041)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_n1042 (_rows : Prices q) : hit1048 q → ¬ hit1042 q → False :=
  fun h1048 h1042 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1042 h1042)) (rowBound54 _rows)) rfl

theorem ban1048_n1438 (_rows : Prices q) : hit1048 q → ¬ hit1438 q → False :=
  fun h1048 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1048_n1439 (_rows : Prices q) : hit1048 q → ¬ hit1439 q → False :=
  fun h1048 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1048_n1529 (_rows : Prices q) : hit1048 q → ¬ hit1529 q → False :=
  fun h1048 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1048_n1628 (_rows : Prices q) : hit1048 q → ¬ hit1628 q → False :=
  fun h1048 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down1628 h1628)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1048_n1660 (_rows : Prices q) : hit1048 q → ¬ hit1660 q → False :=
  fun h1048 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down1660 h1660)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_n954 (_rows : Prices q) : hit1047 q → ¬ hit954 q → False :=
  fun h1047 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_n961 (_rows : Prices q) : hit1047 q → ¬ hit961 q → False :=
  fun h1047 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down961 h961)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_n1015 (_rows : Prices q) : hit1047 q → ¬ hit1015 q → False :=
  fun h1047 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1015 h1015)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_n1041 (_rows : Prices q) : hit1047 q → ¬ hit1041 q → False :=
  fun h1047 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1041 h1041)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1047_n1042 (_rows : Prices q) : hit1047 q → ¬ hit1042 q → False :=
  fun h1047 h1042 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1042 h1042)) (rowBound81 _rows)) rfl

theorem ban1047_n1045 (_rows : Prices q) : hit1047 q → ¬ hit1045 q → False :=
  fun h1047 h1045 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1045 h1045)) (rowBound86 _rows)) rfl

theorem ban1047_n1049 (_rows : Prices q) : hit1047 q → ¬ hit1049 q → False :=
  fun h1047 h1049 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1049 h1049)) (rowBound89 _rows)) rfl

theorem ban1047_n1377 (_rows : Prices q) : hit1047 q → ¬ hit1377 q → False :=
  fun h1047 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_n1438 (_rows : Prices q) : hit1047 q → ¬ hit1438 q → False :=
  fun h1047 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_n1439 (_rows : Prices q) : hit1047 q → ¬ hit1439 q → False :=
  fun h1047 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_n1476 (_rows : Prices q) : hit1047 q → ¬ hit1476 q → False :=
  fun h1047 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1476 h1476)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_n1627 (_rows : Prices q) : hit1047 q → ¬ hit1627 q → False :=
  fun h1047 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1627 h1627)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_n1660 (_rows : Prices q) : hit1047 q → ¬ hit1660 q → False :=
  fun h1047 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down1660 h1660)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_n1665 (_rows : Prices q) : hit1047 q → ¬ hit1665 q → False :=
  fun h1047 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1046_n1041 (_rows : Prices q) : hit1046 q → ¬ hit1041 q → False :=
  fun h1046 h1041 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1041 h1041)) (rowBound54 _rows)) rfl

theorem ban1046_n1438 (_rows : Prices q) : hit1046 q → ¬ hit1438 q → False :=
  fun h1046 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1045_1591 (_rows : Prices q) : hit1045 q → hit1591 q → False :=
  fun h1045 h1591 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1591 h1591))) (rowBound53 _rows)) rfl

theorem ban1045_1590 (_rows : Prices q) : hit1045 q → hit1590 q → False :=
  fun h1045 h1590 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1590 h1590))) (rowBound82 _rows)) rfl

theorem ban1045_1555 (_rows : Prices q) : hit1045 q → hit1555 q → False :=
  fun h1045 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1555 h1555))) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1045_1522_1592 (_rows : Prices q) : hit1045 q → hit1522 q → hit1592 q → False :=
  fun h1045 h1522 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1522 h1522))) (Strict.weak (up1592 h1592))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1045_1358_1592 (_rows : Prices q) : hit1045 q → hit1358 q → hit1592 q → False :=
  fun h1045 h1358 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1358 h1358))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1045_1353_1592 (_rows : Prices q) : hit1045 q → hit1353 q → hit1592 q → False :=
  fun h1045 h1353 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1353 h1353))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1045_1344_1592 (_rows : Prices q) : hit1045 q → hit1344 q → hit1592 q → False :=
  fun h1045 h1344 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1344 h1344))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1045_1288_1592 (_rows : Prices q) : hit1045 q → hit1288 q → hit1592 q → False :=
  fun h1045 h1288 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1288 h1288))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1045_1195 (_rows : Prices q) : hit1045 q → hit1195 q → False :=
  fun h1045 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1195 h1195))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1045_n1015 (_rows : Prices q) : hit1045 q → ¬ hit1015 q → False :=
  fun h1045 h1015 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1015 h1015)) (rowBound46 _rows)) rfl

theorem ban1045_n1041 (_rows : Prices q) : hit1045 q → ¬ hit1041 q → False :=
  fun h1045 h1041 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1041 h1041)) (rowBound81 _rows)) rfl

theorem ban1045_n1438 (_rows : Prices q) : hit1045 q → ¬ hit1438 q → False :=
  fun h1045 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1045_n1612 (_rows : Prices q) : hit1045 q → ¬ hit1612 q → False :=
  fun h1045 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_1531_1707 (_rows : Prices q) : hit1043 q → hit1531 q → hit1707 q → False :=
  fun h1043 h1531 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1531 h1531))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_1522 (_rows : Prices q) : hit1043 q → hit1522 q → False :=
  fun h1043 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1522 h1522))) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_1344 (_rows : Prices q) : hit1043 q → hit1344 q → False :=
  fun h1043 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1344 h1344))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_1104_1546_1716 (_rows : Prices q) : hit1043 q → hit1104 q → hit1546 q → hit1716 q → False :=
  fun h1043 h1104 h1546 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1104 h1104))) (Strict.weak (up1546 h1546))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_1104_1527_1707 (_rows : Prices q) : hit1043 q → hit1104 q → hit1527 q → hit1707 q → False :=
  fun h1043 h1104 h1527 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1043_n1041 (_rows : Prices q) : hit1043 q → ¬ hit1041 q → False :=
  fun h1043 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1041 h1041)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1043_n1042 (_rows : Prices q) : hit1043 q → ¬ hit1042 q → False :=
  fun h1043 h1042 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1042 h1042)) (rowBound88 _rows)) rfl

theorem ban1043_n1150 (_rows : Prices q) : hit1043 q → ¬ hit1150 q → False :=
  fun h1043 h1150 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1150 h1150)) (rowBound53 _rows)) rfl

theorem ban1043_n1377 (_rows : Prices q) : hit1043 q → ¬ hit1377 q → False :=
  fun h1043 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1408 (_rows : Prices q) : hit1043 q → ¬ hit1408 q → False :=
  fun h1043 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (down1408 h1408)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1418 (_rows : Prices q) : hit1043 q → ¬ hit1418 q → False :=
  fun h1043 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1418 h1418)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1438 (_rows : Prices q) : hit1043 q → ¬ hit1438 q → False :=
  fun h1043 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1439 (_rows : Prices q) : hit1043 q → ¬ hit1439 q → False :=
  fun h1043 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1440 (_rows : Prices q) : hit1043 q → ¬ hit1440 q → False :=
  fun h1043 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1529 (_rows : Prices q) : hit1043 q → ¬ hit1529 q → False :=
  fun h1043 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1626 (_rows : Prices q) : hit1043 q → ¬ hit1626 q → False :=
  fun h1043 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1626 h1626)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1627 (_rows : Prices q) : hit1043 q → ¬ hit1627 q → False :=
  fun h1043 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1627 h1627)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1628 (_rows : Prices q) : hit1043 q → ¬ hit1628 q → False :=
  fun h1043 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (down1628 h1628)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1629 (_rows : Prices q) : hit1043 q → ¬ hit1629 q → False :=
  fun h1043 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (down1629 h1629)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1644 (_rows : Prices q) : hit1043 q → ¬ hit1644 q → False :=
  fun h1043 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1644 h1644)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1648 (_rows : Prices q) : hit1043 q → ¬ hit1648 q → False :=
  fun h1043 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1648 h1648)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban1043_n1649 (_rows : Prices q) : hit1043 q → ¬ hit1649 q → False :=
  fun h1043 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1649 h1649)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1660 (_rows : Prices q) : hit1043 q → ¬ hit1660 q → False :=
  fun h1043 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1660 h1660)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1665 (_rows : Prices q) : hit1043 q → ¬ hit1665 q → False :=
  fun h1043 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1666 (_rows : Prices q) : hit1043 q → ¬ hit1666 q → False :=
  fun h1043 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1666 h1666)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1667 (_rows : Prices q) : hit1043 q → ¬ hit1667 q → False :=
  fun h1043 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (down1667 h1667)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_n1682 (_rows : Prices q) : hit1043 q → ¬ hit1682 q → False :=
  fun h1043 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1682 h1682)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1308_1734 (_rows : Prices q) : hit1042 q → hit1308 q → hit1734 q → False :=
  fun h1042 h1308 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1308 h1308))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1288_1418 (_rows : Prices q) : hit1042 q → hit1288 q → hit1418 q → False :=
  fun h1042 h1288 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1288 h1288))) (Strict.weak (up1418 h1418))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1180_1418 (_rows : Prices q) : hit1042 q → hit1180 q → hit1418 q → False :=
  fun h1042 h1180 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1180 h1180))) (Strict.weak (up1418 h1418))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_n1041 (_rows : Prices q) : hit1042 q → ¬ hit1041 q → False :=
  fun h1042 h1041 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1041 h1041)) (rowBound86 _rows)) rfl

theorem ban1042_n1408 (_rows : Prices q) : hit1042 q → ¬ hit1408 q → False :=
  fun h1042 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1408 h1408)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_n1410 (_rows : Prices q) : hit1042 q → ¬ hit1410 q → False :=
  fun h1042 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1410 h1410)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_n1438 (_rows : Prices q) : hit1042 q → ¬ hit1438 q → False :=
  fun h1042 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_n1439 (_rows : Prices q) : hit1042 q → ¬ hit1439 q → False :=
  fun h1042 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_n1529 (_rows : Prices q) : hit1042 q → ¬ hit1529 q → False :=
  fun h1042 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_n1628 (_rows : Prices q) : hit1042 q → ¬ hit1628 q → False :=
  fun h1042 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1628 h1628)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_n1660 (_rows : Prices q) : hit1042 q → ¬ hit1660 q → False :=
  fun h1042 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1660 h1660)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_1555 (_rows : Prices q) : hit1041 q → hit1555 q → False :=
  fun h1041 h1555 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1555 h1555))) (rowBound53 _rows)) rfl

theorem ban1041_1239_1641 (_rows : Prices q) : hit1041 q → hit1239 q → hit1641 q → False :=
  fun h1041 h1239 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1239 h1239))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_1195 (_rows : Prices q) : hit1041 q → hit1195 q → False :=
  fun h1041 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1195 h1195))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_1183_1707 (_rows : Prices q) : hit1041 q → hit1183 q → hit1707 q → False :=
  fun h1041 h1183 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1183 h1183))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_1183_1706 (_rows : Prices q) : hit1041 q → hit1183 q → hit1706 q → False :=
  fun h1041 h1183 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_1180_1476 (_rows : Prices q) : hit1041 q → hit1180 q → hit1476 q → False :=
  fun h1041 h1180 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1180 h1180))) (Strict.weak (up1476 h1476))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_1179_1542 (_rows : Prices q) : hit1041 q → hit1179 q → hit1542 q → False :=
  fun h1041 h1179 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1179 h1179))) (Strict.weak (up1542 h1542))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1123_1179 (_rows : Prices q) : hit1041 q → hit1123 q → hit1179 q → False :=
  fun h1041 h1123 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1123 h1123))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_1104_1180_1392 (_rows : Prices q) : hit1041 q → hit1104 q → hit1180 q → hit1392 q → False :=
  fun h1041 h1104 h1180 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1104 h1104))) (Strict.weak (up1180 h1180))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_n1438 (_rows : Prices q) : hit1041 q → ¬ hit1438 q → False :=
  fun h1041 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1034_n1025 (_rows : Prices q) : hit1034 q → ¬ hit1025 q → False :=
  fun h1034 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1025 h1025)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1034_n1032 (_rows : Prices q) : hit1034 q → ¬ hit1032 q → False :=
  fun h1034 h1032 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1032 h1032)) (rowBound88 _rows)) rfl

theorem ban1034_n1033 (_rows : Prices q) : hit1034 q → ¬ hit1033 q → False :=
  fun h1034 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down1033 h1033)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1034_n1041 (_rows : Prices q) : hit1034 q → ¬ hit1041 q → False :=
  fun h1034 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down1041 h1041)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1034_n1438 (_rows : Prices q) : hit1034 q → ¬ hit1438 q → False :=
  fun h1034 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1725 (_rows : Prices q) : hit1033 q → hit1725 q → False :=
  fun h1033 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1725 h1725))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1724 (_rows : Prices q) : hit1033 q → hit1724 q → False :=
  fun h1033 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1724 h1724))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1705 (_rows : Prices q) : hit1033 q → hit1705 q → False :=
  fun h1033 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1589_1591 (_rows : Prices q) : hit1033 q → hit1589 q → hit1591 q → False :=
  fun h1033 h1589 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1589 h1589))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1585_1592 (_rows : Prices q) : hit1033 q → hit1585 q → hit1592 q → False :=
  fun h1033 h1585 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1585 h1585))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1585_1590 (_rows : Prices q) : hit1033 q → hit1585 q → hit1590 q → False :=
  fun h1033 h1585 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1033_1584_1734 (_rows : Prices q) : hit1033 q → hit1584 q → hit1734 q → False :=
  fun h1033 h1584 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1033_1567 (_rows : Prices q) : hit1033 q → hit1567 q → False :=
  fun h1033 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1033_1555_1605 (_rows : Prices q) : hit1033 q → hit1555 q → hit1605 q → False :=
  fun h1033 h1555 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1605 h1605))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1033_1555_1584 (_rows : Prices q) : hit1033 q → hit1555 q → hit1584 q → False :=
  fun h1033 h1555 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1527 (_rows : Prices q) : hit1033 q → hit1527 q → False :=
  fun h1033 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1476_1555 (_rows : Prices q) : hit1033 q → hit1476 q → hit1555 q → False :=
  fun h1033 h1476 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1476 h1476))) (Strict.weak (up1555 h1555))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1437 (_rows : Prices q) : hit1033 q → hit1437 q → False :=
  fun h1033 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1437 h1437))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1430_1522 (_rows : Prices q) : hit1033 q → hit1430 q → hit1522 q → False :=
  fun h1033 h1430 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1430 h1430))) (Strict.weak (up1522 h1522))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1418_1537_1693 (_rows : Prices q) : hit1033 q → hit1418 q → hit1537 q → hit1693 q → False :=
  fun h1033 h1418 h1537 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1418 h1418))) (Strict.weak (up1537 h1537))) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) rfl

theorem ban1033_1418_1522 (_rows : Prices q) : hit1033 q → hit1418 q → hit1522 q → False :=
  fun h1033 h1418 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1418 h1418))) (Strict.weak (up1522 h1522))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1415_1522 (_rows : Prices q) : hit1033 q → hit1415 q → hit1522 q → False :=
  fun h1033 h1415 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1415 h1415))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1408_1585_1734 (_rows : Prices q) : hit1033 q → hit1408 q → hit1585 q → hit1734 q → False :=
  fun h1033 h1408 h1585 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1408 h1408))) (Strict.weak (up1585 h1585))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1407_1587_1734 (_rows : Prices q) : hit1033 q → hit1407 q → hit1587 q → hit1734 q → False :=
  fun h1033 h1407 h1587 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1587 h1587))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1407_1555 (_rows : Prices q) : hit1033 q → hit1407 q → hit1555 q → False :=
  fun h1033 h1407 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1407 h1407))) (Strict.weak (up1555 h1555))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1398_1736 (_rows : Prices q) : hit1033 q → hit1398 q → hit1736 q → False :=
  fun h1033 h1398 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1398_1587_1734 (_rows : Prices q) : hit1033 q → hit1398 q → hit1587 q → hit1734 q → False :=
  fun h1033 h1398 h1587 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1587 h1587))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1398_1555 (_rows : Prices q) : hit1033 q → hit1398 q → hit1555 q → False :=
  fun h1033 h1398 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1398 h1398))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1392_1538 (_rows : Prices q) : hit1033 q → hit1392 q → hit1538 q → False :=
  fun h1033 h1392 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1392 h1392))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1033_1383_1736 (_rows : Prices q) : hit1033 q → hit1383 q → hit1736 q → False :=
  fun h1033 h1383 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1383_1555 (_rows : Prices q) : hit1033 q → hit1383 q → hit1555 q → False :=
  fun h1033 h1383 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1383 h1383))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1373_1555 (_rows : Prices q) : hit1033 q → hit1373 q → hit1555 q → False :=
  fun h1033 h1373 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1373 h1373))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1033_1365_1555 (_rows : Prices q) : hit1033 q → hit1365 q → hit1555 q → False :=
  fun h1033 h1365 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1361_1682 (_rows : Prices q) : hit1033 q → hit1361 q → hit1682 q → False :=
  fun h1033 h1361 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1682 h1682))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1358_1432 (_rows : Prices q) : hit1033 q → hit1358 q → hit1432 q → False :=
  fun h1033 h1358 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1432 h1432))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1358_1431 (_rows : Prices q) : hit1033 q → hit1358 q → hit1431 q → False :=
  fun h1033 h1358 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1431 h1431))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1358_1430 (_rows : Prices q) : hit1033 q → hit1358 q → hit1430 q → False :=
  fun h1033 h1358 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1358 h1358))) (Strict.weak (up1430 h1430))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1358_1392 (_rows : Prices q) : hit1033 q → hit1358 q → hit1392 q → False :=
  fun h1033 h1358 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1358 h1358))) (Strict.weak (up1392 h1392))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1358_1376_1555 (_rows : Prices q) : hit1033 q → hit1358 q → hit1376 q → hit1555 q → False :=
  fun h1033 h1358 h1376 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1358 h1358))) (Strict.weak (up1376 h1376))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1358_1371_1555 (_rows : Prices q) : hit1033 q → hit1358 q → hit1371 q → hit1555 q → False :=
  fun h1033 h1358 h1371 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1371 h1371))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1033_1353_1432 (_rows : Prices q) : hit1033 q → hit1353 q → hit1432 q → False :=
  fun h1033 h1353 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1353 h1353))) (Strict.weak (up1432 h1432))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1353_1430 (_rows : Prices q) : hit1033 q → hit1353 q → hit1430 q → False :=
  fun h1033 h1353 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1353 h1353))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1353_1392 (_rows : Prices q) : hit1033 q → hit1353 q → hit1392 q → False :=
  fun h1033 h1353 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1353 h1353))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1353_1376_1555_1693 (_rows : Prices q) : hit1033 q → hit1353 q → hit1376 q → hit1555 q → hit1693 q → False :=
  fun h1033 h1353 h1376 h1555 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1353 h1353))) (Strict.weak (up1376 h1376))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1693 h1693))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1353_1376_1555_1681 (_rows : Prices q) : hit1033 q → hit1353 q → hit1376 q → hit1555 q → hit1681 q → False :=
  fun h1033 h1353 h1376 h1555 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1353 h1353))) (Strict.weak (up1376 h1376))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1681 h1681))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1353_1371_1555 (_rows : Prices q) : hit1033 q → hit1353 q → hit1371 q → hit1555 q → False :=
  fun h1033 h1353 h1371 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1353_1370_1555 (_rows : Prices q) : hit1033 q → hit1353 q → hit1370 q → hit1555 q → False :=
  fun h1033 h1353 h1370 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1353 h1353))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1344_1432 (_rows : Prices q) : hit1033 q → hit1344 q → hit1432 q → False :=
  fun h1033 h1344 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1344_1430 (_rows : Prices q) : hit1033 q → hit1344 q → hit1430 q → False :=
  fun h1033 h1344 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1344 h1344))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1344_1376_1555 (_rows : Prices q) : hit1033 q → hit1344 q → hit1376 q → hit1555 q → False :=
  fun h1033 h1344 h1376 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1344 h1344))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1344_1371_1555 (_rows : Prices q) : hit1033 q → hit1344 q → hit1371 q → hit1555 q → False :=
  fun h1033 h1344 h1371 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1344 h1344))) (Strict.weak (up1371 h1371))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1344_1370_1555 (_rows : Prices q) : hit1033 q → hit1344 q → hit1370 q → hit1555 q → False :=
  fun h1033 h1344 h1370 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1344 h1344))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1341_1418_1529_1733 (_rows : Prices q) : hit1033 q → hit1341 q → hit1418 q → hit1529 q → hit1733 q → False :=
  fun h1033 h1341 h1418 h1529 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1341 h1341))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1333_1377 (_rows : Prices q) : hit1033 q → hit1333 q → hit1377 q → False :=
  fun h1033 h1333 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1377 h1377))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1328_1665 (_rows : Prices q) : hit1033 q → hit1328 q → hit1665 q → False :=
  fun h1033 h1328 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1328 h1328))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1328_1590 (_rows : Prices q) : hit1033 q → hit1328 q → hit1590 q → False :=
  fun h1033 h1328 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1328 h1328))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1033_1328_1555 (_rows : Prices q) : hit1033 q → hit1328 q → hit1555 q → False :=
  fun h1033 h1328 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1328 h1328))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1033_1323_1431 (_rows : Prices q) : hit1033 q → hit1323 q → hit1431 q → False :=
  fun h1033 h1323 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1431 h1431))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1323_1373_1592 (_rows : Prices q) : hit1033 q → hit1323 q → hit1373 q → hit1592 q → False :=
  fun h1033 h1323 h1373 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1373 h1373))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1323_1371_1592 (_rows : Prices q) : hit1033 q → hit1323 q → hit1371 q → hit1592 q → False :=
  fun h1033 h1323 h1371 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1371 h1371))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1323_1367_1592 (_rows : Prices q) : hit1033 q → hit1323 q → hit1367 q → hit1592 q → False :=
  fun h1033 h1323 h1367 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1367 h1367))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1323_1365_1591 (_rows : Prices q) : hit1033 q → hit1323 q → hit1365 q → hit1591 q → False :=
  fun h1033 h1323 h1365 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1365 h1365))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1316_1432 (_rows : Prices q) : hit1033 q → hit1316 q → hit1432 q → False :=
  fun h1033 h1316 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1316 h1316))) (Strict.weak (up1432 h1432))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1316_1430 (_rows : Prices q) : hit1033 q → hit1316 q → hit1430 q → False :=
  fun h1033 h1316 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1316 h1316))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1316_1376_1590 (_rows : Prices q) : hit1033 q → hit1316 q → hit1376 q → hit1590 q → False :=
  fun h1033 h1316 h1376 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1316 h1316))) (Strict.weak (up1376 h1376))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1312_1407 (_rows : Prices q) : hit1033 q → hit1312 q → hit1407 q → False :=
  fun h1033 h1312 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1312 h1312))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1312_1371_1590 (_rows : Prices q) : hit1033 q → hit1312 q → hit1371 q → hit1590 q → False :=
  fun h1033 h1312 h1371 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1312 h1312))) (Strict.weak (up1371 h1371))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1311_1418_1665 (_rows : Prices q) : hit1033 q → hit1311 q → hit1418 q → hit1665 q → False :=
  fun h1033 h1311 h1418 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1311 h1311))) (Strict.weak (up1418 h1418))) (Strict.weak (up1665 h1665))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1308_1407_1734 (_rows : Prices q) : hit1033 q → hit1308 q → hit1407 q → hit1734 q → False :=
  fun h1033 h1308 h1407 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1308 h1308))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1308_1398_1734 (_rows : Prices q) : hit1033 q → hit1308 q → hit1398 q → hit1734 q → False :=
  fun h1033 h1308 h1398 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1308 h1308))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1301_1407 (_rows : Prices q) : hit1033 q → hit1301 q → hit1407 q → False :=
  fun h1033 h1301 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1301 h1301))) (Strict.weak (up1407 h1407))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1301_1398 (_rows : Prices q) : hit1033 q → hit1301 q → hit1398 q → False :=
  fun h1033 h1301 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1033_1300_1432 (_rows : Prices q) : hit1033 q → hit1300 q → hit1432 q → False :=
  fun h1033 h1300 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1432 h1432))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1300_1431 (_rows : Prices q) : hit1033 q → hit1300 q → hit1431 q → False :=
  fun h1033 h1300 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1431 h1431))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1300_1415 (_rows : Prices q) : hit1033 q → hit1300 q → hit1415 q → False :=
  fun h1033 h1300 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1300 h1300))) (Strict.weak (up1415 h1415))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1300_1407 (_rows : Prices q) : hit1033 q → hit1300 q → hit1407 q → False :=
  fun h1033 h1300 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1300 h1300))) (Strict.weak (up1407 h1407))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1300_1398 (_rows : Prices q) : hit1033 q → hit1300 q → hit1398 q → False :=
  fun h1033 h1300 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1033_1300_1392 (_rows : Prices q) : hit1033 q → hit1300 q → hit1392 q → False :=
  fun h1033 h1300 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1300 h1300))) (Strict.weak (up1392 h1392))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1300_1383 (_rows : Prices q) : hit1033 q → hit1300 q → hit1383 q → False :=
  fun h1033 h1300 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1033_1300_1373_1590 (_rows : Prices q) : hit1033 q → hit1300 q → hit1373 q → hit1590 q → False :=
  fun h1033 h1300 h1373 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1300 h1300))) (Strict.weak (up1373 h1373))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1300_1367_1592 (_rows : Prices q) : hit1033 q → hit1300 q → hit1367 q → hit1592 q → False :=
  fun h1033 h1300 h1367 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1367 h1367))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1291_1407 (_rows : Prices q) : hit1033 q → hit1291 q → hit1407 q → False :=
  fun h1033 h1291 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1291 h1291))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1288_1430 (_rows : Prices q) : hit1033 q → hit1288 q → hit1430 q → False :=
  fun h1033 h1288 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1288 h1288))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1288_1415 (_rows : Prices q) : hit1033 q → hit1288 q → hit1415 q → False :=
  fun h1033 h1288 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1288 h1288))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1288_1407_1418 (_rows : Prices q) : hit1033 q → hit1288 q → hit1407 q → hit1418 q → False :=
  fun h1033 h1288 h1407 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1288 h1288))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1418 h1418))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1288_1371_1592 (_rows : Prices q) : hit1033 q → hit1288 q → hit1371 q → hit1592 q → False :=
  fun h1033 h1288 h1371 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1288 h1288))) (Strict.weak (up1371 h1371))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1033_1236_1431 (_rows : Prices q) : hit1033 q → hit1236 q → hit1431 q → False :=
  fun h1033 h1236 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1431 h1431))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1236_1415 (_rows : Prices q) : hit1033 q → hit1236 q → hit1415 q → False :=
  fun h1033 h1236 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1236 h1236))) (Strict.weak (up1415 h1415))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1222_1376 (_rows : Prices q) : hit1033 q → hit1222 q → hit1376 q → False :=
  fun h1033 h1222 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1376 h1376))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1033_1195_1696 (_rows : Prices q) : hit1033 q → hit1195 q → hit1696 q → False :=
  fun h1033 h1195 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1696 h1696))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1195_1431 (_rows : Prices q) : hit1033 q → hit1195 q → hit1431 q → False :=
  fun h1033 h1195 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1431 h1431))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1195_1415 (_rows : Prices q) : hit1033 q → hit1195 q → hit1415 q → False :=
  fun h1033 h1195 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1195 h1195))) (Strict.weak (up1415 h1415))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1195_1407 (_rows : Prices q) : hit1033 q → hit1195 q → hit1407 q → False :=
  fun h1033 h1195 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1195 h1195))) (Strict.weak (up1407 h1407))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1195_1371 (_rows : Prices q) : hit1033 q → hit1195 q → hit1371 q → False :=
  fun h1033 h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1195_1365 (_rows : Prices q) : hit1033 q → hit1195 q → hit1365 q → False :=
  fun h1033 h1195 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1365 h1365))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1183_1371 (_rows : Prices q) : hit1033 q → hit1183 q → hit1371 q → False :=
  fun h1033 h1183 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1183_1370 (_rows : Prices q) : hit1033 q → hit1183 q → hit1370 q → False :=
  fun h1033 h1183 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1183_1344_1376 (_rows : Prices q) : hit1033 q → hit1183 q → hit1344 q → hit1376 q → False :=
  fun h1033 h1183 h1344 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1033_1180_1407_1418 (_rows : Prices q) : hit1033 q → hit1180 q → hit1407 q → hit1418 q → False :=
  fun h1033 h1180 h1407 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1180 h1180))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1418 h1418))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1180_1373 (_rows : Prices q) : hit1033 q → hit1180 q → hit1373 q → False :=
  fun h1033 h1180 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1180 h1180))) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1179_1428 (_rows : Prices q) : hit1033 q → hit1179 q → hit1428 q → False :=
  fun h1033 h1179 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1179 h1179))) (Strict.weak (up1428 h1428))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1055_1665_1734 (_rows : Prices q) : hit1033 q → hit1055 q → hit1665 q → hit1734 q → False :=
  fun h1033 h1055 h1665 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1055 h1055))) (Strict.weak (up1665 h1665))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1055_1407_1734 (_rows : Prices q) : hit1033 q → hit1055 q → hit1407 q → hit1734 q → False :=
  fun h1033 h1055 h1407 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1055 h1055))) (Strict.weak (up1407 h1407))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1055_1398_1734 (_rows : Prices q) : hit1033 q → hit1055 q → hit1398 q → hit1734 q → False :=
  fun h1033 h1055 h1398 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1398 h1398))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1033_1055_1377_1734 (_rows : Prices q) : hit1033 q → hit1055 q → hit1377 q → hit1734 q → False :=
  fun h1033 h1055 h1377 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1377 h1377))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_n739 (_rows : Prices q) : hit1033 q → ¬ hit739 q → False :=
  fun h1033 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down739 h739)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_n961 (_rows : Prices q) : hit1033 q → ¬ hit961 q → False :=
  fun h1033 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down961 h961)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_n1110 (_rows : Prices q) : hit1033 q → ¬ hit1110 q → False :=
  fun h1033 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1110 h1110)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_n1124 (_rows : Prices q) : hit1033 q → ¬ hit1124 q → False :=
  fun h1033 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1124 h1124)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_n1534 (_rows : Prices q) : hit1033 q → ¬ hit1534 q → False :=
  fun h1033 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1534 h1534)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_n1542 (_rows : Prices q) : hit1033 q → ¬ hit1542 q → False :=
  fun h1033 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_n1575 (_rows : Prices q) : hit1033 q → ¬ hit1575 q → False :=
  fun h1033 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1575 h1575)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_n1576 (_rows : Prices q) : hit1033 q → ¬ hit1576 q → False :=
  fun h1033 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1576 h1576)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_n1611 (_rows : Prices q) : hit1033 q → ¬ hit1611 q → False :=
  fun h1033 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1611 h1611)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_n1612 (_rows : Prices q) : hit1033 q → ¬ hit1612 q → False :=
  fun h1033 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_1681 (_rows : Prices q) : hit1032 q → hit1681 q → False :=
  fun h1032 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_1590 (_rows : Prices q) : hit1032 q → hit1590 q → False :=
  fun h1032 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban1032_1555 (_rows : Prices q) : hit1032 q → hit1555 q → False :=
  fun h1032 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1032_1179 (_rows : Prices q) : hit1032 q → hit1179 q → False :=
  fun h1032 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_n1025 (_rows : Prices q) : hit1032 q → ¬ hit1025 q → False :=
  fun h1032 h1025 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1025 h1025)) (rowBound83 _rows)) rfl

theorem ban1032_n1033 (_rows : Prices q) : hit1032 q → ¬ hit1033 q → False :=
  fun h1032 h1033 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1033 h1033)) (rowBound89 _rows)) rfl

theorem ban1032_n1147 (_rows : Prices q) : hit1032 q → ¬ hit1147 q → False :=
  fun h1032 h1147 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1147 h1147)) (rowBound53 _rows)) rfl

theorem ban1032_n1438 (_rows : Prices q) : hit1032 q → ¬ hit1438 q → False :=
  fun h1032 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_n1448 (_rows : Prices q) : hit1032 q → ¬ hit1448 q → False :=
  fun h1032 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1448 h1448)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_n1464 (_rows : Prices q) : hit1032 q → ¬ hit1464 q → False :=
  fun h1032 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1464 h1464)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_n1538 (_rows : Prices q) : hit1032 q → ¬ hit1538 q → False :=
  fun h1032 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1538 h1538)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1029_n1024 (_rows : Prices q) : hit1029 q → ¬ hit1024 q → False :=
  fun h1029 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1024 h1024)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1029_n1025 (_rows : Prices q) : hit1029 q → ¬ hit1025 q → False :=
  fun h1029 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (down1025 h1025)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1029_n1027 (_rows : Prices q) : hit1029 q → ¬ hit1027 q → False :=
  fun h1029 h1027 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1027 h1027)) (rowBound88 _rows)) rfl

theorem ban1029_n1144 (_rows : Prices q) : hit1029 q → ¬ hit1144 q → False :=
  fun h1029 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1144 h1144)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1029_n1220 (_rows : Prices q) : hit1029 q → ¬ hit1220 q → False :=
  fun h1029 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (down1220 h1220)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1029_n1239 (_rows : Prices q) : hit1029 q → ¬ hit1239 q → False :=
  fun h1029 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (down1239 h1239)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1029_n1283 (_rows : Prices q) : hit1029 q → ¬ hit1283 q → False :=
  fun h1029 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (down1283 h1283)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1029_n1437 (_rows : Prices q) : hit1029 q → ¬ hit1437 q → False :=
  fun h1029 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1029_n1443 (_rows : Prices q) : hit1029 q → ¬ hit1443 q → False :=
  fun h1029 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1443 h1443)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1029_n1445 (_rows : Prices q) : hit1029 q → ¬ hit1445 q → False :=
  fun h1029 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1445 h1445)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1028_n1025 (_rows : Prices q) : hit1028 q → ¬ hit1025 q → False :=
  fun h1028 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1025 h1025)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1028_n1195 (_rows : Prices q) : hit1028 q → ¬ hit1195 q → False :=
  fun h1028 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1195 h1195)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1028_n1283 (_rows : Prices q) : hit1028 q → ¬ hit1283 q → False :=
  fun h1028 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1283 h1283)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1028_n1288 (_rows : Prices q) : hit1028 q → ¬ hit1288 q → False :=
  fun h1028 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1027_n1024 (_rows : Prices q) : hit1027 q → ¬ hit1024 q → False :=
  fun h1027 h1024 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1024 h1024)) (rowBound86 _rows)) rfl

theorem ban1027_n1025 (_rows : Prices q) : hit1027 q → ¬ hit1025 q → False :=
  fun h1027 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1025 h1025)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1027_n1195 (_rows : Prices q) : hit1027 q → ¬ hit1195 q → False :=
  fun h1027 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1195 h1195)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1027_n1437 (_rows : Prices q) : hit1027 q → ¬ hit1437 q → False :=
  fun h1027 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1027_n1443 (_rows : Prices q) : hit1027 q → ¬ hit1443 q → False :=
  fun h1027 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1443 h1443)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1026_n1025 (_rows : Prices q) : hit1026 q → ¬ hit1025 q → False :=
  fun h1026 h1025 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1025 h1025)) (rowBound88 _rows)) rfl

theorem ban1026_n1283 (_rows : Prices q) : hit1026 q → ¬ hit1283 q → False :=
  fun h1026 h1283 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1283 h1283)) (rowBound60 _rows)) rfl

theorem ban1026_n1288 (_rows : Prices q) : hit1026 q → ¬ hit1288 q → False :=
  fun h1026 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1555_1626 (_rows : Prices q) : hit1025 q → hit1555 q → hit1626 q → False :=
  fun h1025 h1555 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1555 h1555))) (Strict.weak (up1626 h1626))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1527 (_rows : Prices q) : hit1025 q → hit1527 q → False :=
  fun h1025 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1025_1498 (_rows : Prices q) : hit1025 q → hit1498 q → False :=
  fun h1025 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1440 (_rows : Prices q) : hit1025 q → hit1440 q → False :=
  fun h1025 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1440 h1440))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1428 (_rows : Prices q) : hit1025 q → hit1428 q → False :=
  fun h1025 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1428 h1428))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1418 (_rows : Prices q) : hit1025 q → hit1418 q → False :=
  fun h1025 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1418 h1418))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1415 (_rows : Prices q) : hit1025 q → hit1415 q → False :=
  fun h1025 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1415 h1415))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1220_1611 (_rows : Prices q) : hit1025 q → hit1220 q → hit1611 q → False :=
  fun h1025 h1220 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1195_1377 (_rows : Prices q) : hit1025 q → hit1195 q → hit1377 q → False :=
  fun h1025 h1195 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1377 h1377))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1131_1430 (_rows : Prices q) : hit1025 q → hit1131 q → hit1430 q → False :=
  fun h1025 h1131 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1131 h1131))) (Strict.weak (up1430 h1430))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1124_1430 (_rows : Prices q) : hit1025 q → hit1124 q → hit1430 q → False :=
  fun h1025 h1124 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1124 h1124))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1124_1195_1371 (_rows : Prices q) : hit1025 q → hit1124 q → hit1195 q → hit1371 q → False :=
  fun h1025 h1124 h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1124 h1124))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1104_1392 (_rows : Prices q) : hit1025 q → hit1104 q → hit1392 q → False :=
  fun h1025 h1104 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1104 h1104))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_n1538 (_rows : Prices q) : hit1025 q → ¬ hit1538 q → False :=
  fun h1025 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1538 h1538)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1024_1415 (_rows : Prices q) : hit1024 q → hit1415 q → False :=
  fun h1024 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1415 h1415))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1024_1195_1542 (_rows : Prices q) : hit1024 q → hit1195 q → hit1542 q → False :=
  fun h1024 h1195 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1195 h1195))) (Strict.weak (up1542 h1542))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1110_1195 (_rows : Prices q) : hit1024 q → hit1110 q → hit1195 q → False :=
  fun h1024 h1110 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1110 h1110))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1024_n1025 (_rows : Prices q) : hit1024 q → ¬ hit1025 q → False :=
  fun h1024 h1025 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1025 h1025)) (rowBound87 _rows)) rfl

theorem ban1024_n1144 (_rows : Prices q) : hit1024 q → ¬ hit1144 q → False :=
  fun h1024 h1144 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1144 h1144)) (rowBound53 _rows)) rfl

theorem ban1024_n1283 (_rows : Prices q) : hit1024 q → ¬ hit1283 q → False :=
  fun h1024 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1283 h1283)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1024_n1300 (_rows : Prices q) : hit1024 q → ¬ hit1300 q → False :=
  fun h1024 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1024_n1301 (_rows : Prices q) : hit1024 q → ¬ hit1301 q → False :=
  fun h1024 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1301 h1301)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
