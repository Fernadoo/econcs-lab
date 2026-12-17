import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1231_n1112 (_rows : Prices q) : hit1231 q → ¬ hit1112 q → False :=
  fun h1231 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1112 h1112)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1231_n1222 (_rows : Prices q) : hit1231 q → ¬ hit1222 q → False :=
  fun h1231 h1222 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1222 h1222)) (rowBound81 _rows)) rfl

theorem ban1231_n1240 (_rows : Prices q) : hit1231 q → ¬ hit1240 q → False :=
  fun h1231 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1240 h1240)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1231_n1248 (_rows : Prices q) : hit1231 q → ¬ hit1248 q → False :=
  fun h1231 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1248 h1248)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1228_2023 (_rows : Prices q) : hit1228 q → hit2023 q → False :=
  fun h1228 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up2023 h2023))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1730_1810 (_rows : Prices q) : hit1228 q → hit1730 q → hit1810 q → False :=
  fun h1228 h1730 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1730 h1730))) (Strict.weak (up1810 h1810))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1228_1729_2001 (_rows : Prices q) : hit1228 q → hit1729 q → hit2001 q → False :=
  fun h1228 h1729 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1729 h1729))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1729_1811 (_rows : Prices q) : hit1228 q → hit1729 q → hit1811 q → False :=
  fun h1228 h1729 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1729 h1729))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1228_1581 (_rows : Prices q) : hit1228 q → hit1581 q → False :=
  fun h1228 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1581 h1581))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1538_1727 (_rows : Prices q) : hit1228 q → hit1538 q → hit1727 q → False :=
  fun h1228 h1538 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1538 h1538))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1482 (_rows : Prices q) : hit1228 q → hit1482 q → False :=
  fun h1228 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1482 h1482))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1473 (_rows : Prices q) : hit1228 q → hit1473 q → False :=
  fun h1228 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1473 h1473))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1472 (_rows : Prices q) : hit1228 q → hit1472 q → False :=
  fun h1228 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1472 h1472))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1426_1811 (_rows : Prices q) : hit1228 q → hit1426 q → hit1811 q → False :=
  fun h1228 h1426 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1426 h1426))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1414_1811 (_rows : Prices q) : hit1228 q → hit1414 q → hit1811 q → False :=
  fun h1228 h1414 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1414 h1414))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1414_1777 (_rows : Prices q) : hit1228 q → hit1414 q → hit1777 q → False :=
  fun h1228 h1414 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1414 h1414))) (Strict.weak (up1777 h1777))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1410_1777 (_rows : Prices q) : hit1228 q → hit1410 q → hit1777 q → False :=
  fun h1228 h1410 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1410 h1410))) (Strict.weak (up1777 h1777))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1228_1410_1685 (_rows : Prices q) : hit1228 q → hit1410 q → hit1685 q → False :=
  fun h1228 h1410 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1410 h1410))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1228_1408_1433_1797 (_rows : Prices q) : hit1228 q → hit1408 q → hit1433 q → hit1797 q → False :=
  fun h1228 h1408 h1433 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1433 h1433))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1408_1433_1777 (_rows : Prices q) : hit1228 q → hit1408 q → hit1433 q → hit1777 q → False :=
  fun h1228 h1408 h1433 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1408 h1408))) (Strict.weak (up1433 h1433))) (Strict.weak (up1777 h1777))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1399_1433_1709 (_rows : Prices q) : hit1228 q → hit1399 q → hit1433 q → hit1709 q → False :=
  fun h1228 h1399 h1433 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1399 h1399))) (Strict.weak (up1433 h1433))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1375_1613 (_rows : Prices q) : hit1228 q → hit1375 q → hit1613 q → False :=
  fun h1228 h1375 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1375 h1375))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1375_1400_1797 (_rows : Prices q) : hit1228 q → hit1375 q → hit1400 q → hit1797 q → False :=
  fun h1228 h1375 h1400 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1375 h1375))) (Strict.weak (up1400 h1400))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1366_1511_1797 (_rows : Prices q) : hit1228 q → hit1366 q → hit1511 q → hit1797 q → False :=
  fun h1228 h1366 h1511 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1366 h1366))) (Strict.weak (up1511 h1511))) (Strict.weak (up1797 h1797))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1309 (_rows : Prices q) : hit1228 q → hit1309 q → False :=
  fun h1228 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1309 h1309))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_1272_1709 (_rows : Prices q) : hit1228 q → hit1272 q → hit1709 q → False :=
  fun h1228 h1272 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1272 h1272))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1228_n1201 (_rows : Prices q) : hit1228 q → ¬ hit1201 q → False :=
  fun h1228 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1201 h1201)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1228_n1215 (_rows : Prices q) : hit1228 q → ¬ hit1215 q → False :=
  fun h1228 h1215 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1215 h1215)) (rowBound82 _rows)) rfl

theorem ban1228_n1245 (_rows : Prices q) : hit1228 q → ¬ hit1245 q → False :=
  fun h1228 h1245 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1245 h1245)) (rowBound63 _rows)) rfl

theorem ban1228_n1253 (_rows : Prices q) : hit1228 q → ¬ hit1253 q → False :=
  fun h1228 h1253 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1253 h1253)) (rowBound80 _rows)) rfl

theorem ban1228_n1281 (_rows : Prices q) : hit1228 q → ¬ hit1281 q → False :=
  fun h1228 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1281 h1281)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1228_n1289 (_rows : Prices q) : hit1228 q → ¬ hit1289 q → False :=
  fun h1228 h1289 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1289 h1289)) (rowBound64 _rows)) rfl

theorem ban1228_n1300 (_rows : Prices q) : hit1228 q → ¬ hit1300 q → False :=
  fun h1228 h1300 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1300 h1300)) (rowBound79 _rows)) rfl

theorem ban1228_n1331 (_rows : Prices q) : hit1228 q → ¬ hit1331 q → False :=
  fun h1228 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1331 h1331)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1228_n1345 (_rows : Prices q) : hit1228 q → ¬ hit1345 q → False :=
  fun h1228 h1345 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1345 h1345)) (rowBound65 _rows)) rfl

theorem ban1228_n1490 (_rows : Prices q) : hit1228 q → ¬ hit1490 q → False :=
  fun h1228 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1490 h1490)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1228_n1497 (_rows : Prices q) : hit1228 q → ¬ hit1497 q → False :=
  fun h1228 h1497 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1497 h1497)) (rowBound48 _rows)) rfl

theorem ban1228_n1510 (_rows : Prices q) : hit1228 q → ¬ hit1510 q → False :=
  fun h1228 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1510 h1510)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1228_n1662 (_rows : Prices q) : hit1228 q → ¬ hit1662 q → False :=
  fun h1228 h1662 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1662 h1662)) (rowBound49 _rows)) rfl

theorem ban1228_n1827 (_rows : Prices q) : hit1228 q → ¬ hit1827 q → False :=
  fun h1228 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (down1827 h1827)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1227_n870 (_rows : Prices q) : hit1227 q → ¬ hit870 q → False :=
  fun h1227 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (down870 h870)) (down870 h870)) (down870 h870)) (down870 h870)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1227_n894 (_rows : Prices q) : hit1227 q → ¬ hit894 q → False :=
  fun h1227 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down894 h894)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1227_n955 (_rows : Prices q) : hit1227 q → ¬ hit955 q → False :=
  fun h1227 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down955 h955)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1227_n1103 (_rows : Prices q) : hit1227 q → ¬ hit1103 q → False :=
  fun h1227 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1103 h1103)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1227_n1112 (_rows : Prices q) : hit1227 q → ¬ hit1112 q → False :=
  fun h1227 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1112 h1112)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1227_n1200 (_rows : Prices q) : hit1227 q → ¬ hit1200 q → False :=
  fun h1227 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1200 h1200)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1227_n1226 (_rows : Prices q) : hit1227 q → ¬ hit1226 q → False :=
  fun h1227 h1226 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1226 h1226)) (rowBound83 _rows)) rfl

theorem ban1227_n1237 (_rows : Prices q) : hit1227 q → ¬ hit1237 q → False :=
  fun h1227 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1237 h1237)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1227_n1280 (_rows : Prices q) : hit1227 q → ¬ hit1280 q → False :=
  fun h1227 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1280 h1280)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1227_n1344 (_rows : Prices q) : hit1227 q → ¬ hit1344 q → False :=
  fun h1227 h1344 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1344 h1344)) (rowBound65 _rows)) rfl

theorem ban1227_n1391 (_rows : Prices q) : hit1227 q → ¬ hit1391 q → False :=
  fun h1227 h1391 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1391 h1391)) (rowBound75 _rows)) rfl

theorem ban1227_n1392 (_rows : Prices q) : hit1227 q → ¬ hit1392 q → False :=
  fun h1227 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1392 h1392)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1227_n1500 (_rows : Prices q) : hit1227 q → ¬ hit1500 q → False :=
  fun h1227 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1227_n1654 (_rows : Prices q) : hit1227 q → ¬ hit1654 q → False :=
  fun h1227 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (down1654 h1654)) (down1654 h1654)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1227_n1685 (_rows : Prices q) : hit1227 q → ¬ hit1685 q → False :=
  fun h1227 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1685 h1685)) (down1685 h1685)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1227_n1692 (_rows : Prices q) : hit1227 q → ¬ hit1692 q → False :=
  fun h1227 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1692 h1692)) (down1692 h1692)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1227_n1828 (_rows : Prices q) : hit1227 q → ¬ hit1828 q → False :=
  fun h1227 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1828 h1828)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1227_n1831 (_rows : Prices q) : hit1227 q → ¬ hit1831 q → False :=
  fun h1227 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1831 h1831)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1227_n1834 (_rows : Prices q) : hit1227 q → ¬ hit1834 q → False :=
  fun h1227 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1834 h1834)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1227_n1839 (_rows : Prices q) : hit1227 q → ¬ hit1839 q → False :=
  fun h1227 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (down1839 h1839)) (down1839 h1839)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1227_n1851 (_rows : Prices q) : hit1227 q → ¬ hit1851 q → False :=
  fun h1227 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1851 h1851)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1227_n1852 (_rows : Prices q) : hit1227 q → ¬ hit1852 q → False :=
  fun h1227 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1852 h1852)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1227_n1855 (_rows : Prices q) : hit1227 q → ¬ hit1855 q → False :=
  fun h1227 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (down1855 h1855)) (down1855 h1855)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1227_n1898 (_rows : Prices q) : hit1227 q → ¬ hit1898 q → False :=
  fun h1227 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1898 h1898)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_2001 (_rows : Prices q) : hit1226 q → hit2001 q → False :=
  fun h1226 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1226_1967 (_rows : Prices q) : hit1226 q → hit1967 q → False :=
  fun h1226 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_1788_2000 (_rows : Prices q) : hit1226 q → hit1788 q → hit2000 q → False :=
  fun h1226 h1788 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1788 h1788))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1226_1676 (_rows : Prices q) : hit1226 q → hit1676 q → False :=
  fun h1226 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1676 h1676))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_1645_1965 (_rows : Prices q) : hit1226 q → hit1645 q → hit1965 q → False :=
  fun h1226 h1645 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1645 h1645))) (Strict.weak (up1965 h1965))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1226_1645_1675 (_rows : Prices q) : hit1226 q → hit1645 q → hit1675 q → False :=
  fun h1226 h1645 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1645 h1645))) (Strict.weak (up1675 h1675))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1226_1603_1999 (_rows : Prices q) : hit1226 q → hit1603 q → hit1999 q → False :=
  fun h1226 h1603 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1999 h1999))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_1580 (_rows : Prices q) : hit1226 q → hit1580 q → False :=
  fun h1226 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1580 h1580))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1226_1482 (_rows : Prices q) : hit1226 q → hit1482 q → False :=
  fun h1226 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1482 h1482))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_1434_1727_1965 (_rows : Prices q) : hit1226 q → hit1434 q → hit1727 q → hit1965 q → False :=
  fun h1226 h1434 h1727 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1434 h1434))) (Strict.weak (up1727 h1727))) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1423_1522 (_rows : Prices q) : hit1226 q → hit1423 q → hit1522 q → False :=
  fun h1226 h1423 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1522 h1522))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1226_1423_1514 (_rows : Prices q) : hit1226 q → hit1423 q → hit1514 q → False :=
  fun h1226 h1423 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1226_1408_1612_1999 (_rows : Prices q) : hit1226 q → hit1408 q → hit1612 q → hit1999 q → False :=
  fun h1226 h1408 h1612 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1408 h1408))) (Strict.weak (up1612 h1612))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1408_1433_1785 (_rows : Prices q) : hit1226 q → hit1408 q → hit1433 q → hit1785 q → False :=
  fun h1226 h1408 h1433 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1398 (_rows : Prices q) : hit1226 q → hit1398 q → False :=
  fun h1226 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1398 h1398))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1226_1375_1522 (_rows : Prices q) : hit1226 q → hit1375 q → hit1522 q → False :=
  fun h1226 h1375 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1522 h1522))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1362_1408 (_rows : Prices q) : hit1226 q → hit1362 q → hit1408 q → False :=
  fun h1226 h1362 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1362 h1362))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1314_1795_1887 (_rows : Prices q) : hit1226 q → hit1314 q → hit1795 q → hit1887 q → False :=
  fun h1226 h1314 h1795 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1795 h1795))) (Strict.weak (up1887 h1887))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1314_1571 (_rows : Prices q) : hit1226 q → hit1314 q → hit1571 q → False :=
  fun h1226 h1314 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1314 h1314))) (Strict.weak (up1571 h1571))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1314_1407 (_rows : Prices q) : hit1226 q → hit1314 q → hit1407 q → False :=
  fun h1226 h1314 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1314_1380 (_rows : Prices q) : hit1226 q → hit1314 q → hit1380 q → False :=
  fun h1226 h1314 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1314 h1314))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1313_1408 (_rows : Prices q) : hit1226 q → hit1313 q → hit1408 q → False :=
  fun h1226 h1313 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1313 h1313))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1303_1408 (_rows : Prices q) : hit1226 q → hit1303 q → hit1408 q → False :=
  fun h1226 h1303 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1303 h1303))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1303_1393 (_rows : Prices q) : hit1226 q → hit1303 q → hit1393 q → False :=
  fun h1226 h1303 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1303 h1303))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1226_1302_1394 (_rows : Prices q) : hit1226 q → hit1302 q → hit1394 q → False :=
  fun h1226 h1302 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1302 h1302))) (Strict.weak (up1394 h1394))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1226_1302_1393 (_rows : Prices q) : hit1226 q → hit1302 q → hit1393 q → False :=
  fun h1226 h1302 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1302 h1302))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1226_n1279 (_rows : Prices q) : hit1226 q → ¬ hit1279 q → False :=
  fun h1226 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1279 h1279)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1226_n1329 (_rows : Prices q) : hit1226 q → ¬ hit1329 q → False :=
  fun h1226 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1329 h1329)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1225_n869 (_rows : Prices q) : hit1225 q → ¬ hit869 q → False :=
  fun h1225 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (down869 h869)) (down869 h869)) (down869 h869)) (down869 h869)) (down869 h869)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n1021 (_rows : Prices q) : hit1225 q → ¬ hit1021 q → False :=
  fun h1225 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (down1021 h1021)) (down1021 h1021)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n1103 (_rows : Prices q) : hit1225 q → ¬ hit1103 q → False :=
  fun h1225 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1103 h1103)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n1112 (_rows : Prices q) : hit1225 q → ¬ hit1112 q → False :=
  fun h1225 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1112 h1112)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n1197 (_rows : Prices q) : hit1225 q → ¬ hit1197 q → False :=
  fun h1225 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1197 h1197)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1225_n1212 (_rows : Prices q) : hit1225 q → ¬ hit1212 q → False :=
  fun h1225 h1212 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1212 h1212)) (rowBound82 _rows)) rfl

theorem ban1225_n1237 (_rows : Prices q) : hit1225 q → ¬ hit1237 q → False :=
  fun h1225 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1237 h1237)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n1243 (_rows : Prices q) : hit1225 q → ¬ hit1243 q → False :=
  fun h1225 h1243 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1243 h1243)) (rowBound63 _rows)) rfl

theorem ban1225_n1251 (_rows : Prices q) : hit1225 q → ¬ hit1251 q → False :=
  fun h1225 h1251 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1251 h1251)) (rowBound80 _rows)) rfl

theorem ban1225_n1277 (_rows : Prices q) : hit1225 q → ¬ hit1277 q → False :=
  fun h1225 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1277 h1277)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1225_n1317 (_rows : Prices q) : hit1225 q → ¬ hit1317 q → False :=
  fun h1225 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1317 h1317)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1225_n1328 (_rows : Prices q) : hit1225 q → ¬ hit1328 q → False :=
  fun h1225 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1328 h1328)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1225_n1417 (_rows : Prices q) : hit1225 q → ¬ hit1417 q → False :=
  fun h1225 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1417 h1417)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1225_n1424 (_rows : Prices q) : hit1225 q → ¬ hit1424 q → False :=
  fun h1225 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1424 h1424)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1225_n1488 (_rows : Prices q) : hit1225 q → ¬ hit1488 q → False :=
  fun h1225 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1488 h1488)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1225_n1495 (_rows : Prices q) : hit1225 q → ¬ hit1495 q → False :=
  fun h1225 h1495 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1495 h1495)) (rowBound48 _rows)) rfl

theorem ban1225_n1500 (_rows : Prices q) : hit1225 q → ¬ hit1500 q → False :=
  fun h1225 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n1684 (_rows : Prices q) : hit1225 q → ¬ hit1684 q → False :=
  fun h1225 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1684 h1684)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1225_n1691 (_rows : Prices q) : hit1225 q → ¬ hit1691 q → False :=
  fun h1225 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1691 h1691)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1225_n1839 (_rows : Prices q) : hit1225 q → ¬ hit1839 q → False :=
  fun h1225 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (down1839 h1839)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n1845 (_rows : Prices q) : hit1225 q → ¬ hit1845 q → False :=
  fun h1225 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (down1845 h1845)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n1851 (_rows : Prices q) : hit1225 q → ¬ hit1851 q → False :=
  fun h1225 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1851 h1851)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n1852 (_rows : Prices q) : hit1225 q → ¬ hit1852 q → False :=
  fun h1225 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (down1852 h1852)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n1878 (_rows : Prices q) : hit1225 q → ¬ hit1878 q → False :=
  fun h1225 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1878 h1878)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1225_n1968 (_rows : Prices q) : hit1225 q → ¬ hit1968 q → False :=
  fun h1225 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1968 h1968)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1225_n1978 (_rows : Prices q) : hit1225 q → ¬ hit1978 q → False :=
  fun h1225 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1978 h1978)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1225_n2006 (_rows : Prices q) : hit1225 q → ¬ hit2006 q → False :=
  fun h1225 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down2006 h2006)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1225_n2011 (_rows : Prices q) : hit1225 q → ¬ hit2011 q → False :=
  fun h1225 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down2011 h2011)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1223_n1192 (_rows : Prices q) : hit1223 q → ¬ hit1192 q → False :=
  fun h1223 h1192 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1192 h1192)) (rowBound63 _rows)) rfl

theorem ban1223_n1217 (_rows : Prices q) : hit1223 q → ¬ hit1217 q → False :=
  fun h1223 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (down1217 h1217)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1223_n1839 (_rows : Prices q) : hit1223 q → ¬ hit1839 q → False :=
  fun h1223 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (down1839 h1839)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1222_1788 (_rows : Prices q) : hit1222 q → hit1788 q → False :=
  fun h1222 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1788 h1788))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1222_1645 (_rows : Prices q) : hit1222 q → hit1645 q → False :=
  fun h1222 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1645 h1645))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1222_1473 (_rows : Prices q) : hit1222 q → hit1473 q → False :=
  fun h1222 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1473 h1473))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1222_1469 (_rows : Prices q) : hit1222 q → hit1469 q → False :=
  fun h1222 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1469 h1469))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1222_n1097 (_rows : Prices q) : hit1222 q → ¬ hit1097 q → False :=
  fun h1222 h1097 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1097 h1097)) (rowBound52 _rows)) rfl

theorem ban1222_n1103 (_rows : Prices q) : hit1222 q → ¬ hit1103 q → False :=
  fun h1222 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1103 h1103)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n1112 (_rows : Prices q) : hit1222 q → ¬ hit1112 q → False :=
  fun h1222 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1112 h1112)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n1128 (_rows : Prices q) : hit1222 q → ¬ hit1128 q → False :=
  fun h1222 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1128 h1128)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n1192 (_rows : Prices q) : hit1222 q → ¬ hit1192 q → False :=
  fun h1222 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1192 h1192)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1222_n1204 (_rows : Prices q) : hit1222 q → ¬ hit1204 q → False :=
  fun h1222 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1204 h1204)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1222_n1206 (_rows : Prices q) : hit1222 q → ¬ hit1206 q → False :=
  fun h1222 h1206 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1206 h1206)) (rowBound82 _rows)) rfl

theorem ban1222_n1207 (_rows : Prices q) : hit1222 q → ¬ hit1207 q → False :=
  fun h1222 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1207 h1207)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1222_n1217 (_rows : Prices q) : hit1222 q → ¬ hit1217 q → False :=
  fun h1222 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1217 h1217)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n1237 (_rows : Prices q) : hit1222 q → ¬ hit1237 q → False :=
  fun h1222 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1237 h1237)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1222_n1240 (_rows : Prices q) : hit1222 q → ¬ hit1240 q → False :=
  fun h1222 h1240 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1240 h1240)) (rowBound63 _rows)) rfl

theorem ban1222_n1248 (_rows : Prices q) : hit1222 q → ¬ hit1248 q → False :=
  fun h1222 h1248 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1248 h1248)) (rowBound80 _rows)) rfl

theorem ban1222_n1270 (_rows : Prices q) : hit1222 q → ¬ hit1270 q → False :=
  fun h1222 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1270 h1270)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1222_n1284 (_rows : Prices q) : hit1222 q → ¬ hit1284 q → False :=
  fun h1222 h1284 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1284 h1284)) (rowBound64 _rows)) rfl

theorem ban1222_n1319 (_rows : Prices q) : hit1222 q → ¬ hit1319 q → False :=
  fun h1222 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1319 h1319)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1222_n1320 (_rows : Prices q) : hit1222 q → ¬ hit1320 q → False :=
  fun h1222 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1320 h1320)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1222_n1321 (_rows : Prices q) : hit1222 q → ¬ hit1321 q → False :=
  fun h1222 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1321 h1321)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1222_n1322 (_rows : Prices q) : hit1222 q → ¬ hit1322 q → False :=
  fun h1222 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1322 h1322)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1222_n1337 (_rows : Prices q) : hit1222 q → ¬ hit1337 q → False :=
  fun h1222 h1337 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1337 h1337)) (rowBound65 _rows)) rfl

theorem ban1222_n1338 (_rows : Prices q) : hit1222 q → ¬ hit1338 q → False :=
  fun h1222 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1338 h1338)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1222_n1339 (_rows : Prices q) : hit1222 q → ¬ hit1339 q → False :=
  fun h1222 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1339 h1339)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1222_n1438 (_rows : Prices q) : hit1222 q → ¬ hit1438 q → False :=
  fun h1222 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1438 h1438)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n1485 (_rows : Prices q) : hit1222 q → ¬ hit1485 q → False :=
  fun h1222 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1485 h1485)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1222_n1493 (_rows : Prices q) : hit1222 q → ¬ hit1493 q → False :=
  fun h1222 h1493 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1493 h1493)) (rowBound48 _rows)) rfl

theorem ban1222_n1500 (_rows : Prices q) : hit1222 q → ¬ hit1500 q → False :=
  fun h1222 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1222_n1504 (_rows : Prices q) : hit1222 q → ¬ hit1504 q → False :=
  fun h1222 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1504 h1504)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1222_n1654 (_rows : Prices q) : hit1222 q → ¬ hit1654 q → False :=
  fun h1222 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1654 h1654)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n1658 (_rows : Prices q) : hit1222 q → ¬ hit1658 q → False :=
  fun h1222 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1658 h1658)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n1665 (_rows : Prices q) : hit1222 q → ¬ hit1665 q → False :=
  fun h1222 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1665 h1665)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n1817 (_rows : Prices q) : hit1222 q → ¬ hit1817 q → False :=
  fun h1222 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1817 h1817)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1222_n1828 (_rows : Prices q) : hit1222 q → ¬ hit1828 q → False :=
  fun h1222 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1828 h1828)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1222_n1831 (_rows : Prices q) : hit1222 q → ¬ hit1831 q → False :=
  fun h1222 h1831 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1831 h1831)) (rowBound47 _rows)) rfl

theorem ban1222_n1837 (_rows : Prices q) : hit1222 q → ¬ hit1837 q → False :=
  fun h1222 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1837 h1837)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1222_n1839 (_rows : Prices q) : hit1222 q → ¬ hit1839 q → False :=
  fun h1222 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (down1839 h1839)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1222_n1851 (_rows : Prices q) : hit1222 q → ¬ hit1851 q → False :=
  fun h1222 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1851 h1851)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1222_n1852 (_rows : Prices q) : hit1222 q → ¬ hit1852 q → False :=
  fun h1222 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1852 h1852)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_n1280 (_rows : Prices q) : hit1221 q → ¬ hit1280 q → False :=
  fun h1221 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1280 h1280)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1221_n1330 (_rows : Prices q) : hit1221 q → ¬ hit1330 q → False :=
  fun h1221 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1330 h1330)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1221_n1394 (_rows : Prices q) : hit1221 q → ¬ hit1394 q → False :=
  fun h1221 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1394 h1394)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1221_n1693 (_rows : Prices q) : hit1221 q → ¬ hit1693 q → False :=
  fun h1221 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1693 h1693)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1221_n1899 (_rows : Prices q) : hit1221 q → ¬ hit1899 q → False :=
  fun h1221 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1899 h1899)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1221_n1988 (_rows : Prices q) : hit1221 q → ¬ hit1988 q → False :=
  fun h1221 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1988 h1988)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_1408_1627 (_rows : Prices q) : hit1220 q → hit1408 q → hit1627 q → False :=
  fun h1220 h1408 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1408 h1408))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1220_1400 (_rows : Prices q) : hit1220 q → hit1400 q → False :=
  fun h1220 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1220_1393_1785 (_rows : Prices q) : hit1220 q → hit1393 q → hit1785 q → False :=
  fun h1220 h1393 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1220_1381_1785 (_rows : Prices q) : hit1220 q → hit1381 q → hit1785 q → False :=
  fun h1220 h1381 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1381 h1381))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_1379_1785 (_rows : Prices q) : hit1220 q → hit1379 q → hit1785 q → False :=
  fun h1220 h1379 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1379 h1379))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_1378 (_rows : Prices q) : hit1220 q → hit1378 q → False :=
  fun h1220 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1378 h1378))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1220_n1197 (_rows : Prices q) : hit1220 q → ¬ hit1197 q → False :=
  fun h1220 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1197 h1197)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1220_n1213 (_rows : Prices q) : hit1220 q → ¬ hit1213 q → False :=
  fun h1220 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1213 h1213)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1220_n1317 (_rows : Prices q) : hit1220 q → ¬ hit1317 q → False :=
  fun h1220 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1317 h1317)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1220_n1328 (_rows : Prices q) : hit1220 q → ¬ hit1328 q → False :=
  fun h1220 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1328 h1328)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1220_n1412 (_rows : Prices q) : hit1220 q → ¬ hit1412 q → False :=
  fun h1220 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1412 h1412)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_n1416 (_rows : Prices q) : hit1220 q → ¬ hit1416 q → False :=
  fun h1220 h1416 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1416 h1416)) (rowBound75 _rows)) rfl

theorem ban1220_n1424 (_rows : Prices q) : hit1220 q → ¬ hit1424 q → False :=
  fun h1220 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1424 h1424)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_n1426 (_rows : Prices q) : hit1220 q → ¬ hit1426 q → False :=
  fun h1220 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1426 h1426)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_n1833 (_rows : Prices q) : hit1220 q → ¬ hit1833 q → False :=
  fun h1220 h1833 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1833 h1833)) (rowBound49 _rows)) rfl

theorem ban1220_n1973 (_rows : Prices q) : hit1220 q → ¬ hit1973 q → False :=
  fun h1220 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1973 h1973)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1217_1794_1886 (_rows : Prices q) : hit1217 q → hit1794 q → hit1886 q → False :=
  fun h1217 h1794 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1217_1729_2001 (_rows : Prices q) : hit1217 q → hit1729 q → hit2001 q → False :=
  fun h1217 h1729 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1729 h1729))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1217_1727_1776 (_rows : Prices q) : hit1217 q → hit1727 q → hit1776 q → False :=
  fun h1217 h1727 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1727 h1727))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1217_1572_1797_1977 (_rows : Prices q) : hit1217 q → hit1572 q → hit1797 q → hit1977 q → False :=
  fun h1217 h1572 h1797 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1572 h1572))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1217_1482 (_rows : Prices q) : hit1217 q → hit1482 q → False :=
  fun h1217 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1217_1473 (_rows : Prices q) : hit1217 q → hit1473 q → False :=
  fun h1217 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1473 h1473))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1217_1408_1797_1977 (_rows : Prices q) : hit1217 q → hit1408 q → hit1797 q → hit1977 q → False :=
  fun h1217 h1408 h1797 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1217_1393_1797_1977 (_rows : Prices q) : hit1217 q → hit1393 q → hit1797 q → hit1977 q → False :=
  fun h1217 h1393 h1797 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1217_1375_1613 (_rows : Prices q) : hit1217 q → hit1375 q → hit1613 q → False :=
  fun h1217 h1375 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1217_1303_1727 (_rows : Prices q) : hit1217 q → hit1303 q → hit1727 q → False :=
  fun h1217 h1303 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1303 h1303))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1217_n1237 (_rows : Prices q) : hit1217 q → ¬ hit1237 q → False :=
  fun h1217 h1237 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1237 h1237)) (rowBound63 _rows)) rfl

theorem ban1217_n1500 (_rows : Prices q) : hit1217 q → ¬ hit1500 q → False :=
  fun h1217 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1217_n1831 (_rows : Prices q) : hit1217 q → ¬ hit1831 q → False :=
  fun h1217 h1831 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1831 h1831)) (rowBound48 _rows)) rfl

theorem ban1217_n1839 (_rows : Prices q) : hit1217 q → ¬ hit1839 q → False :=
  fun h1217 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (down1839 h1839)) (down1839 h1839)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1215_1797_2001 (_rows : Prices q) : hit1215 q → hit1797 q → hit2001 q → False :=
  fun h1215 h1797 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1797 h1797))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1794_1886 (_rows : Prices q) : hit1215 q → hit1794 q → hit1886 q → False :=
  fun h1215 h1794 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1794 h1794))) (Strict.weak (up1886 h1886))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1671_1797 (_rows : Prices q) : hit1215 q → hit1671 q → hit1797 q → False :=
  fun h1215 h1671 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1671 h1671))) (Strict.weak (up1797 h1797))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1592_1641 (_rows : Prices q) : hit1215 q → hit1592 q → hit1641 q → False :=
  fun h1215 h1592 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1592 h1592))) (Strict.weak (up1641 h1641))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1585_1650_1736 (_rows : Prices q) : hit1215 q → hit1585 q → hit1650 q → hit1736 q → False :=
  fun h1215 h1585 h1650 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1585 h1585))) (Strict.weak (up1650 h1650))) (Strict.weak (up1736 h1736))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1568_1727_1777 (_rows : Prices q) : hit1215 q → hit1568 q → hit1727 q → hit1777 q → False :=
  fun h1215 h1568 h1727 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1727 h1727))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1564_1680 (_rows : Prices q) : hit1215 q → hit1564 q → hit1680 q → False :=
  fun h1215 h1564 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1564 h1564))) (Strict.weak (up1680 h1680))) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1559_1727 (_rows : Prices q) : hit1215 q → hit1559 q → hit1727 q → False :=
  fun h1215 h1559 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1559 h1559))) (Strict.weak (up1727 h1727))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1555_1811 (_rows : Prices q) : hit1215 q → hit1555 q → hit1811 q → False :=
  fun h1215 h1555 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1555 h1555))) (Strict.weak (up1811 h1811))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1555_1777 (_rows : Prices q) : hit1215 q → hit1555 q → hit1777 q → False :=
  fun h1215 h1555 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1555 h1555))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1554_1795 (_rows : Prices q) : hit1215 q → hit1554 q → hit1795 q → False :=
  fun h1215 h1554 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1554 h1554))) (Strict.weak (up1795 h1795))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1215_1549 (_rows : Prices q) : hit1215 q → hit1549 q → False :=
  fun h1215 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1549 h1549))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1540_1810 (_rows : Prices q) : hit1215 q → hit1540 q → hit1810 q → False :=
  fun h1215 h1540 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1540 h1540))) (Strict.weak (up1810 h1810))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1215_1497_1780_2001 (_rows : Prices q) : hit1215 q → hit1497 q → hit1780 q → hit2001 q → False :=
  fun h1215 h1497 h1780 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1497 h1497))) (Strict.weak (up1780 h1780))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1497_1564_1795 (_rows : Prices q) : hit1215 q → hit1497 q → hit1564 q → hit1795 q → False :=
  fun h1215 h1497 h1564 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1497 h1497))) (Strict.weak (up1564 h1564))) (Strict.weak (up1795 h1795))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1469_1797_1999 (_rows : Prices q) : hit1215 q → hit1469 q → hit1797 q → hit1999 q → False :=
  fun h1215 h1469 h1797 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1469 h1469))) (Strict.weak (up1797 h1797))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1469_1797_1998 (_rows : Prices q) : hit1215 q → hit1469 q → hit1797 q → hit1998 q → False :=
  fun h1215 h1469 h1797 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1998 h1998))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1215_1469_1592_1811 (_rows : Prices q) : hit1215 q → hit1469 q → hit1592 q → hit1811 q → False :=
  fun h1215 h1469 h1592 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1469 h1469))) (Strict.weak (up1592 h1592))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1469_1559_1811 (_rows : Prices q) : hit1215 q → hit1469 q → hit1559 q → hit1811 q → False :=
  fun h1215 h1469 h1559 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1469 h1469))) (Strict.weak (up1559 h1559))) (Strict.weak (up1811 h1811))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1464 (_rows : Prices q) : hit1215 q → hit1464 q → False :=
  fun h1215 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1464 h1464))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1440_1708 (_rows : Prices q) : hit1215 q → hit1440 q → hit1708 q → False :=
  fun h1215 h1440 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1440 h1440))) (Strict.weak (up1708 h1708))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1424_1469_1510_1795 (_rows : Prices q) : hit1215 q → hit1424 q → hit1469 q → hit1510 q → hit1795 q → False :=
  fun h1215 h1424 h1469 h1510 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1424 h1424))) (Strict.weak (up1469 h1469))) (Strict.weak (up1510 h1510))) (Strict.weak (up1795 h1795))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1408_1555_1797 (_rows : Prices q) : hit1215 q → hit1408 q → hit1555 q → hit1797 q → False :=
  fun h1215 h1408 h1555 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1408 h1408))) (Strict.weak (up1555 h1555))) (Strict.weak (up1797 h1797))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1406_1510_1568_1794 (_rows : Prices q) : hit1215 q → hit1406 q → hit1510 q → hit1568 q → hit1794 q → False :=
  fun h1215 h1406 h1510 h1568 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1406 h1406))) (Strict.weak (up1510 h1510))) (Strict.weak (up1568 h1568))) (Strict.weak (up1794 h1794))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1362_1811 (_rows : Prices q) : hit1215 q → hit1362 q → hit1811 q → False :=
  fun h1215 h1362 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1362 h1362))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_1253_1469_1788 (_rows : Prices q) : hit1215 q → hit1253 q → hit1469 q → hit1788 q → False :=
  fun h1215 h1253 h1469 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1253 h1253))) (Strict.weak (up1469 h1469))) (Strict.weak (up1788 h1788))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_n1201 (_rows : Prices q) : hit1215 q → ¬ hit1201 q → False :=
  fun h1215 h1201 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1201 h1201)) (rowBound80 _rows)) rfl

theorem ban1215_n1281 (_rows : Prices q) : hit1215 q → ¬ hit1281 q → False :=
  fun h1215 h1281 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1281 h1281)) (rowBound79 _rows)) rfl

theorem ban1215_n1490 (_rows : Prices q) : hit1215 q → ¬ hit1490 q → False :=
  fun h1215 h1490 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1490 h1490)) (rowBound48 _rows)) rfl

theorem ban1214_n1394 (_rows : Prices q) : hit1214 q → ¬ hit1394 q → False :=
  fun h1214 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1394 h1394)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1214_n1396 (_rows : Prices q) : hit1214 q → ¬ hit1396 q → False :=
  fun h1214 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1396 h1396)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1214_n1685 (_rows : Prices q) : hit1214 q → ¬ hit1685 q → False :=
  fun h1214 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1685 h1685)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1214_n1692 (_rows : Prices q) : hit1214 q → ¬ hit1692 q → False :=
  fun h1214 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1692 h1692)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1214_n1826 (_rows : Prices q) : hit1214 q → ¬ hit1826 q → False :=
  fun h1214 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down1826 h1826)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1214_n1864 (_rows : Prices q) : hit1214 q → ¬ hit1864 q → False :=
  fun h1214 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down1864 h1864)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1214_n1887 (_rows : Prices q) : hit1214 q → ¬ hit1887 q → False :=
  fun h1214 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1887 h1887)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1213_1585_1783 (_rows : Prices q) : hit1213 q → hit1585 q → hit1783 q → False :=
  fun h1213 h1585 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1585 h1585))) (Strict.weak (up1783 h1783))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1213_1580_1785 (_rows : Prices q) : hit1213 q → hit1580 q → hit1785 q → False :=
  fun h1213 h1580 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_1541_1785 (_rows : Prices q) : hit1213 q → hit1541 q → hit1785 q → False :=
  fun h1213 h1541 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1541 h1541))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1213_1408_1435 (_rows : Prices q) : hit1213 q → hit1408 q → hit1435 q → False :=
  fun h1213 h1408 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1408 h1408))) (Strict.weak (up1435 h1435))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1213_1407 (_rows : Prices q) : hit1213 q → hit1407 q → False :=
  fun h1213 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1213_n1197 (_rows : Prices q) : hit1213 q → ¬ hit1197 q → False :=
  fun h1213 h1197 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1197 h1197)) (rowBound63 _rows)) rfl

theorem ban1213_n1199 (_rows : Prices q) : hit1213 q → ¬ hit1199 q → False :=
  fun h1213 h1199 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1199 h1199)) (rowBound80 _rows)) rfl

theorem ban1213_n1276 (_rows : Prices q) : hit1213 q → ¬ hit1276 q → False :=
  fun h1213 h1276 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1276 h1276)) (rowBound64 _rows)) rfl

theorem ban1213_n1278 (_rows : Prices q) : hit1213 q → ¬ hit1278 q → False :=
  fun h1213 h1278 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1278 h1278)) (rowBound79 _rows)) rfl

theorem ban1212_n1197 (_rows : Prices q) : hit1212 q → ¬ hit1197 q → False :=
  fun h1212 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1197 h1197)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1212_n1211 (_rows : Prices q) : hit1212 q → ¬ hit1211 q → False :=
  fun h1212 h1211 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1211 h1211)) (rowBound82 _rows)) rfl

theorem ban1212_n1213 (_rows : Prices q) : hit1212 q → ¬ hit1213 q → False :=
  fun h1212 h1213 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1213 h1213)) (rowBound81 _rows)) rfl

theorem ban1212_n1277 (_rows : Prices q) : hit1212 q → ¬ hit1277 q → False :=
  fun h1212 h1277 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1277 h1277)) (rowBound79 _rows)) rfl

theorem ban1212_n1488 (_rows : Prices q) : hit1212 q → ¬ hit1488 q → False :=
  fun h1212 h1488 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1488 h1488)) (rowBound48 _rows)) rfl

theorem ban1212_n1684 (_rows : Prices q) : hit1212 q → ¬ hit1684 q → False :=
  fun h1212 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1684 h1684)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_n1691 (_rows : Prices q) : hit1212 q → ¬ hit1691 q → False :=
  fun h1212 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1691 h1691)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_n1825 (_rows : Prices q) : hit1212 q → ¬ hit1825 q → False :=
  fun h1212 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1825 h1825)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1212_n1881 (_rows : Prices q) : hit1212 q → ¬ hit1881 q → False :=
  fun h1212 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1881 h1881)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1212_n1978 (_rows : Prices q) : hit1212 q → ¬ hit1978 q → False :=
  fun h1212 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1978 h1978)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1211_1980 (_rows : Prices q) : hit1211 q → hit1980 q → False :=
  fun h1211 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1980 h1980))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1211_1680_2001 (_rows : Prices q) : hit1211 q → hit1680 q → hit2001 q → False :=
  fun h1211 h1680 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1680 h1680))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban1211_1577 (_rows : Prices q) : hit1211 q → hit1577 q → False :=
  fun h1211 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1577 h1577))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1211_1552 (_rows : Prices q) : hit1211 q → hit1552 q → False :=
  fun h1211 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1552 h1552))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1211_1399 (_rows : Prices q) : hit1211 q → hit1399 q → False :=
  fun h1211 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_1341 (_rows : Prices q) : hit1211 q → hit1341 q → False :=
  fun h1211 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1341 h1341))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1211_n1197 (_rows : Prices q) : hit1211 q → ¬ hit1197 q → False :=
  fun h1211 h1197 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1197 h1197)) (rowBound80 _rows)) rfl

theorem ban1210_1592 (_rows : Prices q) : hit1210 q → hit1592 q → False :=
  fun h1210 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1592 h1592))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_1554 (_rows : Prices q) : hit1210 q → hit1554 q → False :=
  fun h1210 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1554 h1554))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban1210_1444_1736 (_rows : Prices q) : hit1210 q → hit1444 q → hit1736 q → False :=
  fun h1210 h1444 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1444 h1444))) (Strict.weak (up1736 h1736))) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1210_1443 (_rows : Prices q) : hit1210 q → hit1443 q → False :=
  fun h1210 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1443 h1443))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1210_1438 (_rows : Prices q) : hit1210 q → hit1438 q → False :=
  fun h1210 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1438 h1438))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_1437 (_rows : Prices q) : hit1210 q → hit1437 q → False :=
  fun h1210 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1437 h1437))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1210_n1141 (_rows : Prices q) : hit1210 q → ¬ hit1141 q → False :=
  fun h1210 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1141 h1141)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n1196 (_rows : Prices q) : hit1210 q → ¬ hit1196 q → False :=
  fun h1210 h1196 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1196 h1196)) (rowBound80 _rows)) rfl

theorem ban1210_n1275 (_rows : Prices q) : hit1210 q → ¬ hit1275 q → False :=
  fun h1210 h1275 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1275 h1275)) (rowBound79 _rows)) rfl

theorem ban1210_n1600 (_rows : Prices q) : hit1210 q → ¬ hit1600 q → False :=
  fun h1210 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1600 h1600)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1209_n1158 (_rows : Prices q) : hit1209 q → ¬ hit1158 q → False :=
  fun h1209 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1158 h1158)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1209_n1179 (_rows : Prices q) : hit1209 q → ¬ hit1179 q → False :=
  fun h1209 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1179 h1179)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1209_n1196 (_rows : Prices q) : hit1209 q → ¬ hit1196 q → False :=
  fun h1209 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1196 h1196)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1209_n1197 (_rows : Prices q) : hit1209 q → ¬ hit1197 q → False :=
  fun h1209 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1197 h1197)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1209_n1210 (_rows : Prices q) : hit1209 q → ¬ hit1210 q → False :=
  fun h1209 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1210 h1210)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1209_n1211 (_rows : Prices q) : hit1209 q → ¬ hit1211 q → False :=
  fun h1209 h1211 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1211 h1211)) (rowBound83 _rows)) rfl

theorem ban1209_n1275 (_rows : Prices q) : hit1209 q → ¬ hit1275 q → False :=
  fun h1209 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1275 h1275)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1209_n1276 (_rows : Prices q) : hit1209 q → ¬ hit1276 q → False :=
  fun h1209 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1276 h1276)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1209_n1461 (_rows : Prices q) : hit1209 q → ¬ hit1461 q → False :=
  fun h1209 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1461 h1461)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1209_n1487 (_rows : Prices q) : hit1209 q → ¬ hit1487 q → False :=
  fun h1209 h1487 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1487 h1487)) (rowBound48 _rows)) rfl

theorem ban1209_n1600 (_rows : Prices q) : hit1209 q → ¬ hit1600 q → False :=
  fun h1209 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1600 h1600)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1209_n1602 (_rows : Prices q) : hit1209 q → ¬ hit1602 q → False :=
  fun h1209 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1602 h1602)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1209_n1610 (_rows : Prices q) : hit1209 q → ¬ hit1610 q → False :=
  fun h1209 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1610 h1610)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1209_n1611 (_rows : Prices q) : hit1209 q → ¬ hit1611 q → False :=
  fun h1209 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1611 h1611)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1209_n1612 (_rows : Prices q) : hit1209 q → ¬ hit1612 q → False :=
  fun h1209 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1612 h1612)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1209_n1613 (_rows : Prices q) : hit1209 q → ¬ hit1613 q → False :=
  fun h1209 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1613 h1613)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1209_n1707 (_rows : Prices q) : hit1209 q → ¬ hit1707 q → False :=
  fun h1209 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1707 h1707)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1209_n1708 (_rows : Prices q) : hit1209 q → ¬ hit1708 q → False :=
  fun h1209 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1708 h1708)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1209_n1715 (_rows : Prices q) : hit1209 q → ¬ hit1715 q → False :=
  fun h1209 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (down1715 h1715)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1209_n1729 (_rows : Prices q) : hit1209 q → ¬ hit1729 q → False :=
  fun h1209 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1729 h1729)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1209_n1730 (_rows : Prices q) : hit1209 q → ¬ hit1730 q → False :=
  fun h1209 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1730 h1730)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1209_n1888 (_rows : Prices q) : hit1209 q → ¬ hit1888 q → False :=
  fun h1209 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1888 h1888)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1207_1434_1472 (_rows : Prices q) : hit1207 q → hit1434 q → hit1472 q → False :=
  fun h1207 h1434 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1434 h1434))) (Strict.weak (up1472 h1472))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1207_1429 (_rows : Prices q) : hit1207 q → hit1429 q → False :=
  fun h1207 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_1428 (_rows : Prices q) : hit1207 q → hit1428 q → False :=
  fun h1207 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1428 h1428))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_1341_1612 (_rows : Prices q) : hit1207 q → hit1341 q → hit1612 q → False :=
  fun h1207 h1341 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1206_1585_1810 (_rows : Prices q) : hit1206 q → hit1585 q → hit1810 q → False :=
  fun h1206 h1585 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1585 h1585))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1206_1469 (_rows : Prices q) : hit1206 q → hit1469 q → False :=
  fun h1206 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1469 h1469))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1206_1408_1810 (_rows : Prices q) : hit1206 q → hit1408 q → hit1810 q → False :=
  fun h1206 h1408 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1408 h1408))) (Strict.weak (up1810 h1810))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1206_1407_1776 (_rows : Prices q) : hit1206 q → hit1407 q → hit1776 q → False :=
  fun h1206 h1407 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1407 h1407))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1206_n1097 (_rows : Prices q) : hit1206 q → ¬ hit1097 q → False :=
  fun h1206 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1097 h1097)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1206_n1103 (_rows : Prices q) : hit1206 q → ¬ hit1103 q → False :=
  fun h1206 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1103 h1103)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1206_n1112 (_rows : Prices q) : hit1206 q → ¬ hit1112 q → False :=
  fun h1206 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1112 h1112)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1206_n1128 (_rows : Prices q) : hit1206 q → ¬ hit1128 q → False :=
  fun h1206 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1128 h1128)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1206_n1192 (_rows : Prices q) : hit1206 q → ¬ hit1192 q → False :=
  fun h1206 h1192 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1192 h1192)) (rowBound80 _rows)) rfl

theorem ban1206_n1204 (_rows : Prices q) : hit1206 q → ¬ hit1204 q → False :=
  fun h1206 h1204 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1204 h1204)) (rowBound53 _rows)) rfl

theorem ban1206_n1207 (_rows : Prices q) : hit1206 q → ¬ hit1207 q → False :=
  fun h1206 h1207 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1207 h1207)) (rowBound84 _rows)) rfl

theorem ban1206_n1217 (_rows : Prices q) : hit1206 q → ¬ hit1217 q → False :=
  fun h1206 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1217 h1217)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1206_n1237 (_rows : Prices q) : hit1206 q → ¬ hit1237 q → False :=
  fun h1206 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1237 h1237)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1206_n1268 (_rows : Prices q) : hit1206 q → ¬ hit1268 q → False :=
  fun h1206 h1268 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1268 h1268)) (rowBound79 _rows)) rfl

theorem ban1206_n1269 (_rows : Prices q) : hit1206 q → ¬ hit1269 q → False :=
  fun h1206 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1269 h1269)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1206_n1270 (_rows : Prices q) : hit1206 q → ¬ hit1270 q → False :=
  fun h1206 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1270 h1270)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1206_n1485 (_rows : Prices q) : hit1206 q → ¬ hit1485 q → False :=
  fun h1206 h1485 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1485 h1485)) (rowBound48 _rows)) rfl

theorem ban1206_n1500 (_rows : Prices q) : hit1206 q → ¬ hit1500 q → False :=
  fun h1206 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1206_n1828 (_rows : Prices q) : hit1206 q → ¬ hit1828 q → False :=
  fun h1206 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1828 h1828)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1206_n1839 (_rows : Prices q) : hit1206 q → ¬ hit1839 q → False :=
  fun h1206 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (down1839 h1839)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1206_n1851 (_rows : Prices q) : hit1206 q → ¬ hit1851 q → False :=
  fun h1206 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1851 h1851)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1206_n1852 (_rows : Prices q) : hit1206 q → ¬ hit1852 q → False :=
  fun h1206 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1852 h1852)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1434_1472 (_rows : Prices q) : hit1205 q → hit1434 q → hit1472 q → False :=
  fun h1205 h1434 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1434 h1434))) (Strict.weak (up1472 h1472))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1205_1341 (_rows : Prices q) : hit1205 q → hit1341 q → False :=
  fun h1205 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1341 h1341))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1205_n1267 (_rows : Prices q) : hit1205 q → ¬ hit1267 q → False :=
  fun h1205 h1267 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1267 h1267)) (rowBound79 _rows)) rfl

theorem ban1205_n1693 (_rows : Prices q) : hit1205 q → ¬ hit1693 q → False :=
  fun h1205 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1693 h1693)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1204_1324 (_rows : Prices q) : hit1204 q → hit1324 q → False :=
  fun h1204 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1324 h1324))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1204_n1270 (_rows : Prices q) : hit1204 q → ¬ hit1270 q → False :=
  fun h1204 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1270 h1270)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1201_1794_1887 (_rows : Prices q) : hit1201 q → hit1794 q → hit1887 q → False :=
  fun h1201 h1794 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1794 h1794))) (Strict.weak (up1887 h1887))) (rowBound78 _rows)) rfl

theorem ban1201_1643 (_rows : Prices q) : hit1201 q → hit1643 q → False :=
  fun h1201 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1643 h1643))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1589_1777 (_rows : Prices q) : hit1201 q → hit1589 q → hit1777 q → False :=
  fun h1201 h1589 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1589 h1589))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1201_1570_1650 (_rows : Prices q) : hit1201 q → hit1570 q → hit1650 q → False :=
  fun h1201 h1570 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1570 h1570))) (Strict.weak (up1650 h1650))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1569_1794 (_rows : Prices q) : hit1201 q → hit1569 q → hit1794 q → False :=
  fun h1201 h1569 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1569 h1569))) (Strict.weak (up1794 h1794))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1568_1794_1904 (_rows : Prices q) : hit1201 q → hit1568 q → hit1794 q → hit1904 q → False :=
  fun h1201 h1568 h1794 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1568 h1568))) (Strict.weak (up1794 h1794))) (Strict.weak (up1904 h1904))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1561_1777 (_rows : Prices q) : hit1201 q → hit1561 q → hit1777 q → False :=
  fun h1201 h1561 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1561 h1561))) (Strict.weak (up1777 h1777))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1532_1795 (_rows : Prices q) : hit1201 q → hit1532 q → hit1795 q → False :=
  fun h1201 h1532 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1532 h1532))) (Strict.weak (up1795 h1795))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1490_1648_1736 (_rows : Prices q) : hit1201 q → hit1490 q → hit1648 q → hit1736 q → False :=
  fun h1201 h1490 h1648 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1490 h1490))) (Strict.weak (up1648 h1648))) (Strict.weak (up1736 h1736))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1477 (_rows : Prices q) : hit1201 q → hit1477 q → False :=
  fun h1201 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1477 h1477))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1440_1708 (_rows : Prices q) : hit1201 q → hit1440 q → hit1708 q → False :=
  fun h1201 h1440 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1440 h1440))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) rfl

theorem ban1201_1434_1569_1797 (_rows : Prices q) : hit1201 q → hit1434 q → hit1569 q → hit1797 q → False :=
  fun h1201 h1434 h1569 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1434 h1434))) (Strict.weak (up1569 h1569))) (Strict.weak (up1797 h1797))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1434_1491_1777 (_rows : Prices q) : hit1201 q → hit1434 q → hit1491 q → hit1777 q → False :=
  fun h1201 h1434 h1491 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1434 h1434))) (Strict.weak (up1491 h1491))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1424_1522_1797 (_rows : Prices q) : hit1201 q → hit1424 q → hit1522 q → hit1797 q → False :=
  fun h1201 h1424 h1522 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1522 h1522))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1417_1602_1795 (_rows : Prices q) : hit1201 q → hit1417 q → hit1602 q → hit1795 q → False :=
  fun h1201 h1417 h1602 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1795 h1795))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1413_1685 (_rows : Prices q) : hit1201 q → hit1413 q → hit1685 q → False :=
  fun h1201 h1413 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1413 h1413))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1399_1497_1794 (_rows : Prices q) : hit1201 q → hit1399 q → hit1497 q → hit1794 q → False :=
  fun h1201 h1399 h1497 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1399 h1399))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1794 h1794))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1389_1650 (_rows : Prices q) : hit1201 q → hit1389 q → hit1650 q → False :=
  fun h1201 h1389 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1389 h1389))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1201_1380_1684 (_rows : Prices q) : hit1201 q → hit1380 q → hit1684 q → False :=
  fun h1201 h1380 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1380 h1380))) (Strict.weak (up1684 h1684))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_1285 (_rows : Prices q) : hit1201 q → hit1285 q → False :=
  fun h1201 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1285 h1285))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1200_1314 (_rows : Prices q) : hit1200 q → hit1314 q → False :=
  fun h1200 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1314 h1314))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1200_n1381 (_rows : Prices q) : hit1200 q → ¬ hit1381 q → False :=
  fun h1200 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1381 h1381)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1200_n1693 (_rows : Prices q) : hit1200 q → ¬ hit1693 q → False :=
  fun h1200 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1693 h1693)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1200_n1891 (_rows : Prices q) : hit1200 q → ¬ hit1891 q → False :=
  fun h1200 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1891 h1891)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1200_n1892 (_rows : Prices q) : hit1200 q → ¬ hit1892 q → False :=
  fun h1200 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (down1892 h1892)) (down1892 h1892)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1200_n1905 (_rows : Prices q) : hit1200 q → ¬ hit1905 q → False :=
  fun h1200 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1905 h1905)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1199_1477 (_rows : Prices q) : hit1199 q → hit1477 q → False :=
  fun h1199 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1477 h1477))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1199_1437_1727 (_rows : Prices q) : hit1199 q → hit1437 q → hit1727 q → False :=
  fun h1199 h1437 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1437 h1437))) (Strict.weak (up1727 h1727))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1199_1380_1684 (_rows : Prices q) : hit1199 q → hit1380 q → hit1684 q → False :=
  fun h1199 h1380 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_n1197 (_rows : Prices q) : hit1198 q → ¬ hit1197 q → False :=
  fun h1198 h1197 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1197 h1197)) (rowBound82 _rows)) rfl

theorem ban1198_n1199 (_rows : Prices q) : hit1198 q → ¬ hit1199 q → False :=
  fun h1198 h1199 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1199 h1199)) (rowBound81 _rows)) rfl

theorem ban1197_1980 (_rows : Prices q) : hit1197 q → hit1980 q → False :=
  fun h1197 h1980 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1980 h1980))) (rowBound79 _rows)) rfl

theorem ban1197_1924 (_rows : Prices q) : hit1197 q → hit1924 q → False :=
  fun h1197 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1585_1650_1915 (_rows : Prices q) : hit1197 q → hit1585 q → hit1650 q → hit1915 q → False :=
  fun h1197 h1585 h1650 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1585 h1585))) (Strict.weak (up1650 h1650))) (Strict.weak (up1915 h1915))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1197_1581 (_rows : Prices q) : hit1197 q → hit1581 q → False :=
  fun h1197 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1581 h1581))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1197_1578_1785 (_rows : Prices q) : hit1197 q → hit1578 q → hit1785 q → False :=
  fun h1197 h1578 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1578 h1578))) (Strict.weak (up1785 h1785))) (rowBound80 _rows)) rfl

theorem ban1197_1577 (_rows : Prices q) : hit1197 q → hit1577 q → False :=
  fun h1197 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1577 h1577))) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1552_1785 (_rows : Prices q) : hit1197 q → hit1552 q → hit1785 q → False :=
  fun h1197 h1552 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1197_1546 (_rows : Prices q) : hit1197 q → hit1546 q → False :=
  fun h1197 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1546 h1546))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1197_1545 (_rows : Prices q) : hit1197 q → hit1545 q → False :=
  fun h1197 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1545 h1545))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1540 (_rows : Prices q) : hit1197 q → hit1540 q → False :=
  fun h1197 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1540 h1540))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1197_1482_1680_1999 (_rows : Prices q) : hit1197 q → hit1482 q → hit1680 q → hit1999 q → False :=
  fun h1197 h1482 h1680 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1482 h1482))) (Strict.weak (up1680 h1680))) (Strict.weak (up1999 h1999))) (rowBound78 _rows)) rfl

theorem ban1197_1438_1727_1955 (_rows : Prices q) : hit1197 q → hit1438 q → hit1727 q → hit1955 q → False :=
  fun h1197 h1438 h1727 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1438 h1438))) (Strict.weak (up1727 h1727))) (Strict.weak (up1955 h1955))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1197_1398 (_rows : Prices q) : hit1197 q → hit1398 q → False :=
  fun h1197 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1398 h1398))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1393_1435 (_rows : Prices q) : hit1197 q → hit1393 q → hit1435 q → False :=
  fun h1197 h1393 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1393 h1393))) (Strict.weak (up1435 h1435))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1379_1435 (_rows : Prices q) : hit1197 q → hit1379 q → hit1435 q → False :=
  fun h1197 h1379 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1379 h1379))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1197_1345_1380 (_rows : Prices q) : hit1197 q → hit1345 q → hit1380 q → False :=
  fun h1197 h1345 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1345 h1345))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1197_1328_1380 (_rows : Prices q) : hit1197 q → hit1328 q → hit1380 q → False :=
  fun h1197 h1328 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1328 h1328))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1320_1380 (_rows : Prices q) : hit1197 q → hit1320 q → hit1380 q → False :=
  fun h1197 h1320 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1320 h1320))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1788 (_rows : Prices q) : hit1196 q → hit1788 q → False :=
  fun h1196 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1788 h1788))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1196_1541_1810 (_rows : Prices q) : hit1196 q → hit1541 q → hit1810 q → False :=
  fun h1196 h1541 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1541 h1541))) (Strict.weak (up1810 h1810))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1196_1345_1785 (_rows : Prices q) : hit1196 q → hit1345 q → hit1785 q → False :=
  fun h1196 h1345 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1196_1319 (_rows : Prices q) : hit1196 q → hit1319 q → False :=
  fun h1196 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1319 h1319))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1196_1253_1785 (_rows : Prices q) : hit1196 q → hit1253 q → hit1785 q → False :=
  fun h1196 h1253 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1253 h1253))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1196_n1140 (_rows : Prices q) : hit1196 q → ¬ hit1140 q → False :=
  fun h1196 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1140 h1140)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1195_n1158 (_rows : Prices q) : hit1195 q → ¬ hit1158 q → False :=
  fun h1195 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1158 h1158)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1195_n1196 (_rows : Prices q) : hit1195 q → ¬ hit1196 q → False :=
  fun h1195 h1196 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1196 h1196)) (rowBound81 _rows)) rfl

theorem ban1195_n1197 (_rows : Prices q) : hit1195 q → ¬ hit1197 q → False :=
  fun h1195 h1197 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1197 h1197)) (rowBound83 _rows)) rfl

theorem ban1195_n1461 (_rows : Prices q) : hit1195 q → ¬ hit1461 q → False :=
  fun h1195 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1461 h1461)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1195_n1600 (_rows : Prices q) : hit1195 q → ¬ hit1600 q → False :=
  fun h1195 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1600 h1600)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1195_n1708 (_rows : Prices q) : hit1195 q → ¬ hit1708 q → False :=
  fun h1195 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1708 h1708)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_n1715 (_rows : Prices q) : hit1195 q → ¬ hit1715 q → False :=
  fun h1195 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (down1715 h1715)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1195_n1888 (_rows : Prices q) : hit1195 q → ¬ hit1888 q → False :=
  fun h1195 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1888 h1888)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1193_n1137 (_rows : Prices q) : hit1193 q → ¬ hit1137 q → False :=
  fun h1193 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1137 h1137)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1193_n1140 (_rows : Prices q) : hit1193 q → ¬ hit1140 q → False :=
  fun h1193 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1140 h1140)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1193_n1501 (_rows : Prices q) : hit1193 q → ¬ hit1501 q → False :=
  fun h1193 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1501 h1501)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1193_n1626 (_rows : Prices q) : hit1193 q → ¬ hit1626 q → False :=
  fun h1193 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (down1626 h1626)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1193_n1708 (_rows : Prices q) : hit1193 q → ¬ hit1708 q → False :=
  fun h1193 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1708 h1708)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1193_n1710 (_rows : Prices q) : hit1193 q → ¬ hit1710 q → False :=
  fun h1193 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1710 h1710)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1193_n1714 (_rows : Prices q) : hit1193 q → ¬ hit1714 q → False :=
  fun h1193 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (down1714 h1714)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1193_n1720 (_rows : Prices q) : hit1193 q → ¬ hit1720 q → False :=
  fun h1193 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (down1720 h1720)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1193_n1737 (_rows : Prices q) : hit1193 q → ¬ hit1737 q → False :=
  fun h1193 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (down1737 h1737)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1193_n1886 (_rows : Prices q) : hit1193 q → ¬ hit1886 q → False :=
  fun h1193 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1886 h1886)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1192_1585_1776 (_rows : Prices q) : hit1192 q → hit1585 q → hit1776 q → False :=
  fun h1192 h1585 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1585 h1585))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1192_1534 (_rows : Prices q) : hit1192 q → hit1534 q → False :=
  fun h1192 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1534 h1534))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1482 (_rows : Prices q) : hit1192 q → hit1482 q → False :=
  fun h1192 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1482 h1482))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1192_1472 (_rows : Prices q) : hit1192 q → hit1472 q → False :=
  fun h1192 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1472 h1472))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1192_1380_1684 (_rows : Prices q) : hit1192 q → hit1380 q → hit1684 q → False :=
  fun h1192 h1380 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1684 h1684))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1192_1379_1776 (_rows : Prices q) : hit1192 q → hit1379 q → hit1776 q → False :=
  fun h1192 h1379 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1379 h1379))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1192_n1237 (_rows : Prices q) : hit1192 q → ¬ hit1237 q → False :=
  fun h1192 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1237 h1237)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1192_n1500 (_rows : Prices q) : hit1192 q → ¬ hit1500 q → False :=
  fun h1192 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1189_1831 (_rows : Prices q) : hit1189 q → hit1831 q → False :=
  fun h1189 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1831 h1831))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1189_1658 (_rows : Prices q) : hit1189 q → hit1658 q → False :=
  fun h1189 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1189_1576 (_rows : Prices q) : hit1189 q → hit1576 q → False :=
  fun h1189 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1576 h1576))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1189_1504 (_rows : Prices q) : hit1189 q → hit1504 q → False :=
  fun h1189 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1504 h1504))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1189_1497 (_rows : Prices q) : hit1189 q → hit1497 q → False :=
  fun h1189 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1497 h1497))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1189_1491 (_rows : Prices q) : hit1189 q → hit1491 q → False :=
  fun h1189 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1491 h1491))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1189_1434_1834 (_rows : Prices q) : hit1189 q → hit1434 q → hit1834 q → False :=
  fun h1189 h1434 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1434 h1434))) (Strict.weak (up1834 h1834))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1189_1426_1680 (_rows : Prices q) : hit1189 q → hit1426 q → hit1680 q → False :=
  fun h1189 h1426 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1426 h1426))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1189_1319 (_rows : Prices q) : hit1189 q → hit1319 q → False :=
  fun h1189 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1319 h1319))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1189_1294 (_rows : Prices q) : hit1189 q → hit1294 q → False :=
  fun h1189 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1294 h1294))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1189_1268 (_rows : Prices q) : hit1189 q → hit1268 q → False :=
  fun h1189 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1268 h1268))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1189_n1155 (_rows : Prices q) : hit1189 q → ¬ hit1155 q → False :=
  fun h1189 h1155 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1155 h1155)) (rowBound81 _rows)) rfl

theorem ban1189_n1482 (_rows : Prices q) : hit1189 q → ¬ hit1482 q → False :=
  fun h1189 h1482 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1482 h1482)) (rowBound48 _rows)) rfl

theorem ban1188_1322 (_rows : Prices q) : hit1188 q → hit1322 q → False :=
  fun h1188 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1322 h1322))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1188_n1153 (_rows : Prices q) : hit1188 q → ¬ hit1153 q → False :=
  fun h1188 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1153 h1153)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1188_n1154 (_rows : Prices q) : hit1188 q → ¬ hit1154 q → False :=
  fun h1188 h1154 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1154 h1154)) (rowBound81 _rows)) rfl

theorem ban1188_n1379 (_rows : Prices q) : hit1188 q → ¬ hit1379 q → False :=
  fun h1188 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1379 h1379)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1188_n1481 (_rows : Prices q) : hit1188 q → ¬ hit1481 q → False :=
  fun h1188 h1481 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1481 h1481)) (rowBound48 _rows)) rfl

theorem ban1188_n1680 (_rows : Prices q) : hit1188 q → ¬ hit1680 q → False :=
  fun h1188 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1680 h1680)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1188_n1685 (_rows : Prices q) : hit1188 q → ¬ hit1685 q → False :=
  fun h1188 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1685 h1685)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1188_n1689 (_rows : Prices q) : hit1188 q → ¬ hit1689 q → False :=
  fun h1188 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1689 h1689)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1188_n1692 (_rows : Prices q) : hit1188 q → ¬ hit1692 q → False :=
  fun h1188 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1692 h1692)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1188_n1693 (_rows : Prices q) : hit1188 q → ¬ hit1693 q → False :=
  fun h1188 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1693 h1693)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1187_n1152 (_rows : Prices q) : hit1187 q → ¬ hit1152 q → False :=
  fun h1187 h1152 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1152 h1152)) (rowBound81 _rows)) rfl

theorem ban1187_n1480 (_rows : Prices q) : hit1187 q → ¬ hit1480 q → False :=
  fun h1187 h1480 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1480 h1480)) (rowBound48 _rows)) rfl

theorem ban1187_n1684 (_rows : Prices q) : hit1187 q → ¬ hit1684 q → False :=
  fun h1187 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1684 h1684)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_n1691 (_rows : Prices q) : hit1187 q → ¬ hit1691 q → False :=
  fun h1187 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1691 h1691)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1186_n1141 (_rows : Prices q) : hit1186 q → ¬ hit1141 q → False :=
  fun h1186 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1141 h1141)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1186_n1151 (_rows : Prices q) : hit1186 q → ¬ hit1151 q → False :=
  fun h1186 h1151 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1151 h1151)) (rowBound81 _rows)) rfl

theorem ban1186_n1158 (_rows : Prices q) : hit1186 q → ¬ hit1158 q → False :=
  fun h1186 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1158 h1158)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1186_n1179 (_rows : Prices q) : hit1186 q → ¬ hit1179 q → False :=
  fun h1186 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1179 h1179)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1186_n1461 (_rows : Prices q) : hit1186 q → ¬ hit1461 q → False :=
  fun h1186 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1461 h1461)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1186_n1600 (_rows : Prices q) : hit1186 q → ¬ hit1600 q → False :=
  fun h1186 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1600 h1600)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1186_n1602 (_rows : Prices q) : hit1186 q → ¬ hit1602 q → False :=
  fun h1186 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1602 h1602)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1186_n1611 (_rows : Prices q) : hit1186 q → ¬ hit1611 q → False :=
  fun h1186 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1611 h1611)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1186_n1612 (_rows : Prices q) : hit1186 q → ¬ hit1612 q → False :=
  fun h1186 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1612 h1612)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1186_n1613 (_rows : Prices q) : hit1186 q → ¬ hit1613 q → False :=
  fun h1186 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1613 h1613)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1186_n1707 (_rows : Prices q) : hit1186 q → ¬ hit1707 q → False :=
  fun h1186 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1707 h1707)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1186_n1709 (_rows : Prices q) : hit1186 q → ¬ hit1709 q → False :=
  fun h1186 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1709 h1709)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1186_n1715 (_rows : Prices q) : hit1186 q → ¬ hit1715 q → False :=
  fun h1186 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (down1715 h1715)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1186_n1729 (_rows : Prices q) : hit1186 q → ¬ hit1729 q → False :=
  fun h1186 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1729 h1729)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1186_n1768 (_rows : Prices q) : hit1186 q → ¬ hit1768 q → False :=
  fun h1186 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1768 h1768)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1186_n1770 (_rows : Prices q) : hit1186 q → ¬ hit1770 q → False :=
  fun h1186 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1770 h1770)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1185_n1129 (_rows : Prices q) : hit1185 q → ¬ hit1129 q → False :=
  fun h1185 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1129 h1129)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_n1139 (_rows : Prices q) : hit1185 q → ¬ hit1139 q → False :=
  fun h1185 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1139 h1139)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_n1184 (_rows : Prices q) : hit1185 q → ¬ hit1184 q → False :=
  fun h1185 h1184 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1184 h1184)) (rowBound79 _rows)) rfl

theorem ban1185_n1472 (_rows : Prices q) : hit1185 q → ¬ hit1472 q → False :=
  fun h1185 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_n1478 (_rows : Prices q) : hit1185 q → ¬ hit1478 q → False :=
  fun h1185 h1478 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1478 h1478)) (rowBound48 _rows)) rfl

theorem ban1185_n1625 (_rows : Prices q) : hit1185 q → ¬ hit1625 q → False :=
  fun h1185 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1625 h1625)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_n1630 (_rows : Prices q) : hit1185 q → ¬ hit1630 q → False :=
  fun h1185 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1630 h1630)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_n1635 (_rows : Prices q) : hit1185 q → ¬ hit1635 q → False :=
  fun h1185 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1635 h1635)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_n1636 (_rows : Prices q) : hit1185 q → ¬ hit1636 q → False :=
  fun h1185 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1636 h1636)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_n1706 (_rows : Prices q) : hit1185 q → ¬ hit1706 q → False :=
  fun h1185 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1706 h1706)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_n1708 (_rows : Prices q) : hit1185 q → ¬ hit1708 q → False :=
  fun h1185 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1708 h1708)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1185_n1709 (_rows : Prices q) : hit1185 q → ¬ hit1709 q → False :=
  fun h1185 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1185_n1711 (_rows : Prices q) : hit1185 q → ¬ hit1711 q → False :=
  fun h1185 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1711 h1711)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_n1715 (_rows : Prices q) : hit1185 q → ¬ hit1715 q → False :=
  fun h1185 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1715 h1715)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_n1726 (_rows : Prices q) : hit1185 q → ¬ hit1726 q → False :=
  fun h1185 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1726 h1726)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_n1736 (_rows : Prices q) : hit1185 q → ¬ hit1736 q → False :=
  fun h1185 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1736 h1736)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1185_n1747 (_rows : Prices q) : hit1185 q → ¬ hit1747 q → False :=
  fun h1185 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1747 h1747)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1185_n1749 (_rows : Prices q) : hit1185 q → ¬ hit1749 q → False :=
  fun h1185 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (down1749 h1749)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1185_n1755 (_rows : Prices q) : hit1185 q → ¬ hit1755 q → False :=
  fun h1185 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1755 h1755)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_n1799 (_rows : Prices q) : hit1185 q → ¬ hit1799 q → False :=
  fun h1185 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1799 h1799)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_n1800 (_rows : Prices q) : hit1185 q → ¬ hit1800 q → False :=
  fun h1185 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1800 h1800)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1185_n1801 (_rows : Prices q) : hit1185 q → ¬ hit1801 q → False :=
  fun h1185 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1801 h1801)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1184_1839 (_rows : Prices q) : hit1184 q → hit1839 q → False :=
  fun h1184 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1839 h1839))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1184_1490 (_rows : Prices q) : hit1184 q → hit1490 q → False :=
  fun h1184 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1490 h1490))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1395 (_rows : Prices q) : hit1184 q → hit1395 q → False :=
  fun h1184 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1184_1215 (_rows : Prices q) : hit1184 q → hit1215 q → False :=
  fun h1184 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1215 h1215))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_n1800 (_rows : Prices q) : hit1184 q → ¬ hit1800 q → False :=
  fun h1184 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1800 h1800)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1184_n1801 (_rows : Prices q) : hit1184 q → ¬ hit1801 q → False :=
  fun h1184 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1801 h1801)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1184_n1802 (_rows : Prices q) : hit1184 q → ¬ hit1802 q → False :=
  fun h1184 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1802 h1802)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1183_1237 (_rows : Prices q) : hit1183 q → hit1237 q → False :=
  fun h1183 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1237 h1237))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1183_1201 (_rows : Prices q) : hit1183 q → hit1201 q → False :=
  fun h1183 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1201 h1201))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1183_1192 (_rows : Prices q) : hit1183 q → hit1192 q → False :=
  fun h1183 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1192 h1192))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1183_n1146 (_rows : Prices q) : hit1183 q → ¬ hit1146 q → False :=
  fun h1183 h1146 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1146 h1146)) (rowBound81 _rows)) rfl

theorem ban1183_n1147 (_rows : Prices q) : hit1183 q → ¬ hit1147 q → False :=
  fun h1183 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1147 h1147)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1183_n1148 (_rows : Prices q) : hit1183 q → ¬ hit1148 q → False :=
  fun h1183 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1148 h1148)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1183_n1184 (_rows : Prices q) : hit1183 q → ¬ hit1184 q → False :=
  fun h1183 h1184 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1184 h1184)) (rowBound80 _rows)) rfl

theorem ban1183_n1477 (_rows : Prices q) : hit1183 q → ¬ hit1477 q → False :=
  fun h1183 h1477 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1477 h1477)) (rowBound48 _rows)) rfl

theorem ban1183_n1644 (_rows : Prices q) : hit1183 q → ¬ hit1644 q → False :=
  fun h1183 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1644 h1644)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_n1645 (_rows : Prices q) : hit1183 q → ¬ hit1645 q → False :=
  fun h1183 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (down1645 h1645)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1183_n1770 (_rows : Prices q) : hit1183 q → ¬ hit1770 q → False :=
  fun h1183 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1770 h1770)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_n1783 (_rows : Prices q) : hit1183 q → ¬ hit1783 q → False :=
  fun h1183 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1783 h1783)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_n1785 (_rows : Prices q) : hit1183 q → ¬ hit1785 q → False :=
  fun h1183 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1785 h1785)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_n1788 (_rows : Prices q) : hit1183 q → ¬ hit1788 q → False :=
  fun h1183 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (down1788 h1788)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1183_n1794 (_rows : Prices q) : hit1183 q → ¬ hit1794 q → False :=
  fun h1183 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1794 h1794)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_n1799 (_rows : Prices q) : hit1183 q → ¬ hit1799 q → False :=
  fun h1183 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1799 h1799)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_n1800 (_rows : Prices q) : hit1183 q → ¬ hit1800 q → False :=
  fun h1183 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1800 h1800)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1183_n1810 (_rows : Prices q) : hit1183 q → ¬ hit1810 q → False :=
  fun h1183 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1810 h1810)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1182_n1141 (_rows : Prices q) : hit1182 q → ¬ hit1141 q → False :=
  fun h1182 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1141 h1141)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1182_n1158 (_rows : Prices q) : hit1182 q → ¬ hit1158 q → False :=
  fun h1182 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1158 h1158)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1182_n1179 (_rows : Prices q) : hit1182 q → ¬ hit1179 q → False :=
  fun h1182 h1179 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1179 h1179)) (rowBound52 _rows)) rfl

theorem ban1182_n1461 (_rows : Prices q) : hit1182 q → ¬ hit1461 q → False :=
  fun h1182 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1461 h1461)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1182_n1473 (_rows : Prices q) : hit1182 q → ¬ hit1473 q → False :=
  fun h1182 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1473 h1473)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1182_n1600 (_rows : Prices q) : hit1182 q → ¬ hit1600 q → False :=
  fun h1182 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1600 h1600)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1182_n1707 (_rows : Prices q) : hit1182 q → ¬ hit1707 q → False :=
  fun h1182 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1707 h1707)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1182_n1708 (_rows : Prices q) : hit1182 q → ¬ hit1708 q → False :=
  fun h1182 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1708 h1708)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1182_n1709 (_rows : Prices q) : hit1182 q → ¬ hit1709 q → False :=
  fun h1182 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1709 h1709)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1182_n1711 (_rows : Prices q) : hit1182 q → ¬ hit1711 q → False :=
  fun h1182 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1711 h1711)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n1770 (_rows : Prices q) : hit1182 q → ¬ hit1770 q → False :=
  fun h1182 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (down1770 h1770)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_n1149 (_rows : Prices q) : hit1181 q → ¬ hit1149 q → False :=
  fun h1181 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1149 h1149)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_n1472 (_rows : Prices q) : hit1181 q → ¬ hit1472 q → False :=
  fun h1181 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_n1626 (_rows : Prices q) : hit1181 q → ¬ hit1626 q → False :=
  fun h1181 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (down1626 h1626)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_n1707 (_rows : Prices q) : hit1181 q → ¬ hit1707 q → False :=
  fun h1181 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1707 h1707)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_n1708 (_rows : Prices q) : hit1181 q → ¬ hit1708 q → False :=
  fun h1181 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1708 h1708)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_n1709 (_rows : Prices q) : hit1181 q → ¬ hit1709 q → False :=
  fun h1181 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_n1710 (_rows : Prices q) : hit1181 q → ¬ hit1710 q → False :=
  fun h1181 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1710 h1710)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_n1711 (_rows : Prices q) : hit1181 q → ¬ hit1711 q → False :=
  fun h1181 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1711 h1711)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_n1714 (_rows : Prices q) : hit1181 q → ¬ hit1714 q → False :=
  fun h1181 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1714 h1714)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_n1736 (_rows : Prices q) : hit1181 q → ¬ hit1736 q → False :=
  fun h1181 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1736 h1736)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_n1801 (_rows : Prices q) : hit1181 q → ¬ hit1801 q → False :=
  fun h1181 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1801 h1801)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1179_1497 (_rows : Prices q) : hit1179 q → hit1497 q → False :=
  fun h1179 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1179_1328_1408 (_rows : Prices q) : hit1179 q → hit1328 q → hit1408 q → False :=
  fun h1179 h1328 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1328 h1328))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1179_1228 (_rows : Prices q) : hit1179 q → hit1228 q → False :=
  fun h1179 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1179_n1138 (_rows : Prices q) : hit1179 q → ¬ hit1138 q → False :=
  fun h1179 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1138 h1138)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1179_n1141 (_rows : Prices q) : hit1179 q → ¬ hit1141 q → False :=
  fun h1179 h1141 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1141 h1141)) (rowBound81 _rows)) rfl

theorem ban1179_n1473 (_rows : Prices q) : hit1179 q → ¬ hit1473 q → False :=
  fun h1179 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1473 h1473)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1179_n1600 (_rows : Prices q) : hit1179 q → ¬ hit1600 q → False :=
  fun h1179 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1600 h1600)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1179_n1708 (_rows : Prices q) : hit1179 q → ¬ hit1708 q → False :=
  fun h1179 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1708 h1708)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1179_n1709 (_rows : Prices q) : hit1179 q → ¬ hit1709 q → False :=
  fun h1179 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1709 h1709)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1179_n1770 (_rows : Prices q) : hit1179 q → ¬ hit1770 q → False :=
  fun h1179 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down1770 h1770)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1178_1215_1300 (_rows : Prices q) : hit1178 q → hit1215 q → hit1300 q → False :=
  fun h1178 h1215 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1215 h1215))) (Strict.weak (up1300 h1300))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1178_n1472 (_rows : Prices q) : hit1178 q → ¬ hit1472 q → False :=
  fun h1178 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_n1626 (_rows : Prices q) : hit1178 q → ¬ hit1626 q → False :=
  fun h1178 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1626 h1626)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1178_n1627 (_rows : Prices q) : hit1178 q → ¬ hit1627 q → False :=
  fun h1178 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1627 h1627)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1178_n1707 (_rows : Prices q) : hit1178 q → ¬ hit1707 q → False :=
  fun h1178 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1707 h1707)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1178_n1708 (_rows : Prices q) : hit1178 q → ¬ hit1708 q → False :=
  fun h1178 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1708 h1708)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1178_n1709 (_rows : Prices q) : hit1178 q → ¬ hit1709 q → False :=
  fun h1178 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1178_n1710 (_rows : Prices q) : hit1178 q → ¬ hit1710 q → False :=
  fun h1178 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1710 h1710)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1178_n1736 (_rows : Prices q) : hit1178 q → ¬ hit1736 q → False :=
  fun h1178 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1736 h1736)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1178_n1800 (_rows : Prices q) : hit1178 q → ¬ hit1800 q → False :=
  fun h1178 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1800 h1800)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1178_n1801 (_rows : Prices q) : hit1178 q → ¬ hit1801 q → False :=
  fun h1178 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1801 h1801)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1177_1215_1253 (_rows : Prices q) : hit1177 q → hit1215 q → hit1253 q → False :=
  fun h1177 h1215 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1215 h1215))) (Strict.weak (up1253 h1253))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1177_n1785 (_rows : Prices q) : hit1177 q → ¬ hit1785 q → False :=
  fun h1177 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (down1785 h1785)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1854_2000 (_rows : Prices q) : hit1174 q → hit1854 q → hit2000 q → False :=
  fun h1174 h1854 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1854 h1854))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1828 (_rows : Prices q) : hit1174 q → hit1828 q → False :=
  fun h1174 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1828 h1828))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1613_1840_2000 (_rows : Prices q) : hit1174 q → hit1613 q → hit1840 q → hit2000 q → False :=
  fun h1174 h1613 h1840 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1613 h1613))) (Strict.weak (up1840 h1840))) (Strict.weak (up2000 h2000))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1613_1840_1999 (_rows : Prices q) : hit1174 q → hit1613 q → hit1840 q → hit1999 q → False :=
  fun h1174 h1613 h1840 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1613 h1613))) (Strict.weak (up1840 h1840))) (Strict.weak (up1999 h1999))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1584_1833 (_rows : Prices q) : hit1174 q → hit1584 q → hit1833 q → False :=
  fun h1174 h1584 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1584 h1584))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1174_1505 (_rows : Prices q) : hit1174 q → hit1505 q → False :=
  fun h1174 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1505 h1505))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1438_1736 (_rows : Prices q) : hit1174 q → hit1438 q → hit1736 q → False :=
  fun h1174 h1438 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1438 h1438))) (Strict.weak (up1736 h1736))) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1395_1833 (_rows : Prices q) : hit1174 q → hit1395 q → hit1833 q → False :=
  fun h1174 h1395 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1395 h1395))) (Strict.weak (up1833 h1833))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1392_1660 (_rows : Prices q) : hit1174 q → hit1392 q → hit1660 q → False :=
  fun h1174 h1392 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1392 h1392))) (Strict.weak (up1660 h1660))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1319 (_rows : Prices q) : hit1174 q → hit1319 q → False :=
  fun h1174 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1319 h1319))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1263 (_rows : Prices q) : hit1174 q → hit1263 q → False :=
  fun h1174 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1263 h1263))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1253_1435 (_rows : Prices q) : hit1174 q → hit1253 q → hit1435 q → False :=
  fun h1174 h1253 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1253 h1253))) (Strict.weak (up1435 h1435))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1215_1300_1749 (_rows : Prices q) : hit1174 q → hit1215 q → hit1300 q → hit1749 q → False :=
  fun h1174 h1215 h1300 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1215 h1215))) (Strict.weak (up1300 h1300))) (Strict.weak (up1749 h1749))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1207_2002 (_rows : Prices q) : hit1174 q → hit1207 q → hit2002 q → False :=
  fun h1174 h1207 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1207 h1207))) (Strict.weak (up2002 h2002))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1192 (_rows : Prices q) : hit1174 q → hit1192 q → False :=
  fun h1174 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1192 h1192))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_n1155 (_rows : Prices q) : hit1174 q → ¬ hit1155 q → False :=
  fun h1174 h1155 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1155 h1155)) (rowBound80 _rows)) rfl

theorem ban1174_n1281 (_rows : Prices q) : hit1174 q → ¬ hit1281 q → False :=
  fun h1174 h1281 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1281 h1281)) (rowBound54 _rows)) rfl

theorem ban1173_n1154 (_rows : Prices q) : hit1173 q → ¬ hit1154 q → False :=
  fun h1173 h1154 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1154 h1154)) (rowBound80 _rows)) rfl

theorem ban1173_n1400 (_rows : Prices q) : hit1173 q → ¬ hit1400 q → False :=
  fun h1173 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1400 h1400)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1173_n1685 (_rows : Prices q) : hit1173 q → ¬ hit1685 q → False :=
  fun h1173 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1685 h1685)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_n1692 (_rows : Prices q) : hit1173 q → ¬ hit1692 q → False :=
  fun h1173 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1692 h1692)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_n1769 (_rows : Prices q) : hit1173 q → ¬ hit1769 q → False :=
  fun h1173 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1769 h1769)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1173_n1770 (_rows : Prices q) : hit1173 q → ¬ hit1770 q → False :=
  fun h1173 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1770 h1770)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1172_n876 (_rows : Prices q) : hit1172 q → ¬ hit876 q → False :=
  fun h1172 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (down876 h876)) (down876 h876)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1172_n1277 (_rows : Prices q) : hit1172 q → ¬ hit1277 q → False :=
  fun h1172 h1277 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1277 h1277)) (rowBound54 _rows)) rfl

theorem ban1172_n1684 (_rows : Prices q) : hit1172 q → ¬ hit1684 q → False :=
  fun h1172 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1684 h1684)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_n1691 (_rows : Prices q) : hit1172 q → ¬ hit1691 q → False :=
  fun h1172 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1691 h1691)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_n1978 (_rows : Prices q) : hit1172 q → ¬ hit1978 q → False :=
  fun h1172 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1978 h1978)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1171_n1158 (_rows : Prices q) : hit1171 q → ¬ hit1158 q → False :=
  fun h1171 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1158 h1158)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1171_n1461 (_rows : Prices q) : hit1171 q → ¬ hit1461 q → False :=
  fun h1171 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1461 h1461)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1171_n1473 (_rows : Prices q) : hit1171 q → ¬ hit1473 q → False :=
  fun h1171 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1473 h1473)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1171_n1600 (_rows : Prices q) : hit1171 q → ¬ hit1600 q → False :=
  fun h1171 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1600 h1600)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1171_n1602 (_rows : Prices q) : hit1171 q → ¬ hit1602 q → False :=
  fun h1171 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1602 h1602)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1171_n1612 (_rows : Prices q) : hit1171 q → ¬ hit1612 q → False :=
  fun h1171 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1612 h1612)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1171_n1613 (_rows : Prices q) : hit1171 q → ¬ hit1613 q → False :=
  fun h1171 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1613 h1613)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1201 (_rows : Prices q) : hit1169 q → hit1201 q → False :=
  fun h1169 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1201 h1201))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1169_n1146 (_rows : Prices q) : hit1169 q → ¬ hit1146 q → False :=
  fun h1169 h1146 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1146 h1146)) (rowBound80 _rows)) rfl

theorem ban1169_n1269 (_rows : Prices q) : hit1169 q → ¬ hit1269 q → False :=
  fun h1169 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1269 h1269)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1169_n1645 (_rows : Prices q) : hit1169 q → ¬ hit1645 q → False :=
  fun h1169 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (down1645 h1645)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_n1770 (_rows : Prices q) : hit1169 q → ¬ hit1770 q → False :=
  fun h1169 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1770 h1770)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_n1785 (_rows : Prices q) : hit1169 q → ¬ hit1785 q → False :=
  fun h1169 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (down1785 h1785)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1169_n1794 (_rows : Prices q) : hit1169 q → ¬ hit1794 q → False :=
  fun h1169 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1794 h1794)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_n1801 (_rows : Prices q) : hit1169 q → ¬ hit1801 q → False :=
  fun h1169 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1801 h1801)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1166_1854_1999 (_rows : Prices q) : hit1166 q → hit1854 q → hit1999 q → False :=
  fun h1166 h1854 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1854 h1854))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1645_1839 (_rows : Prices q) : hit1166 q → hit1645 q → hit1839 q → False :=
  fun h1166 h1645 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1645 h1645))) (Strict.weak (up1839 h1839))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1584_1833 (_rows : Prices q) : hit1166 q → hit1584 q → hit1833 q → False :=
  fun h1166 h1584 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1584 h1584))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1166_1497_1785 (_rows : Prices q) : hit1166 q → hit1497 q → hit1785 q → False :=
  fun h1166 h1497 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1310_1680 (_rows : Prices q) : hit1166 q → hit1310 q → hit1680 q → False :=
  fun h1166 h1310 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1310 h1310))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1307_1680 (_rows : Prices q) : hit1166 q → hit1307 q → hit1680 q → False :=
  fun h1166 h1307 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1307 h1307))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1293 (_rows : Prices q) : hit1166 q → hit1293 q → False :=
  fun h1166 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1253_1648 (_rows : Prices q) : hit1166 q → hit1253 q → hit1648 q → False :=
  fun h1166 h1253 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1253 h1253))) (Strict.weak (up1648 h1648))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1215_1253_1788 (_rows : Prices q) : hit1166 q → hit1215 q → hit1253 q → hit1788 q → False :=
  fun h1166 h1215 h1253 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1215 h1215))) (Strict.weak (up1253 h1253))) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1183 (_rows : Prices q) : hit1166 q → hit1183 q → False :=
  fun h1166 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1183 h1183))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_n1140 (_rows : Prices q) : hit1166 q → ¬ hit1140 q → False :=
  fun h1166 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1140 h1140)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_n1201 (_rows : Prices q) : hit1166 q → ¬ hit1201 q → False :=
  fun h1166 h1201 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1201 h1201)) (rowBound54 _rows)) rfl

theorem ban1166_n1469 (_rows : Prices q) : hit1166 q → ¬ hit1469 q → False :=
  fun h1166 h1469 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1469 h1469)) (rowBound48 _rows)) rfl

theorem ban1165_n837 (_rows : Prices q) : hit1165 q → ¬ hit837 q → False :=
  fun h1165 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down837 h837)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1165_n1030 (_rows : Prices q) : hit1165 q → ¬ hit1030 q → False :=
  fun h1165 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1030 h1030)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1165_n1154 (_rows : Prices q) : hit1165 q → ¬ hit1154 q → False :=
  fun h1165 h1154 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1154 h1154)) (rowBound79 _rows)) rfl

theorem ban1165_n1468 (_rows : Prices q) : hit1165 q → ¬ hit1468 q → False :=
  fun h1165 h1468 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1468 h1468)) (rowBound48 _rows)) rfl

theorem ban1165_n1685 (_rows : Prices q) : hit1165 q → ¬ hit1685 q → False :=
  fun h1165 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1685 h1685)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_n1692 (_rows : Prices q) : hit1165 q → ¬ hit1692 q → False :=
  fun h1165 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1692 h1692)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_n1707 (_rows : Prices q) : hit1165 q → ¬ hit1707 q → False :=
  fun h1165 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1707 h1707)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1165_n1708 (_rows : Prices q) : hit1165 q → ¬ hit1708 q → False :=
  fun h1165 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1708 h1708)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1165_n1732 (_rows : Prices q) : hit1165 q → ¬ hit1732 q → False :=
  fun h1165 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1732 h1732)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1164_n881 (_rows : Prices q) : hit1164 q → ¬ hit881 q → False :=
  fun h1164 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (down881 h881)) (down881 h881)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1164_n1152 (_rows : Prices q) : hit1164 q → ¬ hit1152 q → False :=
  fun h1164 h1152 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1152 h1152)) (rowBound79 _rows)) rfl

theorem ban1164_n1467 (_rows : Prices q) : hit1164 q → ¬ hit1467 q → False :=
  fun h1164 h1467 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1467 h1467)) (rowBound48 _rows)) rfl

theorem ban1164_n1684 (_rows : Prices q) : hit1164 q → ¬ hit1684 q → False :=
  fun h1164 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1684 h1684)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n1691 (_rows : Prices q) : hit1164 q → ¬ hit1691 q → False :=
  fun h1164 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1691 h1691)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n1707 (_rows : Prices q) : hit1164 q → ¬ hit1707 q → False :=
  fun h1164 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (down1707 h1707)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1164_n1732 (_rows : Prices q) : hit1164 q → ¬ hit1732 q → False :=
  fun h1164 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (down1732 h1732)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1163_n1141 (_rows : Prices q) : hit1163 q → ¬ hit1141 q → False :=
  fun h1163 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1141 h1141)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1163_n1158 (_rows : Prices q) : hit1163 q → ¬ hit1158 q → False :=
  fun h1163 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1158 h1158)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1163_n1179 (_rows : Prices q) : hit1163 q → ¬ hit1179 q → False :=
  fun h1163 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1179 h1179)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1163_n1197 (_rows : Prices q) : hit1163 q → ¬ hit1197 q → False :=
  fun h1163 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1197 h1197)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1163_n1461 (_rows : Prices q) : hit1163 q → ¬ hit1461 q → False :=
  fun h1163 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1461 h1461)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1163_n1473 (_rows : Prices q) : hit1163 q → ¬ hit1473 q → False :=
  fun h1163 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1473 h1473)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1163_n1600 (_rows : Prices q) : hit1163 q → ¬ hit1600 q → False :=
  fun h1163 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1600 h1600)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
