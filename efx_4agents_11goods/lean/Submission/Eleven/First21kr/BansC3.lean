import Submission.Eleven.First21kr.Relations0
import Submission.Eleven.First21kr.Relations1
import Submission.Eleven.First21kr.Relations2
import Submission.Eleven.First21kr.Relations3
import Submission.Eleven.First21kr.Relations4
import Submission.Eleven.First21kr.Relations5
import Submission.Eleven.First21kr.Relations6
import Submission.Eleven.First21kr.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1239_1418_1609_1692 (_rows : Prices q) : hit1239 q → hit1418 q → hit1609 q → hit1692 q → False :=
  fun h1239 h1418 h1609 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1418 h1418))) (Strict.weak (up1609 h1609))) (Strict.weak (up1692 h1692))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1239_1360_1504 (_rows : Prices q) : hit1239 q → hit1360 q → hit1504 q → False :=
  fun h1239 h1360 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1360 h1360))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1239_1347 (_rows : Prices q) : hit1239 q → hit1347 q → False :=
  fun h1239 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1347 h1347))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1239_1346_1781 (_rows : Prices q) : hit1239 q → hit1346 q → hit1781 q → False :=
  fun h1239 h1346 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1346 h1346))) (Strict.weak (up1781 h1781))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1239_1329_1418_1781 (_rows : Prices q) : hit1239 q → hit1329 q → hit1418 q → hit1781 q → False :=
  fun h1239 h1329 h1418 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1781 h1781))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1239_1309_1762 (_rows : Prices q) : hit1239 q → hit1309 q → hit1762 q → False :=
  fun h1239 h1309 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1309 h1309))) (Strict.weak (up1762 h1762))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban1239_1309_1704_1783 (_rows : Prices q) : hit1239 q → hit1309 q → hit1704 q → hit1783 q → False :=
  fun h1239 h1309 h1704 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1309 h1309))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1783 h1783))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1239_1307_1738 (_rows : Prices q) : hit1239 q → hit1307 q → hit1738 q → False :=
  fun h1239 h1307 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1239_1301_1704_1781 (_rows : Prices q) : hit1239 q → hit1301 q → hit1704 q → hit1781 q → False :=
  fun h1239 h1301 h1704 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1301 h1301))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1781 h1781))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1239_1300_1704_1783 (_rows : Prices q) : hit1239 q → hit1300 q → hit1704 q → hit1783 q → False :=
  fun h1239 h1300 h1704 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1300 h1300))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1783 h1783))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1239_1300_1704_1781 (_rows : Prices q) : hit1239 q → hit1300 q → hit1704 q → hit1781 q → False :=
  fun h1239 h1300 h1704 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1300 h1300))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1781 h1781))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1239_1299 (_rows : Prices q) : hit1239 q → hit1299 q → False :=
  fun h1239 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1299 h1299))) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1239_1289_1704_1781 (_rows : Prices q) : hit1239 q → hit1289 q → hit1704 q → hit1781 q → False :=
  fun h1239 h1289 h1704 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1289 h1289))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1781 h1781))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1239_1287_1704_1781 (_rows : Prices q) : hit1239 q → hit1287 q → hit1704 q → hit1781 q → False :=
  fun h1239 h1287 h1704 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1287 h1287))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1781 h1781))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1239_1287_1692_1781 (_rows : Prices q) : hit1239 q → hit1287 q → hit1692 q → hit1781 q → False :=
  fun h1239 h1287 h1692 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1781 h1781))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1239_1286 (_rows : Prices q) : hit1239 q → hit1286 q → False :=
  fun h1239 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1286 h1286))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1238_n1239 (_rows : Prices q) : hit1238 q → ¬ hit1239 q → False :=
  fun h1238 h1239 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1239 h1239)) (rowBound135 _rows)) rfl

theorem ban1234_1781 (_rows : Prices q) : hit1234 q → hit1781 q → False :=
  fun h1234 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1781 h1781))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1234_1774 (_rows : Prices q) : hit1234 q → hit1774 q → False :=
  fun h1234 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1774 h1774))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1234_1487_1637 (_rows : Prices q) : hit1234 q → hit1487 q → hit1637 q → False :=
  fun h1234 h1487 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1487 h1487))) (Strict.weak (up1637 h1637))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1234_1485_1535 (_rows : Prices q) : hit1234 q → hit1485 q → hit1535 q → False :=
  fun h1234 h1485 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1234_1389 (_rows : Prices q) : hit1234 q → hit1389 q → False :=
  fun h1234 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1389 h1389))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1234_1362_1474 (_rows : Prices q) : hit1234 q → hit1362 q → hit1474 q → False :=
  fun h1234 h1362 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1362 h1362))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1234_1309 (_rows : Prices q) : hit1234 q → hit1309 q → False :=
  fun h1234 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1309 h1309))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1234_n1229 (_rows : Prices q) : hit1234 q → ¬ hit1229 q → False :=
  fun h1234 h1229 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1229 h1229)) (rowBound108 _rows)) rfl

theorem ban1234_n1233 (_rows : Prices q) : hit1234 q → ¬ hit1233 q → False :=
  fun h1234 h1233 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1233 h1233)) (rowBound113 _rows)) rfl

theorem ban1233_1474_1783 (_rows : Prices q) : hit1233 q → hit1474 q → hit1783 q → False :=
  fun h1233 h1474 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1233_1474_1609 (_rows : Prices q) : hit1233 q → hit1474 q → hit1609 q → False :=
  fun h1233 h1474 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1474 h1474))) (Strict.weak (up1609 h1609))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1233_1474_1565 (_rows : Prices q) : hit1233 q → hit1474 q → hit1565 q → False :=
  fun h1233 h1474 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1474 h1474))) (Strict.weak (up1565 h1565))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1233_1418 (_rows : Prices q) : hit1233 q → hit1418 q → False :=
  fun h1233 h1418 => Strict.close (Strict.combine (up1233 h1233) (Strict.weak (up1418 h1418))) rfl

theorem ban1233_1372_1474_1485 (_rows : Prices q) : hit1233 q → hit1372 q → hit1474 q → hit1485 q → False :=
  fun h1233 h1372 h1474 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1485 h1485))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1233_1299 (_rows : Prices q) : hit1233 q → hit1299 q → False :=
  fun h1233 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1299 h1299))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1232_1783 (_rows : Prices q) : hit1232 q → hit1783 q → False :=
  fun h1232 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1232_1774 (_rows : Prices q) : hit1232 q → hit1774 q → False :=
  fun h1232 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1774 h1774))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1232_1606_1709 (_rows : Prices q) : hit1232 q → hit1606 q → hit1709 q → False :=
  fun h1232 h1606 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1606 h1606))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1232_1588_1709 (_rows : Prices q) : hit1232 q → hit1588 q → hit1709 q → False :=
  fun h1232 h1588 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1588 h1588))) (Strict.weak (up1709 h1709))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1232_1561_1709 (_rows : Prices q) : hit1232 q → hit1561 q → hit1709 q → False :=
  fun h1232 h1561 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1561 h1561))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1232_1485_1535 (_rows : Prices q) : hit1232 q → hit1485 q → hit1535 q → False :=
  fun h1232 h1485 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1232_1375 (_rows : Prices q) : hit1232 q → hit1375 q → False :=
  fun h1232 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1375 h1375))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1232_1362_1474 (_rows : Prices q) : hit1232 q → hit1362 q → hit1474 q → False :=
  fun h1232 h1362 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1232_1360_1474_1502 (_rows : Prices q) : hit1232 q → hit1360 q → hit1474 q → hit1502 q → False :=
  fun h1232 h1360 h1474 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1360 h1360))) (Strict.weak (up1474 h1474))) (Strict.weak (up1502 h1502))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1232_1309_1762 (_rows : Prices q) : hit1232 q → hit1309 q → hit1762 q → False :=
  fun h1232 h1309 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1309 h1309))) (Strict.weak (up1762 h1762))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1232_1287 (_rows : Prices q) : hit1232 q → hit1287 q → False :=
  fun h1232 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1287 h1287))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1232_n1228 (_rows : Prices q) : hit1232 q → ¬ hit1228 q → False :=
  fun h1232 h1228 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1228 h1228)) (rowBound108 _rows)) rfl

theorem ban1232_n1233 (_rows : Prices q) : hit1232 q → ¬ hit1233 q → False :=
  fun h1232 h1233 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1233 h1233)) (rowBound114 _rows)) rfl

theorem ban1231_1637 (_rows : Prices q) : hit1231 q → hit1637 q → False :=
  fun h1231 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1231_n1228 (_rows : Prices q) : hit1231 q → ¬ hit1228 q → False :=
  fun h1231 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1228 h1228)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1231_n1229 (_rows : Prices q) : hit1231 q → ¬ hit1229 q → False :=
  fun h1231 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1229 h1229)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1231_n1232 (_rows : Prices q) : hit1231 q → ¬ hit1232 q → False :=
  fun h1231 h1232 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1232 h1232)) (rowBound113 _rows)) rfl

theorem ban1231_n1233 (_rows : Prices q) : hit1231 q → ¬ hit1233 q → False :=
  fun h1231 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1233 h1233)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_n1234 (_rows : Prices q) : hit1231 q → ¬ hit1234 q → False :=
  fun h1231 h1234 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1234 h1234)) (rowBound114 _rows)) rfl

theorem ban1230_n1233 (_rows : Prices q) : hit1230 q → ¬ hit1233 q → False :=
  fun h1230 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1233 h1233)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1229_1561_1709 (_rows : Prices q) : hit1229 q → hit1561 q → hit1709 q → False :=
  fun h1229 h1561 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1229_1487_1588 (_rows : Prices q) : hit1229 q → hit1487 q → hit1588 q → False :=
  fun h1229 h1487 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1229_1474_1647 (_rows : Prices q) : hit1229 q → hit1474 q → hit1647 q → False :=
  fun h1229 h1474 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1647 h1647))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1229_1309 (_rows : Prices q) : hit1229 q → hit1309 q → False :=
  fun h1229 h1309 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1309 h1309))) (rowBound107 _rows)) rfl

theorem ban1229_1307 (_rows : Prices q) : hit1229 q → hit1307 q → False :=
  fun h1229 h1307 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1307 h1307))) (rowBound109 _rows)) rfl

theorem ban1229_1286 (_rows : Prices q) : hit1229 q → hit1286 q → False :=
  fun h1229 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1286 h1286))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1228_1487_1588 (_rows : Prices q) : hit1228 q → hit1487 q → hit1588 q → False :=
  fun h1228 h1487 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1228_1289 (_rows : Prices q) : hit1228 q → hit1289 q → False :=
  fun h1228 h1289 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1289 h1289))) (rowBound107 _rows)) rfl

theorem ban1228_1287 (_rows : Prices q) : hit1228 q → hit1287 q → False :=
  fun h1228 h1287 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1287 h1287))) (rowBound109 _rows)) rfl

theorem ban1228_1286 (_rows : Prices q) : hit1228 q → hit1286 q → False :=
  fun h1228 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1286 h1286))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1227_n1229 (_rows : Prices q) : hit1227 q → ¬ hit1229 q → False :=
  fun h1227 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1229 h1229)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1227_n1231 (_rows : Prices q) : hit1227 q → ¬ hit1231 q → False :=
  fun h1227 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1231 h1231)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1227_n1232 (_rows : Prices q) : hit1227 q → ¬ hit1232 q → False :=
  fun h1227 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1232 h1232)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1227_n1233 (_rows : Prices q) : hit1227 q → ¬ hit1233 q → False :=
  fun h1227 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1233 h1233)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1227_n1234 (_rows : Prices q) : hit1227 q → ¬ hit1234 q → False :=
  fun h1227 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1234 h1234)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1227_n1239 (_rows : Prices q) : hit1227 q → ¬ hit1239 q → False :=
  fun h1227 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1239 h1239)) (down1239 h1239)) (down1239 h1239)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1227_n1760 (_rows : Prices q) : hit1227 q → ¬ hit1760 q → False :=
  fun h1227 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1760 h1760)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1227_n1761 (_rows : Prices q) : hit1227 q → ¬ hit1761 q → False :=
  fun h1227 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1761 h1761)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1227_n1762 (_rows : Prices q) : hit1227 q → ¬ hit1762 q → False :=
  fun h1227 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1762 h1762)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.First21kr
