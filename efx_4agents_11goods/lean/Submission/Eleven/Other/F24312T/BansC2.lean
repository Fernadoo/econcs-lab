import Submission.Eleven.Other.F24312T.Relations0
import Submission.Eleven.Other.F24312T.Relations1
import Submission.Eleven.Other.F24312T.Relations2
import Submission.Eleven.Other.F24312T.Relations3
import Submission.Eleven.Other.F24312T.Relations4
import Submission.Eleven.Other.F24312T.Relations5
import Submission.Eleven.Other.F24312T.Relations6
import Submission.Eleven.Other.F24312T.Relations7
import Submission.Eleven.Other.F24312T.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1371_1854 (_rows : Prices q) : hit1371 q → hit1854 q → False :=
  fun h1371 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1854 h1854))) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1370_1856 (_rows : Prices q) : hit1370 q → hit1856 q → False :=
  fun h1370 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1821 (_rows : Prices q) : hit1369 q → hit1821 q → False :=
  fun h1369 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound108 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1812_1856 (_rows : Prices q) : hit1369 q → hit1812 q → hit1856 q → False :=
  fun h1369 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1807_1856 (_rows : Prices q) : hit1369 q → hit1807 q → hit1856 q → False :=
  fun h1369 h1807 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1807 h1807))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1799_1856 (_rows : Prices q) : hit1369 q → hit1799 q → hit1856 q → False :=
  fun h1369 h1799 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1799 h1799))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1798_1856 (_rows : Prices q) : hit1369 q → hit1798 q → hit1856 q → False :=
  fun h1369 h1798 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1798 h1798))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1765_1855 (_rows : Prices q) : hit1369 q → hit1765 q → hit1855 q → False :=
  fun h1369 h1765 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1765 h1765))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1760_1855 (_rows : Prices q) : hit1369 q → hit1760 q → hit1855 q → False :=
  fun h1369 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1756_1855 (_rows : Prices q) : hit1369 q → hit1756 q → hit1855 q → False :=
  fun h1369 h1756 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1756 h1756))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1739_1855_1856 (_rows : Prices q) : hit1369 q → hit1739 q → hit1855 q → hit1856 q → False :=
  fun h1369 h1739 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1739 h1739))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1723_1855_1856 (_rows : Prices q) : hit1369 q → hit1723 q → hit1855 q → hit1856 q → False :=
  fun h1369 h1723 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1723 h1723))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1720_1855_1856 (_rows : Prices q) : hit1369 q → hit1720 q → hit1855 q → hit1856 q → False :=
  fun h1369 h1720 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1720 h1720))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1706_1855_1856 (_rows : Prices q) : hit1369 q → hit1706 q → hit1855 q → hit1856 q → False :=
  fun h1369 h1706 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1706 h1706))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1580 (_rows : Prices q) : hit1369 q → hit1580 q → False :=
  fun h1369 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1580 h1580))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1564_1856 (_rows : Prices q) : hit1369 q → hit1564 q → hit1856 q → False :=
  fun h1369 h1564 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1564 h1564))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1369_1563_1856 (_rows : Prices q) : hit1369 q → hit1563 q → hit1856 q → False :=
  fun h1369 h1563 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1563 h1563))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1369_1559_1856 (_rows : Prices q) : hit1369 q → hit1559 q → hit1856 q → False :=
  fun h1369 h1559 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1559 h1559))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1476 (_rows : Prices q) : hit1369 q → hit1476 q → False :=
  fun h1369 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1476 h1476))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_n1408 (_rows : Prices q) : hit1369 q → ¬ hit1408 q → False :=
  fun h1369 h1408 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1408 h1408)) (rowBound118 _rows)) rfl

theorem ban1368_1855 (_rows : Prices q) : hit1368 q → hit1855 q → False :=
  fun h1368 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1367_1856 (_rows : Prices q) : hit1367 q → hit1856 q → False :=
  fun h1367 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban1364_n1361 (_rows : Prices q) : hit1364 q → ¬ hit1361 q → False :=
  fun h1364 h1361 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1361 h1361)) (rowBound142 _rows)) rfl

theorem ban1363_n1360 (_rows : Prices q) : hit1363 q → ¬ hit1360 q → False :=
  fun h1363 h1360 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1360 h1360)) (rowBound142 _rows)) rfl

theorem ban1362_1746 (_rows : Prices q) : hit1362 q → hit1746 q → False :=
  fun h1362 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1362_1499 (_rows : Prices q) : hit1362 q → hit1499 q → False :=
  fun h1362 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1499 h1499))) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban1362_n1403 (_rows : Prices q) : hit1362 q → ¬ hit1403 q → False :=
  fun h1362 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1403 h1403)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1361_1822_1856 (_rows : Prices q) : hit1361 q → hit1822 q → hit1856 q → False :=
  fun h1361 h1822 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1822 h1822))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1821_1856 (_rows : Prices q) : hit1361 q → hit1821 q → hit1856 q → False :=
  fun h1361 h1821 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1821 h1821))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) rfl

theorem ban1361_1696_1769 (_rows : Prices q) : hit1361 q → hit1696 q → hit1769 q → False :=
  fun h1361 h1696 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1696 h1696))) (Strict.weak (up1769 h1769))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1361_1623_1856 (_rows : Prices q) : hit1361 q → hit1623 q → hit1856 q → False :=
  fun h1361 h1623 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1623 h1623))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban1360_1855_1856 (_rows : Prices q) : hit1360 q → hit1855 q → hit1856 q → False :=
  fun h1360 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1761_1855 (_rows : Prices q) : hit1359 q → hit1761 q → hit1855 q → False :=
  fun h1359 h1761 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1761 h1761))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1359_1747_1855 (_rows : Prices q) : hit1359 q → hit1747 q → hit1855 q → False :=
  fun h1359 h1747 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1747 h1747))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1359_1707_1855_1856 (_rows : Prices q) : hit1359 q → hit1707 q → hit1855 q → hit1856 q → False :=
  fun h1359 h1707 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1707 h1707))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1359_n1361 (_rows : Prices q) : hit1359 q → ¬ hit1361 q → False :=
  fun h1359 h1361 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1361 h1361)) (rowBound141 _rows)) rfl

theorem ban1359_n1362 (_rows : Prices q) : hit1359 q → ¬ hit1362 q → False :=
  fun h1359 h1362 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1362 h1362)) (rowBound135 _rows)) rfl

theorem ban1359_n1382 (_rows : Prices q) : hit1359 q → ¬ hit1382 q → False :=
  fun h1359 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1382 h1382)) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1359_n1403 (_rows : Prices q) : hit1359 q → ¬ hit1403 q → False :=
  fun h1359 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1403 h1403)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1358_1854_1855 (_rows : Prices q) : hit1358 q → hit1854 q → hit1855 q → False :=
  fun h1358 h1854 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1854 h1854))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1358_n1401 (_rows : Prices q) : hit1358 q → ¬ hit1401 q → False :=
  fun h1358 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1401 h1401)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1357_1854_1856 (_rows : Prices q) : hit1357 q → hit1854 q → hit1856 q → False :=
  fun h1357 h1854 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1854 h1854))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1357_1749_1855 (_rows : Prices q) : hit1357 q → hit1749 q → hit1855 q → False :=
  fun h1357 h1749 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1855 h1855))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1357_1722_1855_1856 (_rows : Prices q) : hit1357 q → hit1722 q → hit1855 q → hit1856 q → False :=
  fun h1357 h1722 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1357_1706_1855_1856 (_rows : Prices q) : hit1357 q → hit1706 q → hit1855 q → hit1856 q → False :=
  fun h1357 h1706 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1356_1854_1855_1856 (_rows : Prices q) : hit1356 q → hit1854 q → hit1855 q → hit1856 q → False :=
  fun h1356 h1854 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1356_1735 (_rows : Prices q) : hit1356 q → hit1735 q → False :=
  fun h1356 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1356_1734_1855_1856 (_rows : Prices q) : hit1356 q → hit1734 q → hit1855 q → hit1856 q → False :=
  fun h1356 h1734 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1356_1730_1855_1856 (_rows : Prices q) : hit1356 q → hit1730 q → hit1855 q → hit1856 q → False :=
  fun h1356 h1730 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1356_1721 (_rows : Prices q) : hit1356 q → hit1721 q → False :=
  fun h1356 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1356_1707_1855_1856 (_rows : Prices q) : hit1356 q → hit1707 q → hit1855 q → hit1856 q → False :=
  fun h1356 h1707 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1355_1854_1856 (_rows : Prices q) : hit1355 q → hit1854 q → hit1856 q → False :=
  fun h1355 h1854 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1355_1812_1856 (_rows : Prices q) : hit1355 q → hit1812 q → hit1856 q → False :=
  fun h1355 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1355_1757_1855 (_rows : Prices q) : hit1355 q → hit1757 q → hit1855 q → False :=
  fun h1355 h1757 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1757 h1757))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1355_1732_1856 (_rows : Prices q) : hit1355 q → hit1732 q → hit1856 q → False :=
  fun h1355 h1732 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1732 h1732))) (Strict.weak (up1856 h1856))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban1355_1728_1856 (_rows : Prices q) : hit1355 q → hit1728 q → hit1856 q → False :=
  fun h1355 h1728 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1355_1723_1856 (_rows : Prices q) : hit1355 q → hit1723 q → hit1856 q → False :=
  fun h1355 h1723 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1355_1609_1855 (_rows : Prices q) : hit1355 q → hit1609 q → hit1855 q → False :=
  fun h1355 h1609 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1355_1499 (_rows : Prices q) : hit1355 q → hit1499 q → False :=
  fun h1355 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1355_1430 (_rows : Prices q) : hit1355 q → hit1430 q → False :=
  fun h1355 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1430 h1430))) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1355_n1356 (_rows : Prices q) : hit1355 q → ¬ hit1356 q → False :=
  fun h1355 h1356 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1356 h1356)) (rowBound115 _rows)) rfl

theorem ban1355_n1357 (_rows : Prices q) : hit1355 q → ¬ hit1357 q → False :=
  fun h1355 h1357 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1357 h1357)) (rowBound143 _rows)) rfl

theorem ban1354_n1290 (_rows : Prices q) : hit1354 q → ¬ hit1290 q → False :=
  fun h1354 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1290 h1290)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1353_n1290 (_rows : Prices q) : hit1353 q → ¬ hit1290 q → False :=
  fun h1353 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1290 h1290)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1353_n1383 (_rows : Prices q) : hit1353 q → ¬ hit1383 q → False :=
  fun h1353 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down1383 h1383)) (down1383 h1383)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1352_1835_1856 (_rows : Prices q) : hit1352 q → hit1835 q → hit1856 q → False :=
  fun h1352 h1835 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1835 h1835))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1833_1856 (_rows : Prices q) : hit1352 q → hit1833 q → hit1856 q → False :=
  fun h1352 h1833 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1833 h1833))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1411_1812_1856 (_rows : Prices q) : hit1352 q → hit1411 q → hit1812 q → hit1856 q → False :=
  fun h1352 h1411 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1411 h1411))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1351_n1338 (_rows : Prices q) : hit1351 q → ¬ hit1338 q → False :=
  fun h1351 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1338 h1338)) (rowBound111 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1351_n1343 (_rows : Prices q) : hit1351 q → ¬ hit1343 q → False :=
  fun h1351 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (down1343 h1343)) (rowBound108 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1351_n1356 (_rows : Prices q) : hit1351 q → ¬ hit1356 q → False :=
  fun h1351 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (down1356 h1356)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1351_n1381 (_rows : Prices q) : hit1351 q → ¬ hit1381 q → False :=
  fun h1351 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (down1381 h1381)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1351_n1408 (_rows : Prices q) : hit1351 q → ¬ hit1408 q → False :=
  fun h1351 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (down1408 h1408)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1350_n1343 (_rows : Prices q) : hit1350 q → ¬ hit1343 q → False :=
  fun h1350 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1343 h1343)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1349_1835_1856 (_rows : Prices q) : hit1349 q → hit1835 q → hit1856 q → False :=
  fun h1349 h1835 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1835 h1835))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1349_1812_1856 (_rows : Prices q) : hit1349 q → hit1812 q → hit1856 q → False :=
  fun h1349 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1349_1808_1856 (_rows : Prices q) : hit1349 q → hit1808 q → hit1856 q → False :=
  fun h1349 h1808 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1808 h1808))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1349_1760_1855 (_rows : Prices q) : hit1349 q → hit1760 q → hit1855 q → False :=
  fun h1349 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) rfl

theorem ban1349_1757_1855 (_rows : Prices q) : hit1349 q → hit1757 q → hit1855 q → False :=
  fun h1349 h1757 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1757 h1757))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1349_1749_1855 (_rows : Prices q) : hit1349 q → hit1749 q → hit1855 q → False :=
  fun h1349 h1749 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1749 h1749))) (Strict.weak (up1855 h1855))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1348_n1338 (_rows : Prices q) : hit1348 q → ¬ hit1338 q → False :=
  fun h1348 h1338 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1338 h1338)) (rowBound111 _rows)) rfl

theorem ban1347_n1342 (_rows : Prices q) : hit1347 q → ¬ hit1342 q → False :=
  fun h1347 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1342 h1342)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1346_n1341 (_rows : Prices q) : hit1346 q → ¬ hit1341 q → False :=
  fun h1346 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1341 h1341)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1345_1856_1879 (_rows : Prices q) : hit1345 q → hit1856 q → hit1879 q → False :=
  fun h1345 h1856 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1856 h1856))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban1345_1835_1856 (_rows : Prices q) : hit1345 q → hit1835 q → hit1856 q → False :=
  fun h1345 h1835 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1835 h1835))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1345_1411_1812_1856 (_rows : Prices q) : hit1345 q → hit1411 q → hit1812 q → hit1856 q → False :=
  fun h1345 h1411 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1411 h1411))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1343_1854 (_rows : Prices q) : hit1343 q → hit1854 q → False :=
  fun h1343 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1854 h1854))) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban1343_1833_1856 (_rows : Prices q) : hit1343 q → hit1833 q → hit1856 q → False :=
  fun h1343 h1833 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1833 h1833))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1342_1855 (_rows : Prices q) : hit1342 q → hit1855 q → False :=
  fun h1342 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1855 h1855))) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban1341_1856 (_rows : Prices q) : hit1341 q → hit1856 q → False :=
  fun h1341 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1856 h1856))) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_n1338 (_rows : Prices q) : hit1339 q → ¬ hit1338 q → False :=
  fun h1339 h1338 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1338 h1338)) (rowBound118 _rows)) rfl

theorem ban1338_1812_1856 (_rows : Prices q) : hit1338 q → hit1812 q → hit1856 q → False :=
  fun h1338 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban1338_1808_1856 (_rows : Prices q) : hit1338 q → hit1808 q → hit1856 q → False :=
  fun h1338 h1808 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1808 h1808))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban1338_1799_1856 (_rows : Prices q) : hit1338 q → hit1799 q → hit1856 q → False :=
  fun h1338 h1799 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1799 h1799))) (Strict.weak (up1856 h1856))) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1337_n1343 (_rows : Prices q) : hit1337 q → ¬ hit1343 q → False :=
  fun h1337 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1343 h1343)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) rfl

theorem ban1336_1856 (_rows : Prices q) : hit1336 q → hit1856 q → False :=
  fun h1336 h1856 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1856 h1856))) (rowBound140 _rows)) rfl

theorem ban1335_n1317 (_rows : Prices q) : hit1335 q → ¬ hit1317 q → False :=
  fun h1335 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (down1317 h1317)) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1334_n1331 (_rows : Prices q) : hit1334 q → ¬ hit1331 q → False :=
  fun h1334 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1331 h1331)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1333_n1330 (_rows : Prices q) : hit1333 q → ¬ hit1330 q → False :=
  fun h1333 h1330 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1330 h1330)) (rowBound118 _rows)) rfl

theorem ban1332_n1317 (_rows : Prices q) : hit1332 q → ¬ hit1317 q → False :=
  fun h1332 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1317 h1317)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1331_1856 (_rows : Prices q) : hit1331 q → hit1856 q → False :=
  fun h1331 h1856 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1856 h1856))) (rowBound143 _rows)) rfl

theorem ban1330_1856 (_rows : Prices q) : hit1330 q → hit1856 q → False :=
  fun h1330 h1856 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1856 h1856))) (rowBound135 _rows)) rfl

theorem ban1329_1856 (_rows : Prices q) : hit1329 q → hit1856 q → False :=
  fun h1329 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1856 h1856))) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1327_n1326 (_rows : Prices q) : hit1327 q → ¬ hit1326 q → False :=
  fun h1327 h1326 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1326 h1326)) (rowBound142 _rows)) rfl

theorem ban1326_1399_1856 (_rows : Prices q) : hit1326 q → hit1399 q → hit1856 q → False :=
  fun h1326 h1399 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1399 h1399))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1325_n1317 (_rows : Prices q) : hit1325 q → ¬ hit1317 q → False :=
  fun h1325 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1317 h1317)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1324_1856 (_rows : Prices q) : hit1324 q → hit1856 q → False :=
  fun h1324 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban1322_1856 (_rows : Prices q) : hit1322 q → hit1856 q → False :=
  fun h1322 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban1321_1856 (_rows : Prices q) : hit1321 q → hit1856 q → False :=
  fun h1321 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound119 _rows)) (rowBound124 _rows)) rfl

theorem ban1318_1856 (_rows : Prices q) : hit1318 q → hit1856 q → False :=
  fun h1318 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1317_1856 (_rows : Prices q) : hit1317 q → hit1856 q → False :=
  fun h1317 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1316_n1860 (_rows : Prices q) : hit1316 q → ¬ hit1860 q → False :=
  fun h1316 h1860 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1860 h1860)) (rowBound110 _rows)) rfl

theorem ban1315_n1317 (_rows : Prices q) : hit1315 q → ¬ hit1317 q → False :=
  fun h1315 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1317 h1317)) (rowBound108 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) rfl

theorem ban1303_1678 (_rows : Prices q) : hit1303 q → hit1678 q → False :=
  fun h1303 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1678 h1678))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_1667 (_rows : Prices q) : hit1303 q → hit1667 q → False :=
  fun h1303 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1667 h1667))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_1664 (_rows : Prices q) : hit1303 q → hit1664 q → False :=
  fun h1303 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1664 h1664))) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_1663 (_rows : Prices q) : hit1303 q → hit1663 q → False :=
  fun h1303 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1663 h1663))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_1662 (_rows : Prices q) : hit1303 q → hit1662 q → False :=
  fun h1303 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1662 h1662))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_1661 (_rows : Prices q) : hit1303 q → hit1661 q → False :=
  fun h1303 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1661 h1661))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) rfl

theorem ban1303_1658 (_rows : Prices q) : hit1303 q → hit1658 q → False :=
  fun h1303 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1658 h1658))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1657 (_rows : Prices q) : hit1303 q → hit1657 q → False :=
  fun h1303 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1657 h1657))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_1650 (_rows : Prices q) : hit1303 q → hit1650 q → False :=
  fun h1303 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1650 h1650))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1303_1649 (_rows : Prices q) : hit1303 q → hit1649 q → False :=
  fun h1303 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1649 h1649))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban1303_1641 (_rows : Prices q) : hit1303 q → hit1641 q → False :=
  fun h1303 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1641 h1641))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_1640 (_rows : Prices q) : hit1303 q → hit1640 q → False :=
  fun h1303 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1640 h1640))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_1622 (_rows : Prices q) : hit1303 q → hit1622 q → False :=
  fun h1303 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1622 h1622))) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1303_1619 (_rows : Prices q) : hit1303 q → hit1619 q → False :=
  fun h1303 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1619 h1619))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1611 (_rows : Prices q) : hit1303 q → hit1611 q → False :=
  fun h1303 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1611 h1611))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1610 (_rows : Prices q) : hit1303 q → hit1610 q → False :=
  fun h1303 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1610 h1610))) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) rfl

theorem ban1303_1587 (_rows : Prices q) : hit1303 q → hit1587 q → False :=
  fun h1303 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1587 h1587))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_1586 (_rows : Prices q) : hit1303 q → hit1586 q → False :=
  fun h1303 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1586 h1586))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_1491 (_rows : Prices q) : hit1303 q → hit1491 q → False :=
  fun h1303 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1491 h1491))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1448 (_rows : Prices q) : hit1303 q → hit1448 q → False :=
  fun h1303 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1448 h1448))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1287 (_rows : Prices q) : hit1303 q → ¬ hit1287 q → False :=
  fun h1303 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1287 h1287)) (rowBound111 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1288 (_rows : Prices q) : hit1303 q → ¬ hit1288 q → False :=
  fun h1303 h1288 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1288 h1288)) (rowBound111 _rows)) rfl

theorem ban1303_n1297 (_rows : Prices q) : hit1303 q → ¬ hit1297 q → False :=
  fun h1303 h1297 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1297 h1297)) (rowBound112 _rows)) rfl

theorem ban1303_n1302 (_rows : Prices q) : hit1303 q → ¬ hit1302 q → False :=
  fun h1303 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1302 h1302)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1499 (_rows : Prices q) : hit1303 q → ¬ hit1499 q → False :=
  fun h1303 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1499 h1499)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1507 (_rows : Prices q) : hit1303 q → ¬ hit1507 q → False :=
  fun h1303 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (down1507 h1507)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1512 (_rows : Prices q) : hit1303 q → ¬ hit1512 q → False :=
  fun h1303 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (down1512 h1512)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1517 (_rows : Prices q) : hit1303 q → ¬ hit1517 q → False :=
  fun h1303 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1517 h1517)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1544 (_rows : Prices q) : hit1303 q → ¬ hit1544 q → False :=
  fun h1303 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1544 h1544)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1551 (_rows : Prices q) : hit1303 q → ¬ hit1551 q → False :=
  fun h1303 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1551 h1551)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1552 (_rows : Prices q) : hit1303 q → ¬ hit1552 q → False :=
  fun h1303 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (down1552 h1552)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1559 (_rows : Prices q) : hit1303 q → ¬ hit1559 q → False :=
  fun h1303 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1559 h1559)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1707 (_rows : Prices q) : hit1303 q → ¬ hit1707 q → False :=
  fun h1303 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (down1707 h1707)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1715 (_rows : Prices q) : hit1303 q → ¬ hit1715 q → False :=
  fun h1303 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1715 h1715)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1716 (_rows : Prices q) : hit1303 q → ¬ hit1716 q → False :=
  fun h1303 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (down1716 h1716)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1730 (_rows : Prices q) : hit1303 q → ¬ hit1730 q → False :=
  fun h1303 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1730 h1730)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1735 (_rows : Prices q) : hit1303 q → ¬ hit1735 q → False :=
  fun h1303 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1735 h1735)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1749 (_rows : Prices q) : hit1303 q → ¬ hit1749 q → False :=
  fun h1303 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1749 h1749)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) rfl

theorem ban1303_n1782 (_rows : Prices q) : hit1303 q → ¬ hit1782 q → False :=
  fun h1303 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1782 h1782)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1791 (_rows : Prices q) : hit1303 q → ¬ hit1791 q → False :=
  fun h1303 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1791 h1791)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1799 (_rows : Prices q) : hit1303 q → ¬ hit1799 q → False :=
  fun h1303 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1799 h1799)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_n1821 (_rows : Prices q) : hit1303 q → ¬ hit1821 q → False :=
  fun h1303 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (down1821 h1821)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_n1854 (_rows : Prices q) : hit1303 q → ¬ hit1854 q → False :=
  fun h1303 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (down1854 h1854)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1302_1632 (_rows : Prices q) : hit1302 q → hit1632 q → False :=
  fun h1302 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1632 h1632))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1302_1425_1855_1856 (_rows : Prices q) : hit1302 q → hit1425 q → hit1855 q → hit1856 q → False :=
  fun h1302 h1425 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1411_1855_1856 (_rows : Prices q) : hit1302 q → hit1411 q → hit1855 q → hit1856 q → False :=
  fun h1302 h1411 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1302_1408 (_rows : Prices q) : hit1302 q → hit1408 q → False :=
  fun h1302 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1408 h1408))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1302_1383_1855_1856 (_rows : Prices q) : hit1302 q → hit1383 q → hit1855 q → hit1856 q → False :=
  fun h1302 h1383 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1383 h1383))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1369 (_rows : Prices q) : hit1302 q → hit1369 q → False :=
  fun h1302 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1369 h1369))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_1563 (_rows : Prices q) : hit1299 q → hit1563 q → False :=
  fun h1299 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1563 h1563))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_1559 (_rows : Prices q) : hit1299 q → hit1559 q → False :=
  fun h1299 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1559 h1559))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_1547 (_rows : Prices q) : hit1299 q → hit1547 q → False :=
  fun h1299 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1547 h1547))) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1546 (_rows : Prices q) : hit1299 q → hit1546 q → False :=
  fun h1299 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1546 h1546))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_1539 (_rows : Prices q) : hit1299 q → hit1539 q → False :=
  fun h1299 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1539 h1539))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_1537 (_rows : Prices q) : hit1299 q → hit1537 q → False :=
  fun h1299 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1537 h1537))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_1532 (_rows : Prices q) : hit1299 q → hit1532 q → False :=
  fun h1299 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1532 h1532))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_1531 (_rows : Prices q) : hit1299 q → hit1531 q → False :=
  fun h1299 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1531 h1531))) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) rfl

theorem ban1299_1443 (_rows : Prices q) : hit1299 q → hit1443 q → False :=
  fun h1299 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1443 h1443))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1441 (_rows : Prices q) : hit1299 q → hit1441 q → False :=
  fun h1299 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1441 h1441))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_1440 (_rows : Prices q) : hit1299 q → hit1440 q → False :=
  fun h1299 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1440 h1440))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_1438 (_rows : Prices q) : hit1299 q → hit1438 q → False :=
  fun h1299 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1438 h1438))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_1436 (_rows : Prices q) : hit1299 q → hit1436 q → False :=
  fun h1299 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1436 h1436))) (rowBound111 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_1396 (_rows : Prices q) : hit1299 q → hit1396 q → False :=
  fun h1299 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1396 h1396))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1285 (_rows : Prices q) : hit1299 q → ¬ hit1285 q → False :=
  fun h1299 h1285 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1285 h1285)) (rowBound111 _rows)) rfl

theorem ban1299_n1444 (_rows : Prices q) : hit1299 q → ¬ hit1444 q → False :=
  fun h1299 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (down1444 h1444)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1577 (_rows : Prices q) : hit1299 q → ¬ hit1577 q → False :=
  fun h1299 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1577 h1577)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban1299_n1587 (_rows : Prices q) : hit1299 q → ¬ hit1587 q → False :=
  fun h1299 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1587 h1587)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1599 (_rows : Prices q) : hit1299 q → ¬ hit1599 q → False :=
  fun h1299 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (down1599 h1599)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1604 (_rows : Prices q) : hit1299 q → ¬ hit1604 q → False :=
  fun h1299 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1604 h1604)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1623 (_rows : Prices q) : hit1299 q → ¬ hit1623 q → False :=
  fun h1299 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (down1623 h1623)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1670 (_rows : Prices q) : hit1299 q → ¬ hit1670 q → False :=
  fun h1299 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1670 h1670)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1671 (_rows : Prices q) : hit1299 q → ¬ hit1671 q → False :=
  fun h1299 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1671 h1671)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1706 (_rows : Prices q) : hit1299 q → ¬ hit1706 q → False :=
  fun h1299 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1706 h1706)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1707 (_rows : Prices q) : hit1299 q → ¬ hit1707 q → False :=
  fun h1299 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (down1707 h1707)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1712 (_rows : Prices q) : hit1299 q → ¬ hit1712 q → False :=
  fun h1299 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1712 h1712)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1713 (_rows : Prices q) : hit1299 q → ¬ hit1713 q → False :=
  fun h1299 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (down1713 h1713)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1728 (_rows : Prices q) : hit1299 q → ¬ hit1728 q → False :=
  fun h1299 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1728 h1728)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1735 (_rows : Prices q) : hit1299 q → ¬ hit1735 q → False :=
  fun h1299 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1735 h1735)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1749 (_rows : Prices q) : hit1299 q → ¬ hit1749 q → False :=
  fun h1299 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1749 h1749)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban1299_n1782 (_rows : Prices q) : hit1299 q → ¬ hit1782 q → False :=
  fun h1299 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1782 h1782)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_n1799 (_rows : Prices q) : hit1299 q → ¬ hit1799 q → False :=
  fun h1299 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1799 h1799)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_n1853 (_rows : Prices q) : hit1299 q → ¬ hit1853 q → False :=
  fun h1299 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (down1853 h1853)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1297_1472 (_rows : Prices q) : hit1297 q → hit1472 q → False :=
  fun h1297 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1472 h1472))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1297_n1476 (_rows : Prices q) : hit1297 q → ¬ hit1476 q → False :=
  fun h1297 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1476 h1476)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1297_n1706 (_rows : Prices q) : hit1297 q → ¬ hit1706 q → False :=
  fun h1297 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1706 h1706)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound142 _rows)) rfl

theorem ban1297_n1735 (_rows : Prices q) : hit1297 q → ¬ hit1735 q → False :=
  fun h1297 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1735 h1735)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1297_n1749 (_rows : Prices q) : hit1297 q → ¬ hit1749 q → False :=
  fun h1297 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1749 h1749)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) rfl

theorem ban1297_n1782 (_rows : Prices q) : hit1297 q → ¬ hit1782 q → False :=
  fun h1297 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1782 h1782)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1294_n1290 (_rows : Prices q) : hit1294 q → ¬ hit1290 q → False :=
  fun h1294 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1290 h1290)) (rowBound108 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1293_n1290 (_rows : Prices q) : hit1293 q → ¬ hit1290 q → False :=
  fun h1293 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1290 h1290)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1292_n1290 (_rows : Prices q) : hit1292 q → ¬ hit1290 q → False :=
  fun h1292 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1290 h1290)) (rowBound108 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban1291_n1290 (_rows : Prices q) : hit1291 q → ¬ hit1290 q → False :=
  fun h1291 h1290 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1290 h1290)) (rowBound142 _rows)) rfl

theorem ban1290_1855_1856 (_rows : Prices q) : hit1290 q → hit1855 q → hit1856 q → False :=
  fun h1290 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban1289_n1290 (_rows : Prices q) : hit1289 q → ¬ hit1290 q → False :=
  fun h1289 h1290 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1290 h1290)) (rowBound141 _rows)) rfl

theorem ban1288_1757_1855 (_rows : Prices q) : hit1288 q → hit1757 q → hit1855 q → False :=
  fun h1288 h1757 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1757 h1757))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1288_1680_1855_1856 (_rows : Prices q) : hit1288 q → hit1680 q → hit1855 q → hit1856 q → False :=
  fun h1288 h1680 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1680 h1680))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1288_1647_1856 (_rows : Prices q) : hit1288 q → hit1647 q → hit1856 q → False :=
  fun h1288 h1647 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1647 h1647))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1288_1599_1855 (_rows : Prices q) : hit1288 q → hit1599 q → hit1855 q → False :=
  fun h1288 h1599 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1599 h1599))) (Strict.weak (up1855 h1855))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1288_1460 (_rows : Prices q) : hit1288 q → hit1460 q → False :=
  fun h1288 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1460 h1460))) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban1288_n1287 (_rows : Prices q) : hit1288 q → ¬ hit1287 q → False :=
  fun h1288 h1287 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1287 h1287)) (rowBound142 _rows)) rfl

theorem ban1287_1808_1856 (_rows : Prices q) : hit1287 q → hit1808 q → hit1856 q → False :=
  fun h1287 h1808 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1808 h1808))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) rfl

theorem ban1287_1425_1855_1856 (_rows : Prices q) : hit1287 q → hit1425 q → hit1855 q → hit1856 q → False :=
  fun h1287 h1425 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1425 h1425))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1287_1411_1855_1856 (_rows : Prices q) : hit1287 q → hit1411 q → hit1855 q → hit1856 q → False :=
  fun h1287 h1411 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1411 h1411))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_1566_1856 (_rows : Prices q) : hit1285 q → hit1566 q → hit1856 q → False :=
  fun h1285 h1566 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1566 h1566))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban1285_1564_1856 (_rows : Prices q) : hit1285 q → hit1564 q → hit1856 q → False :=
  fun h1285 h1564 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1564 h1564))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1285_1544_1855 (_rows : Prices q) : hit1285 q → hit1544 q → hit1855 q → False :=
  fun h1285 h1544 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1544 h1544))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1285_1543_1855 (_rows : Prices q) : hit1285 q → hit1543 q → hit1855 q → False :=
  fun h1285 h1543 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1543 h1543))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban1285_1529_1855 (_rows : Prices q) : hit1285 q → hit1529 q → hit1855 q → False :=
  fun h1285 h1529 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1529 h1529))) (Strict.weak (up1855 h1855))) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1285_1526 (_rows : Prices q) : hit1285 q → hit1526 q → False :=
  fun h1285 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1526 h1526))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1285_1522 (_rows : Prices q) : hit1285 q → hit1522 q → False :=
  fun h1285 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1522 h1522))) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1285_1505 (_rows : Prices q) : hit1285 q → hit1505 q → False :=
  fun h1285 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1505 h1505))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban1285_1431 (_rows : Prices q) : hit1285 q → hit1431 q → False :=
  fun h1285 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1431 h1431))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1285_1430 (_rows : Prices q) : hit1285 q → hit1430 q → False :=
  fun h1285 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1430 h1430))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1285_1425_1855_1856 (_rows : Prices q) : hit1285 q → hit1425 q → hit1855 q → hit1856 q → False :=
  fun h1285 h1425 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1285_1411_1855_1856 (_rows : Prices q) : hit1285 q → hit1411 q → hit1855 q → hit1856 q → False :=
  fun h1285 h1411 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1285_1408_1855_1856 (_rows : Prices q) : hit1285 q → hit1408 q → hit1855 q → hit1856 q → False :=
  fun h1285 h1408 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1408 h1408))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1285_1399_1855_1856 (_rows : Prices q) : hit1285 q → hit1399 q → hit1855 q → hit1856 q → False :=
  fun h1285 h1399 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1399 h1399))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1281_n1194 (_rows : Prices q) : hit1281 q → ¬ hit1194 q → False :=
  fun h1281 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1194 h1194)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1281_n1279 (_rows : Prices q) : hit1281 q → ¬ hit1279 q → False :=
  fun h1281 h1279 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1279 h1279)) (rowBound118 _rows)) rfl

theorem ban1280_1799 (_rows : Prices q) : hit1280 q → hit1799 q → False :=
  fun h1280 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1799 h1799))) (rowBound111 _rows)) (rowBound115 _rows)) rfl

theorem ban1280_1749 (_rows : Prices q) : hit1280 q → hit1749 q → False :=
  fun h1280 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1749 h1749))) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban1280_1747 (_rows : Prices q) : hit1280 q → hit1747 q → False :=
  fun h1280 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1747 h1747))) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban1280_n1194 (_rows : Prices q) : hit1280 q → ¬ hit1194 q → False :=
  fun h1280 h1194 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1194 h1194)) (rowBound143 _rows)) rfl

theorem ban1279_1799_1856 (_rows : Prices q) : hit1279 q → hit1799 q → hit1856 q → False :=
  fun h1279 h1799 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1799 h1799))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1279_1749_1855 (_rows : Prices q) : hit1279 q → hit1749 q → hit1855 q → False :=
  fun h1279 h1749 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1749 h1749))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1279_1747 (_rows : Prices q) : hit1279 q → hit1747 q → False :=
  fun h1279 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1747 h1747))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1279_n1194 (_rows : Prices q) : hit1279 q → ¬ hit1194 q → False :=
  fun h1279 h1194 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1194 h1194)) (rowBound135 _rows)) rfl

theorem ban1278_1808_1856 (_rows : Prices q) : hit1278 q → hit1808 q → hit1856 q → False :=
  fun h1278 h1808 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1808 h1808))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_1799_1856 (_rows : Prices q) : hit1278 q → hit1799 q → hit1856 q → False :=
  fun h1278 h1799 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1799 h1799))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1278_1757_1855 (_rows : Prices q) : hit1278 q → hit1757 q → hit1855 q → False :=
  fun h1278 h1757 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1757 h1757))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1278_1747 (_rows : Prices q) : hit1278 q → hit1747 q → False :=
  fun h1278 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1747 h1747))) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban1278_n1194 (_rows : Prices q) : hit1278 q → ¬ hit1194 q → False :=
  fun h1278 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1194 h1194)) (rowBound112 _rows)) (rowBound124 _rows)) rfl

theorem ban1277_1854 (_rows : Prices q) : hit1277 q → hit1854 q → False :=
  fun h1277 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1854 h1854))) (rowBound111 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1277_1812_1856 (_rows : Prices q) : hit1277 q → hit1812 q → hit1856 q → False :=
  fun h1277 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1799_1856 (_rows : Prices q) : hit1277 q → hit1799 q → hit1856 q → False :=
  fun h1277 h1799 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1799 h1799))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1277_1760_1855 (_rows : Prices q) : hit1277 q → hit1760 q → hit1855 q → False :=
  fun h1277 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1277_1749_1855 (_rows : Prices q) : hit1277 q → hit1749 q → hit1855 q → False :=
  fun h1277 h1749 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1749 h1749))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1277_n1194 (_rows : Prices q) : hit1277 q → ¬ hit1194 q → False :=
  fun h1277 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1194 h1194)) (rowBound113 _rows)) (rowBound124 _rows)) rfl

theorem ban1277_n1205 (_rows : Prices q) : hit1277 q → ¬ hit1205 q → False :=
  fun h1277 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1205 h1205)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban1276_n1185 (_rows : Prices q) : hit1276 q → ¬ hit1185 q → False :=
  fun h1276 h1185 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1185 h1185)) (rowBound143 _rows)) rfl

theorem ban1275_n1184 (_rows : Prices q) : hit1275 q → ¬ hit1184 q → False :=
  fun h1275 h1184 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1184 h1184)) (rowBound143 _rows)) rfl

theorem ban1274_n1336 (_rows : Prices q) : hit1274 q → ¬ hit1336 q → False :=
  fun h1274 h1336 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1336 h1336)) (rowBound111 _rows)) rfl

theorem ban1273_n1267 (_rows : Prices q) : hit1273 q → ¬ hit1267 q → False :=
  fun h1273 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1267 h1267)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1272_n1184 (_rows : Prices q) : hit1272 q → ¬ hit1184 q → False :=
  fun h1272 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1184 h1184)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound142 _rows)) rfl

theorem ban1271_n1267 (_rows : Prices q) : hit1271 q → ¬ hit1267 q → False :=
  fun h1271 h1267 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1267 h1267)) (rowBound118 _rows)) rfl

theorem ban1270_n1184 (_rows : Prices q) : hit1270 q → ¬ hit1184 q → False :=
  fun h1270 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (down1184 h1184)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1269_n1268 (_rows : Prices q) : hit1269 q → ¬ hit1268 q → False :=
  fun h1269 h1268 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1268 h1268)) (rowBound142 _rows)) rfl

theorem ban1268_1856 (_rows : Prices q) : hit1268 q → hit1856 q → False :=
  fun h1268 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban1267_1856 (_rows : Prices q) : hit1267 q → hit1856 q → False :=
  fun h1267 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound135 _rows)) rfl

theorem ban1266_n1267 (_rows : Prices q) : hit1266 q → ¬ hit1267 q → False :=
  fun h1266 h1267 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1267 h1267)) (rowBound116 _rows)) rfl

theorem ban1264_n1262 (_rows : Prices q) : hit1264 q → ¬ hit1262 q → False :=
  fun h1264 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1262 h1262)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1263_n1262 (_rows : Prices q) : hit1263 q → ¬ hit1262 q → False :=
  fun h1263 h1262 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1262 h1262)) (rowBound118 _rows)) rfl

theorem ban1262_1765 (_rows : Prices q) : hit1262 q → hit1765 q → False :=
  fun h1262 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1262_1756 (_rows : Prices q) : hit1262 q → hit1756 q → False :=
  fun h1262 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1262_1751 (_rows : Prices q) : hit1262 q → hit1751 q → False :=
  fun h1262 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1751 h1751))) (rowBound108 _rows)) (rowBound141 _rows)) rfl

theorem ban1262_1749 (_rows : Prices q) : hit1262 q → hit1749 q → False :=
  fun h1262 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1749 h1749))) (rowBound111 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) rfl

theorem ban1262_1748 (_rows : Prices q) : hit1262 q → hit1748 q → False :=
  fun h1262 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1748 h1748))) (rowBound111 _rows)) (rowBound141 _rows)) rfl

theorem ban1262_1747 (_rows : Prices q) : hit1262 q → hit1747 q → False :=
  fun h1262 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1747 h1747))) (rowBound115 _rows)) (rowBound141 _rows)) rfl

theorem ban1262_1706 (_rows : Prices q) : hit1262 q → hit1706 q → False :=
  fun h1262 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1706 h1706))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1262_1369_1856 (_rows : Prices q) : hit1262 q → hit1369 q → hit1856 q → False :=
  fun h1262 h1369 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1369 h1369))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1262_1288_1856 (_rows : Prices q) : hit1262 q → hit1288 q → hit1856 q → False :=
  fun h1262 h1288 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1288 h1288))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1261_1856 (_rows : Prices q) : hit1261 q → hit1856 q → False :=
  fun h1261 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound130 _rows)) rfl

theorem ban1260_n1184 (_rows : Prices q) : hit1260 q → ¬ hit1184 q → False :=
  fun h1260 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1184 h1184)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) rfl

theorem ban1259_n1258 (_rows : Prices q) : hit1259 q → ¬ hit1258 q → False :=
  fun h1259 h1258 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1258 h1258)) (rowBound118 _rows)) rfl

theorem ban1258_1688_1856 (_rows : Prices q) : hit1258 q → hit1688 q → hit1856 q → False :=
  fun h1258 h1688 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1688 h1688))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban1258_1687_1854 (_rows : Prices q) : hit1258 q → hit1687 q → hit1854 q → False :=
  fun h1258 h1687 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1854 h1854))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1258_1680_1856 (_rows : Prices q) : hit1258 q → hit1680 q → hit1856 q → False :=
  fun h1258 h1680 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1680 h1680))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban1258_1674_1856 (_rows : Prices q) : hit1258 q → hit1674 q → hit1856 q → False :=
  fun h1258 h1674 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1674 h1674))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1258_1671_1856 (_rows : Prices q) : hit1258 q → hit1671 q → hit1856 q → False :=
  fun h1258 h1671 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1671 h1671))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1258_1670_1856 (_rows : Prices q) : hit1258 q → hit1670 q → hit1856 q → False :=
  fun h1258 h1670 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1670 h1670))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1258_1668 (_rows : Prices q) : hit1258 q → hit1668 q → False :=
  fun h1258 h1668 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1668 h1668))) (rowBound108 _rows)) rfl

theorem ban1258_1665 (_rows : Prices q) : hit1258 q → hit1665 q → False :=
  fun h1258 h1665 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1665 h1665))) (rowBound111 _rows)) rfl

theorem ban1258_1663 (_rows : Prices q) : hit1258 q → hit1663 q → False :=
  fun h1258 h1663 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1663 h1663))) (rowBound115 _rows)) rfl

theorem ban1258_1361_1856 (_rows : Prices q) : hit1258 q → hit1361 q → hit1856 q → False :=
  fun h1258 h1361 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1361 h1361))) (Strict.weak (up1856 h1856))) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1257_n1324 (_rows : Prices q) : hit1257 q → ¬ hit1324 q → False :=
  fun h1257 h1324 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1324 h1324)) (rowBound111 _rows)) rfl

theorem ban1256_1613 (_rows : Prices q) : hit1256 q → hit1613 q → False :=
  fun h1256 h1613 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1613 h1613))) (rowBound108 _rows)) rfl

theorem ban1256_1611 (_rows : Prices q) : hit1256 q → hit1611 q → False :=
  fun h1256 h1611 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1611 h1611))) (rowBound111 _rows)) rfl

theorem ban1256_1610 (_rows : Prices q) : hit1256 q → hit1610 q → False :=
  fun h1256 h1610 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1610 h1610))) (rowBound115 _rows)) rfl

theorem ban1256_1491_1856 (_rows : Prices q) : hit1256 q → hit1491 q → hit1856 q → False :=
  fun h1256 h1491 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1491 h1491))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) rfl

theorem ban1256_1490_1856 (_rows : Prices q) : hit1256 q → hit1490 q → hit1856 q → False :=
  fun h1256 h1490 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1490 h1490))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound135 _rows)) rfl

theorem ban1256_1425_1856 (_rows : Prices q) : hit1256 q → hit1425 q → hit1856 q → False :=
  fun h1256 h1425 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1425 h1425))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1256_1411_1856 (_rows : Prices q) : hit1256 q → hit1411 q → hit1856 q → False :=
  fun h1256 h1411 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1411 h1411))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1255_1425_1856 (_rows : Prices q) : hit1255 q → hit1425 q → hit1856 q → False :=
  fun h1255 h1425 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1425 h1425))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1255_1411_1856 (_rows : Prices q) : hit1255 q → hit1411 q → hit1856 q → False :=
  fun h1255 h1411 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1411 h1411))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1255_1399_1856 (_rows : Prices q) : hit1255 q → hit1399 q → hit1856 q → False :=
  fun h1255 h1399 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1399 h1399))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1253_1856 (_rows : Prices q) : hit1253 q → hit1856 q → False :=
  fun h1253 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban1252_1547_1856 (_rows : Prices q) : hit1252 q → hit1547 q → hit1856 q → False :=
  fun h1252 h1547 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1547 h1547))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban1252_1534 (_rows : Prices q) : hit1252 q → hit1534 q → False :=
  fun h1252 h1534 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1534 h1534))) (rowBound108 _rows)) rfl

theorem ban1252_1532 (_rows : Prices q) : hit1252 q → hit1532 q → False :=
  fun h1252 h1532 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1532 h1532))) (rowBound111 _rows)) rfl

theorem ban1252_1491_1856 (_rows : Prices q) : hit1252 q → hit1491 q → hit1856 q → False :=
  fun h1252 h1491 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1491 h1491))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound143 _rows)) rfl

theorem ban1252_1490_1856 (_rows : Prices q) : hit1252 q → hit1490 q → hit1856 q → False :=
  fun h1252 h1490 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1490 h1490))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound135 _rows)) rfl

theorem ban1252_1488 (_rows : Prices q) : hit1252 q → hit1488 q → False :=
  fun h1252 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1488 h1488))) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban1252_1487 (_rows : Prices q) : hit1252 q → hit1487 q → False :=
  fun h1252 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1487 h1487))) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban1252_n1251 (_rows : Prices q) : hit1252 q → ¬ hit1251 q → False :=
  fun h1252 h1251 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1251 h1251)) (rowBound142 _rows)) rfl

theorem ban1251_1425_1856 (_rows : Prices q) : hit1251 q → hit1425 q → hit1856 q → False :=
  fun h1251 h1425 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1425 h1425))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1251_1411_1856 (_rows : Prices q) : hit1251 q → hit1411 q → hit1856 q → False :=
  fun h1251 h1411 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1411 h1411))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1251_1408_1856 (_rows : Prices q) : hit1251 q → hit1408 q → hit1856 q → False :=
  fun h1251 h1408 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1408 h1408))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1251_1376_1856 (_rows : Prices q) : hit1251 q → hit1376 q → hit1856 q → False :=
  fun h1251 h1376 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1376 h1376))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1250_n1184 (_rows : Prices q) : hit1250 q → ¬ hit1184 q → False :=
  fun h1250 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1184 h1184)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban1249_1613 (_rows : Prices q) : hit1249 q → hit1613 q → False :=
  fun h1249 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1613 h1613))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1249_1491 (_rows : Prices q) : hit1249 q → hit1491 q → False :=
  fun h1249 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1491 h1491))) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) rfl

theorem ban1249_1490 (_rows : Prices q) : hit1249 q → hit1490 q → False :=
  fun h1249 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1490 h1490))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) rfl

theorem ban1249_1488 (_rows : Prices q) : hit1249 q → hit1488 q → False :=
  fun h1249 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1488 h1488))) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban1249_1487 (_rows : Prices q) : hit1249 q → hit1487 q → False :=
  fun h1249 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1487 h1487))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1249_1411_1856 (_rows : Prices q) : hit1249 q → hit1411 q → hit1856 q → False :=
  fun h1249 h1411 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1411 h1411))) (Strict.weak (up1856 h1856))) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1249_n1248 (_rows : Prices q) : hit1249 q → ¬ hit1248 q → False :=
  fun h1249 h1248 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1248 h1248)) (rowBound142 _rows)) rfl

theorem ban1248_1425_1856 (_rows : Prices q) : hit1248 q → hit1425 q → hit1856 q → False :=
  fun h1248 h1425 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1425 h1425))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1248_1411_1856 (_rows : Prices q) : hit1248 q → hit1411 q → hit1856 q → False :=
  fun h1248 h1411 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1411 h1411))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1248_1390_1856 (_rows : Prices q) : hit1248 q → hit1390 q → hit1856 q → False :=
  fun h1248 h1390 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1390 h1390))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1248_1386_1856 (_rows : Prices q) : hit1248 q → hit1386 q → hit1856 q → False :=
  fun h1248 h1386 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1386 h1386))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1248_1376_1856 (_rows : Prices q) : hit1248 q → hit1376 q → hit1856 q → False :=
  fun h1248 h1376 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1376 h1376))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1247_n1184 (_rows : Prices q) : hit1247 q → ¬ hit1184 q → False :=
  fun h1247 h1184 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1184 h1184)) (rowBound115 _rows)) rfl

theorem ban1244_n1239 (_rows : Prices q) : hit1244 q → ¬ hit1239 q → False :=
  fun h1244 h1239 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1239 h1239)) (rowBound140 _rows)) rfl

theorem ban1243_n1239 (_rows : Prices q) : hit1243 q → ¬ hit1239 q → False :=
  fun h1243 h1239 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1239 h1239)) (rowBound139 _rows)) rfl

theorem ban1242_n1185 (_rows : Prices q) : hit1242 q → ¬ hit1185 q → False :=
  fun h1242 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1185 h1185)) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1241_n1239 (_rows : Prices q) : hit1241 q → ¬ hit1239 q → False :=
  fun h1241 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1239 h1239)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1240_n1185 (_rows : Prices q) : hit1240 q → ¬ hit1185 q → False :=
  fun h1240 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1185 h1185)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1239_1855 (_rows : Prices q) : hit1239 q → hit1855 q → False :=
  fun h1239 h1855 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) rfl

theorem ban1238_n1239 (_rows : Prices q) : hit1238 q → ¬ hit1239 q → False :=
  fun h1238 h1239 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1239 h1239)) (rowBound143 _rows)) rfl

theorem ban1237_n1239 (_rows : Prices q) : hit1237 q → ¬ hit1239 q → False :=
  fun h1237 h1239 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1239 h1239)) (rowBound135 _rows)) rfl

theorem ban1236_n1239 (_rows : Prices q) : hit1236 q → ¬ hit1239 q → False :=
  fun h1236 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1239 h1239)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1234_n1231 (_rows : Prices q) : hit1234 q → ¬ hit1231 q → False :=
  fun h1234 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1231 h1231)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1233_n1230 (_rows : Prices q) : hit1233 q → ¬ hit1230 q → False :=
  fun h1233 h1230 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1230 h1230)) (rowBound118 _rows)) rfl

theorem ban1232_n1231 (_rows : Prices q) : hit1232 q → ¬ hit1231 q → False :=
  fun h1232 h1231 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1231 h1231)) (rowBound142 _rows)) rfl

theorem ban1231_1822 (_rows : Prices q) : hit1231 q → hit1822 q → False :=
  fun h1231 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1822 h1822))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban1231_1798 (_rows : Prices q) : hit1231 q → hit1798 q → False :=
  fun h1231 h1798 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1798 h1798))) (rowBound114 _rows)) rfl

theorem ban1231_1792_1856 (_rows : Prices q) : hit1231 q → hit1792 q → hit1856 q → False :=
  fun h1231 h1792 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1231_1285_1855 (_rows : Prices q) : hit1231 q → hit1285 q → hit1855 q → False :=
  fun h1231 h1285 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1285 h1285))) (Strict.weak (up1855 h1855))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1230_1855_1879 (_rows : Prices q) : hit1230 q → hit1855 q → hit1879 q → False :=
  fun h1230 h1855 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1855 h1855))) (Strict.weak (up1879 h1879))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1818 (_rows : Prices q) : hit1230 q → hit1818 q → False :=
  fun h1230 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1230_1796_1855 (_rows : Prices q) : hit1230 q → hit1796 q → hit1855 q → False :=
  fun h1230 h1796 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1796 h1796))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban1230_1791_1855 (_rows : Prices q) : hit1230 q → hit1791 q → hit1855 q → False :=
  fun h1230 h1791 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1791 h1791))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1789_1855 (_rows : Prices q) : hit1230 q → hit1789 q → hit1855 q → False :=
  fun h1230 h1789 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1789 h1789))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1783 (_rows : Prices q) : hit1230 q → hit1783 q → False :=
  fun h1230 h1783 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1783 h1783))) (rowBound114 _rows)) rfl

theorem ban1230_1425_1784_1855 (_rows : Prices q) : hit1230 q → hit1425 q → hit1784 q → hit1855 q → False :=
  fun h1230 h1425 h1784 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1425 h1425))) (Strict.weak (up1784 h1784))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1230_1411_1784_1855 (_rows : Prices q) : hit1230 q → hit1411 q → hit1784 q → hit1855 q → False :=
  fun h1230 h1411 h1784 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1411 h1411))) (Strict.weak (up1784 h1784))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1230_1399_1855 (_rows : Prices q) : hit1230 q → hit1399 q → hit1855 q → False :=
  fun h1230 h1399 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1399 h1399))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1230_1249 (_rows : Prices q) : hit1230 q → hit1249 q → False :=
  fun h1230 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound142 _rows)) rfl

theorem ban1230_n1231 (_rows : Prices q) : hit1230 q → ¬ hit1231 q → False :=
  fun h1230 h1231 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1231 h1231)) (rowBound141 _rows)) rfl

theorem ban1229_n1185 (_rows : Prices q) : hit1229 q → ¬ hit1185 q → False :=
  fun h1229 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1185 h1185)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban1228_n1239 (_rows : Prices q) : hit1228 q → ¬ hit1239 q → False :=
  fun h1228 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1239 h1239)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban1227_1658_1855 (_rows : Prices q) : hit1227 q → hit1658 q → hit1855 q → False :=
  fun h1227 h1658 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1658 h1658))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) rfl

theorem ban1227_1650 (_rows : Prices q) : hit1227 q → hit1650 q → False :=
  fun h1227 h1650 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1650 h1650))) (rowBound111 _rows)) rfl

theorem ban1227_1645_1855 (_rows : Prices q) : hit1227 q → hit1645 q → hit1855 q → False :=
  fun h1227 h1645 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1645 h1645))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1227_1622_1822 (_rows : Prices q) : hit1227 q → hit1622 q → hit1822 q → False :=
  fun h1227 h1622 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1622 h1622))) (Strict.weak (up1822 h1822))) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1227_1619_1822 (_rows : Prices q) : hit1227 q → hit1619 q → hit1822 q → False :=
  fun h1227 h1619 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1619 h1619))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) rfl

theorem ban1227_1618_1822 (_rows : Prices q) : hit1227 q → hit1618 q → hit1822 q → False :=
  fun h1227 h1618 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1618 h1618))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1227_1611_1822 (_rows : Prices q) : hit1227 q → hit1611 q → hit1822 q → False :=
  fun h1227 h1611 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1611 h1611))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1227_1610_1822 (_rows : Prices q) : hit1227 q → hit1610 q → hit1822 q → False :=
  fun h1227 h1610 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1610 h1610))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1227_1496_1855 (_rows : Prices q) : hit1227 q → hit1496 q → hit1855 q → False :=
  fun h1227 h1496 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1496 h1496))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound135 _rows)) rfl

theorem ban1227_1495 (_rows : Prices q) : hit1227 q → hit1495 q → False :=
  fun h1227 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1495 h1495))) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban1227_1494 (_rows : Prices q) : hit1227 q → hit1494 q → False :=
  fun h1227 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1494 h1494))) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1227_1493 (_rows : Prices q) : hit1227 q → hit1493 q → False :=
  fun h1227 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1493 h1493))) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban1227_1411_1855 (_rows : Prices q) : hit1227 q → hit1411 q → hit1855 q → False :=
  fun h1227 h1411 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1411 h1411))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1225_1812 (_rows : Prices q) : hit1225 q → hit1812 q → False :=
  fun h1225 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1812 h1812))) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1225_1547_1855 (_rows : Prices q) : hit1225 q → hit1547 q → hit1855 q → False :=
  fun h1225 h1547 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1547 h1547))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban1225_1544_1855 (_rows : Prices q) : hit1225 q → hit1544 q → hit1855 q → False :=
  fun h1225 h1544 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1544 h1544))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) rfl

theorem ban1225_1539_1855 (_rows : Prices q) : hit1225 q → hit1539 q → hit1855 q → False :=
  fun h1225 h1539 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1539 h1539))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1225_1531 (_rows : Prices q) : hit1225 q → hit1531 q → False :=
  fun h1225 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1531 h1531))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_n1222 (_rows : Prices q) : hit1225 q → ¬ hit1222 q → False :=
  fun h1225 h1222 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1222 h1222)) (rowBound113 _rows)) rfl

theorem ban1225_n1223 (_rows : Prices q) : hit1225 q → ¬ hit1223 q → False :=
  fun h1225 h1223 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1223 h1223)) (rowBound115 _rows)) rfl

theorem ban1225_n1665 (_rows : Prices q) : hit1225 q → ¬ hit1665 q → False :=
  fun h1225 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1665 h1665)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1224_n1239 (_rows : Prices q) : hit1224 q → ¬ hit1239 q → False :=
  fun h1224 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1239 h1239)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban1223_1835 (_rows : Prices q) : hit1223 q → hit1835 q → False :=
  fun h1223 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1223_1813 (_rows : Prices q) : hit1223 q → hit1813 q → False :=
  fun h1223 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1223_1497_1855 (_rows : Prices q) : hit1223 q → hit1497 q → hit1855 q → False :=
  fun h1223 h1497 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1497 h1497))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound143 _rows)) rfl

theorem ban1223_1496_1822 (_rows : Prices q) : hit1223 q → hit1496 q → hit1822 q → False :=
  fun h1223 h1496 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1496 h1496))) (Strict.weak (up1822 h1822))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban1223_1495 (_rows : Prices q) : hit1223 q → hit1495 q → False :=
  fun h1223 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1495 h1495))) (rowBound108 _rows)) (rowBound113 _rows)) rfl

theorem ban1223_1494 (_rows : Prices q) : hit1223 q → hit1494 q → False :=
  fun h1223 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1494 h1494))) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban1223_1493 (_rows : Prices q) : hit1223 q → hit1493 q → False :=
  fun h1223 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1493 h1493))) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1223_1443_1822 (_rows : Prices q) : hit1223 q → hit1443 q → hit1822 q → False :=
  fun h1223 h1443 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1443 h1443))) (Strict.weak (up1822 h1822))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban1223_1441_1822 (_rows : Prices q) : hit1223 q → hit1441 q → hit1822 q → False :=
  fun h1223 h1441 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1441 h1441))) (Strict.weak (up1822 h1822))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1223_1440_1822 (_rows : Prices q) : hit1223 q → hit1440 q → hit1822 q → False :=
  fun h1223 h1440 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1440 h1440))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1223_1436_1822 (_rows : Prices q) : hit1223 q → hit1436 q → hit1822 q → False :=
  fun h1223 h1436 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1436 h1436))) (Strict.weak (up1822 h1822))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound119 _rows)) rfl

theorem ban1223_1425_1855 (_rows : Prices q) : hit1223 q → hit1425 q → hit1855 q → False :=
  fun h1223 h1425 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1425 h1425))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1223_1384_1822 (_rows : Prices q) : hit1223 q → hit1384 q → hit1822 q → False :=
  fun h1223 h1384 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1222_1652 (_rows : Prices q) : hit1222 q → hit1652 q → False :=
  fun h1222 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1652 h1652))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban1222_1622_1835 (_rows : Prices q) : hit1222 q → hit1622 q → hit1835 q → False :=
  fun h1222 h1622 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1622 h1622))) (Strict.weak (up1835 h1835))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban1222_1619_1835 (_rows : Prices q) : hit1222 q → hit1619 q → hit1835 q → False :=
  fun h1222 h1619 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1619 h1619))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1222_1618_1835 (_rows : Prices q) : hit1222 q → hit1618 q → hit1835 q → False :=
  fun h1222 h1618 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1618 h1618))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1222_1611_1835 (_rows : Prices q) : hit1222 q → hit1611 q → hit1835 q → False :=
  fun h1222 h1611 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1611 h1611))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1222_1610_1835 (_rows : Prices q) : hit1222 q → hit1610 q → hit1835 q → False :=
  fun h1222 h1610 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1610 h1610))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1222_1497 (_rows : Prices q) : hit1222 q → hit1497 q → False :=
  fun h1222 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1497 h1497))) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound114 _rows)) rfl

theorem ban1222_1496 (_rows : Prices q) : hit1222 q → hit1496 q → False :=
  fun h1222 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1496 h1496))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) rfl

theorem ban1222_1495 (_rows : Prices q) : hit1222 q → hit1495 q → False :=
  fun h1222 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1495 h1495))) (rowBound108 _rows)) (rowBound115 _rows)) rfl

theorem ban1222_1494 (_rows : Prices q) : hit1222 q → hit1494 q → False :=
  fun h1222 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1494 h1494))) (rowBound111 _rows)) (rowBound115 _rows)) rfl

theorem ban1222_1493 (_rows : Prices q) : hit1222 q → hit1493 q → False :=
  fun h1222 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1493 h1493))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1222_1443_1833_1856 (_rows : Prices q) : hit1222 q → hit1443 q → hit1833 q → hit1856 q → False :=
  fun h1222 h1443 h1833 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1443 h1443))) (Strict.weak (up1833 h1833))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban1222_1441_1833 (_rows : Prices q) : hit1222 q → hit1441 q → hit1833 q → False :=
  fun h1222 h1441 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1441 h1441))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1222_1440_1855 (_rows : Prices q) : hit1222 q → hit1440 q → hit1855 q → False :=
  fun h1222 h1440 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1440 h1440))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban1222_1438 (_rows : Prices q) : hit1222 q → hit1438 q → False :=
  fun h1222 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1438 h1438))) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1222_1436_1833 (_rows : Prices q) : hit1222 q → hit1436 q → hit1833 q → False :=
  fun h1222 h1436 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1436 h1436))) (Strict.weak (up1833 h1833))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban1222_1408_1855 (_rows : Prices q) : hit1222 q → hit1408 q → hit1855 q → False :=
  fun h1222 h1408 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1408 h1408))) (Strict.weak (up1855 h1855))) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1222_1384_1855 (_rows : Prices q) : hit1222 q → hit1384 q → hit1855 q → False :=
  fun h1222 h1384 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1384 h1384))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1222_1383_1822 (_rows : Prices q) : hit1222 q → hit1383 q → hit1822 q → False :=
  fun h1222 h1383 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1222_1262 (_rows : Prices q) : hit1222 q → hit1262 q → False :=
  fun h1222 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1262 h1262))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound142 _rows)) rfl

theorem ban1221_n1185 (_rows : Prices q) : hit1221 q → ¬ hit1185 q → False :=
  fun h1221 h1185 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1185 h1185)) (rowBound114 _rows)) rfl

theorem ban1218_1854 (_rows : Prices q) : hit1218 q → hit1854 q → False :=
  fun h1218 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1854 h1854))) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban1217_n1210 (_rows : Prices q) : hit1217 q → ¬ hit1210 q → False :=
  fun h1217 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1210 h1210)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1217_n1376 (_rows : Prices q) : hit1217 q → ¬ hit1376 q → False :=
  fun h1217 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (down1376 h1376)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban1217_n1381 (_rows : Prices q) : hit1217 q → ¬ hit1381 q → False :=
  fun h1217 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (down1381 h1381)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban1217_n1408 (_rows : Prices q) : hit1217 q → ¬ hit1408 q → False :=
  fun h1217 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (down1408 h1408)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1216_n1186 (_rows : Prices q) : hit1216 q → ¬ hit1186 q → False :=
  fun h1216 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1186 h1186)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1216_n1210 (_rows : Prices q) : hit1216 q → ¬ hit1210 q → False :=
  fun h1216 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1210 h1210)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban1216_n1277 (_rows : Prices q) : hit1216 q → ¬ hit1277 q → False :=
  fun h1216 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1277 h1277)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) rfl

theorem ban1216_n1383 (_rows : Prices q) : hit1216 q → ¬ hit1383 q → False :=
  fun h1216 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1383 h1383)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound143 _rows)) rfl

theorem ban1215_1854 (_rows : Prices q) : hit1215 q → hit1854 q → False :=
  fun h1215 h1854 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1854 h1854))) (rowBound111 _rows)) rfl

theorem ban1214_1854 (_rows : Prices q) : hit1214 q → hit1854 q → False :=
  fun h1214 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1854 h1854))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban1214_n1194 (_rows : Prices q) : hit1214 q → ¬ hit1194 q → False :=
  fun h1214 h1194 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1194 h1194)) (rowBound113 _rows)) rfl

theorem ban1213_n1210 (_rows : Prices q) : hit1213 q → ¬ hit1210 q → False :=
  fun h1213 h1210 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1210 h1210)) (rowBound115 _rows)) rfl

theorem ban1213_n1214 (_rows : Prices q) : hit1213 q → ¬ hit1214 q → False :=
  fun h1213 h1214 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1214 h1214)) (rowBound141 _rows)) rfl

theorem ban1212_n1239 (_rows : Prices q) : hit1212 q → ¬ hit1239 q → False :=
  fun h1212 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1239 h1239)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1211_n1210 (_rows : Prices q) : hit1211 q → ¬ hit1210 q → False :=
  fun h1211 h1210 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1210 h1210)) (rowBound118 _rows)) rfl

theorem ban1210_1807_1856 (_rows : Prices q) : hit1210 q → hit1807 q → hit1856 q → False :=
  fun h1210 h1807 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1210_1796_1854 (_rows : Prices q) : hit1210 q → hit1796 q → hit1854 q → False :=
  fun h1210 h1796 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1796 h1796))) (Strict.weak (up1854 h1854))) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban1210_1791_1854 (_rows : Prices q) : hit1210 q → hit1791 q → hit1854 q → False :=
  fun h1210 h1791 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1791 h1791))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1210_1789_1854 (_rows : Prices q) : hit1210 q → hit1789 q → hit1854 q → False :=
  fun h1210 h1789 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1789 h1789))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1210_1783 (_rows : Prices q) : hit1210 q → hit1783 q → False :=
  fun h1210 h1783 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) rfl

theorem ban1210_1425_1784_1854 (_rows : Prices q) : hit1210 q → hit1425 q → hit1784 q → hit1854 q → False :=
  fun h1210 h1425 h1784 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1425 h1425))) (Strict.weak (up1784 h1784))) (Strict.weak (up1854 h1854))) (rowBound111 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1210_1411_1784_1854 (_rows : Prices q) : hit1210 q → hit1411 q → hit1784 q → hit1854 q → False :=
  fun h1210 h1411 h1784 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1411 h1411))) (Strict.weak (up1784 h1784))) (Strict.weak (up1854 h1854))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1209_n1215 (_rows : Prices q) : hit1209 q → ¬ hit1215 q → False :=
  fun h1209 h1215 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1215 h1215)) (rowBound132 _rows)) rfl

theorem ban1208_n1185 (_rows : Prices q) : hit1208 q → ¬ hit1185 q → False :=
  fun h1208 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1185 h1185)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1207_n1205 (_rows : Prices q) : hit1207 q → ¬ hit1205 q → False :=
  fun h1207 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1205 h1205)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1206_n1205 (_rows : Prices q) : hit1206 q → ¬ hit1205 q → False :=
  fun h1206 h1205 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1205 h1205)) (rowBound142 _rows)) rfl

theorem ban1205_1777_1797 (_rows : Prices q) : hit1205 q → hit1777 q → hit1797 q → False :=
  fun h1205 h1777 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1777 h1777))) (Strict.weak (up1797 h1797))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban1205_1769_1818 (_rows : Prices q) : hit1205 q → hit1769 q → hit1818 q → False :=
  fun h1205 h1769 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1769 h1769))) (Strict.weak (up1818 h1818))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban1205_1769_1807 (_rows : Prices q) : hit1205 q → hit1769 q → hit1807 q → False :=
  fun h1205 h1769 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1769 h1769))) (Strict.weak (up1807 h1807))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban1205_1768 (_rows : Prices q) : hit1205 q → hit1768 q → False :=
  fun h1205 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1768 h1768))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban1205_1747 (_rows : Prices q) : hit1205 q → hit1747 q → False :=
  fun h1205 h1747 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1747 h1747))) (rowBound113 _rows)) rfl

theorem ban1204_n1215 (_rows : Prices q) : hit1204 q → ¬ hit1215 q → False :=
  fun h1204 h1215 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1215 h1215)) (rowBound130 _rows)) rfl

theorem ban1203_n1184 (_rows : Prices q) : hit1203 q → ¬ hit1184 q → False :=
  fun h1203 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1184 h1184)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1202_n1215 (_rows : Prices q) : hit1202 q → ¬ hit1215 q → False :=
  fun h1202 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1215 h1215)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban1201_n1185 (_rows : Prices q) : hit1201 q → ¬ hit1185 q → False :=
  fun h1201 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1185 h1185)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1200_n1184 (_rows : Prices q) : hit1200 q → ¬ hit1184 q → False :=
  fun h1200 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1184 h1184)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1194_1798 (_rows : Prices q) : hit1194 q → hit1798 q → False :=
  fun h1194 h1798 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1798 h1798))) (rowBound115 _rows)) rfl

theorem ban1194_1765_1855 (_rows : Prices q) : hit1194 q → hit1765 q → hit1855 q → False :=
  fun h1194 h1765 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1765 h1765))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban1194_1758_1855 (_rows : Prices q) : hit1194 q → hit1758 q → hit1855 q → False :=
  fun h1194 h1758 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1758 h1758))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban1194_1756_1855 (_rows : Prices q) : hit1194 q → hit1756 q → hit1855 q → False :=
  fun h1194 h1756 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1756 h1756))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban1194_1749_1855 (_rows : Prices q) : hit1194 q → hit1749 q → hit1855 q → False :=
  fun h1194 h1749 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1749 h1749))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1194_1746 (_rows : Prices q) : hit1194 q → hit1746 q → False :=
  fun h1194 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1746 h1746))) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban1186_1854 (_rows : Prices q) : hit1186 q → hit1854 q → False :=
  fun h1186 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1854 h1854))) (rowBound111 _rows)) (rowBound124 _rows)) rfl

theorem ban1185_1855 (_rows : Prices q) : hit1185 q → hit1855 q → False :=
  fun h1185 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound124 _rows)) rfl

theorem ban1184_1856 (_rows : Prices q) : hit1184 q → hit1856 q → False :=
  fun h1184 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1856 h1856))) (rowBound111 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F24312T
