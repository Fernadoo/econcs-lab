import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban813_n1979 (_rows : Prices q) : hit813 q → ¬ hit1979 q → False :=
  fun h813 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1979 h1979)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1944 (_rows : Prices q) : hit812 q → hit1944 q → False :=
  fun h812 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1944 h1944))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban812_1711_1941 (_rows : Prices q) : hit812 q → hit1711 q → hit1941 q → False :=
  fun h812 h1711 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban812_1690_1798 (_rows : Prices q) : hit812 q → hit1690 q → hit1798 q → False :=
  fun h812 h1690 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1690 h1690))) (Strict.weak (up1798 h1798))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban812_1613_1711 (_rows : Prices q) : hit812 q → hit1613 q → hit1711 q → False :=
  fun h812 h1613 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1613 h1613))) (Strict.weak (up1711 h1711))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban812_1562_1882 (_rows : Prices q) : hit812 q → hit1562 q → hit1882 q → False :=
  fun h812 h1562 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1562 h1562))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1523_1784 (_rows : Prices q) : hit812 q → hit1523 q → hit1784 q → False :=
  fun h812 h1523 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1523 h1523))) (Strict.weak (up1784 h1784))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban812_1472_1882_2000 (_rows : Prices q) : hit812 q → hit1472 q → hit1882 q → hit2000 q → False :=
  fun h812 h1472 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1472 h1472))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban812_1461_1882_1986 (_rows : Prices q) : hit812 q → hit1461 q → hit1882 q → hit1986 q → False :=
  fun h812 h1461 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1461 h1461))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1461_1717 (_rows : Prices q) : hit812 q → hit1461 q → hit1717 q → False :=
  fun h812 h1461 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1461 h1461))) (Strict.weak (up1717 h1717))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1461_1711_1882 (_rows : Prices q) : hit812 q → hit1461 q → hit1711 q → hit1882 q → False :=
  fun h812 h1461 h1711 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1711 h1711))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban812_1459_1711_1882 (_rows : Prices q) : hit812 q → hit1459 q → hit1711 q → hit1882 q → False :=
  fun h812 h1459 h1711 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1711 h1711))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban812_1454_1717 (_rows : Prices q) : hit812 q → hit1454 q → hit1717 q → False :=
  fun h812 h1454 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1454 h1454))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1454_1711_1882 (_rows : Prices q) : hit812 q → hit1454 q → hit1711 q → hit1882 q → False :=
  fun h812 h1454 h1711 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1454 h1454))) (Strict.weak (up1711 h1711))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban812_1454_1701_1882 (_rows : Prices q) : hit812 q → hit1454 q → hit1701 q → hit1882 q → False :=
  fun h812 h1454 h1701 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban812_1449_1701_1882 (_rows : Prices q) : hit812 q → hit1449 q → hit1701 q → hit1882 q → False :=
  fun h812 h1449 h1701 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1701 h1701))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban812_1446_1711 (_rows : Prices q) : hit812 q → hit1446 q → hit1711 q → False :=
  fun h812 h1446 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1446 h1446))) (Strict.weak (up1711 h1711))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban812_1443_1711_1882 (_rows : Prices q) : hit812 q → hit1443 q → hit1711 q → hit1882 q → False :=
  fun h812 h1443 h1711 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1711 h1711))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban812_1443_1701_1882 (_rows : Prices q) : hit812 q → hit1443 q → hit1701 q → hit1882 q → False :=
  fun h812 h1443 h1701 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban812_1437_1713 (_rows : Prices q) : hit812 q → hit1437 q → hit1713 q → False :=
  fun h812 h1437 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1437 h1437))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban812_1431_1882_1986 (_rows : Prices q) : hit812 q → hit1431 q → hit1882 q → hit1986 q → False :=
  fun h812 h1431 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1431 h1431))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban812_1428_1776 (_rows : Prices q) : hit812 q → hit1428 q → hit1776 q → False :=
  fun h812 h1428 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1776 h1776))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban812_1414_1882 (_rows : Prices q) : hit812 q → hit1414 q → hit1882 q → False :=
  fun h812 h1414 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1414 h1414))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban812_1390_1446_1701 (_rows : Prices q) : hit812 q → hit1390 q → hit1446 q → hit1701 q → False :=
  fun h812 h1390 h1446 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban812_1264_1614 (_rows : Prices q) : hit812 q → hit1264 q → hit1614 q → False :=
  fun h812 h1264 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1264 h1264))) (Strict.weak (up1614 h1614))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban812_1264_1609 (_rows : Prices q) : hit812 q → hit1264 q → hit1609 q → False :=
  fun h812 h1264 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban812_1264_1461 (_rows : Prices q) : hit812 q → hit1264 q → hit1461 q → False :=
  fun h812 h1264 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1264_1459 (_rows : Prices q) : hit812 q → hit1264 q → hit1459 q → False :=
  fun h812 h1264 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1264_1449 (_rows : Prices q) : hit812 q → hit1264 q → hit1449 q → False :=
  fun h812 h1264 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1264_1408 (_rows : Prices q) : hit812 q → hit1264 q → hit1408 q → False :=
  fun h812 h1264 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1264 h1264))) (Strict.weak (up1408 h1408))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1264_1295 (_rows : Prices q) : hit812 q → hit1264 q → hit1295 q → False :=
  fun h812 h1264 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1295 h1295))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1227_1306_1711 (_rows : Prices q) : hit812 q → hit1227 q → hit1306 q → hit1711 q → False :=
  fun h812 h1227 h1306 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1227 h1227))) (Strict.weak (up1306 h1306))) (Strict.weak (up1711 h1711))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1227_1306_1701 (_rows : Prices q) : hit812 q → hit1227 q → hit1306 q → hit1701 q → False :=
  fun h812 h1227 h1306 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1198_1690 (_rows : Prices q) : hit812 q → hit1198 q → hit1690 q → False :=
  fun h812 h1198 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1143_1390_1611_1986 (_rows : Prices q) : hit812 q → hit1143 q → hit1390 q → hit1611 q → hit1986 q → False :=
  fun h812 h1143 h1390 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1143 h1143))) (Strict.weak (up1390 h1390))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban812_1000_1719 (_rows : Prices q) : hit812 q → hit1000 q → hit1719 q → False :=
  fun h812 h1000 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban812_1000_1198 (_rows : Prices q) : hit812 q → hit1000 q → hit1198 q → False :=
  fun h812 h1000 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1000 h1000))) (Strict.weak (up1198 h1198))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_941_1784 (_rows : Prices q) : hit812 q → hit941 q → hit1784 q → False :=
  fun h812 h941 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1784 h1784))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban812_941_1698 (_rows : Prices q) : hit812 q → hit941 q → hit1698 q → False :=
  fun h812 h941 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up941 h941))) (Strict.weak (up1698 h1698))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban812_941_1693 (_rows : Prices q) : hit812 q → hit941 q → hit1693 q → False :=
  fun h812 h941 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban812_941_1685_1882_2000 (_rows : Prices q) : hit812 q → hit941 q → hit1685 q → hit1882 q → hit2000 q → False :=
  fun h812 h941 h1685 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban812_941_1611_1713 (_rows : Prices q) : hit812 q → hit941 q → hit1611 q → hit1713 q → False :=
  fun h812 h941 h1611 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban812_941_1567_1882 (_rows : Prices q) : hit812 q → hit941 q → hit1567 q → hit1882 q → False :=
  fun h812 h941 h1567 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up941 h941))) (Strict.weak (up1567 h1567))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban812_941_1542_1910 (_rows : Prices q) : hit812 q → hit941 q → hit1542 q → hit1910 q → False :=
  fun h812 h941 h1542 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1542 h1542))) (Strict.weak (up1910 h1910))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban812_941_1449_1711_1882 (_rows : Prices q) : hit812 q → hit941 q → hit1449 q → hit1711 q → hit1882 q → False :=
  fun h812 h941 h1449 h1711 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up941 h941))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban812_941_1389 (_rows : Prices q) : hit812 q → hit941 q → hit1389 q → False :=
  fun h812 h941 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban812_941_1333_1920 (_rows : Prices q) : hit812 q → hit941 q → hit1333 q → hit1920 q → False :=
  fun h812 h941 h1333 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up941 h941))) (Strict.weak (up1333 h1333))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban812_941_1306_1690_1777 (_rows : Prices q) : hit812 q → hit941 q → hit1306 q → hit1690 q → hit1777 q → False :=
  fun h812 h941 h1306 h1690 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up941 h941))) (Strict.weak (up1306 h1306))) (Strict.weak (up1690 h1690))) (Strict.weak (up1777 h1777))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_941_1306_1671_1701 (_rows : Prices q) : hit812 q → hit941 q → hit1306 q → hit1671 q → hit1701 q → False :=
  fun h812 h941 h1306 h1671 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up941 h941))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1671 h1671))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban812_941_1306_1545_1885 (_rows : Prices q) : hit812 q → hit941 q → hit1306 q → hit1545 q → hit1885 q → False :=
  fun h812 h941 h1306 h1545 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1306 h1306))) (Strict.weak (up1545 h1545))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban812_941_1306_1545_1883 (_rows : Prices q) : hit812 q → hit941 q → hit1306 q → hit1545 q → hit1883 q → False :=
  fun h812 h941 h1306 h1545 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up941 h941))) (Strict.weak (up1306 h1306))) (Strict.weak (up1545 h1545))) (Strict.weak (up1883 h1883))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban812_941_1264_1446 (_rows : Prices q) : hit812 q → hit941 q → hit1264 q → hit1446 q → False :=
  fun h812 h941 h1264 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_941_1263 (_rows : Prices q) : hit812 q → hit941 q → hit1263 q → False :=
  fun h812 h941 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up941 h941))) (Strict.weak (up1263 h1263))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban812_941_1188 (_rows : Prices q) : hit812 q → hit941 q → hit1188 q → False :=
  fun h812 h941 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1188 h1188))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban812_936_1319_1920 (_rows : Prices q) : hit812 q → hit936 q → hit1319 q → hit1920 q → False :=
  fun h812 h936 h1319 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up936 h936))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban812_936_1310_1920 (_rows : Prices q) : hit812 q → hit936 q → hit1310 q → hit1920 q → False :=
  fun h812 h936 h1310 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1310 h1310))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban812_936_1198 (_rows : Prices q) : hit812 q → hit936 q → hit1198 q → False :=
  fun h812 h936 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up936 h936))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban812_924_1390_1446_1882 (_rows : Prices q) : hit812 q → hit924 q → hit1390 q → hit1446 q → hit1882 q → False :=
  fun h812 h924 h1390 h1446 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up924 h924))) (Strict.weak (up1390 h1390))) (Strict.weak (up1446 h1446))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban812_916_1637_1882 (_rows : Prices q) : hit812 q → hit916 q → hit1637 q → hit1882 q → False :=
  fun h812 h916 h1637 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up916 h916))) (Strict.weak (up1637 h1637))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban812_n789 (_rows : Prices q) : hit812 q → ¬ hit789 q → False :=
  fun h812 h789 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down789 h789)) (rowBound89 _rows)) rfl

theorem ban812_n843 (_rows : Prices q) : hit812 q → ¬ hit843 q → False :=
  fun h812 h843 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down843 h843)) (rowBound72 _rows)) rfl

theorem ban812_n867 (_rows : Prices q) : hit812 q → ¬ hit867 q → False :=
  fun h812 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down867 h867)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban812_n885 (_rows : Prices q) : hit812 q → ¬ hit885 q → False :=
  fun h812 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down885 h885)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban812_n902 (_rows : Prices q) : hit812 q → ¬ hit902 q → False :=
  fun h812 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down902 h902)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban812_n1165 (_rows : Prices q) : hit812 q → ¬ hit1165 q → False :=
  fun h812 h1165 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down1165 h1165)) (rowBound59 _rows)) rfl

theorem ban812_n1293 (_rows : Prices q) : hit812 q → ¬ hit1293 q → False :=
  fun h812 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1293 h1293)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban812_n1397 (_rows : Prices q) : hit812 q → ¬ hit1397 q → False :=
  fun h812 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down1397 h1397)) (down1397 h1397)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban812_n1405 (_rows : Prices q) : hit812 q → ¬ hit1405 q → False :=
  fun h812 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban812_n1543 (_rows : Prices q) : hit812 q → ¬ hit1543 q → False :=
  fun h812 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1543 h1543)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban812_n1548 (_rows : Prices q) : hit812 q → ¬ hit1548 q → False :=
  fun h812 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1548 h1548)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban812_n1580 (_rows : Prices q) : hit812 q → ¬ hit1580 q → False :=
  fun h812 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1580 h1580)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban812_n1750 (_rows : Prices q) : hit812 q → ¬ hit1750 q → False :=
  fun h812 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1750 h1750)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban812_n1978 (_rows : Prices q) : hit812 q → ¬ hit1978 q → False :=
  fun h812 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1978 h1978)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban811_n831 (_rows : Prices q) : hit811 q → ¬ hit831 q → False :=
  fun h811 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down831 h831)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban811_n841 (_rows : Prices q) : hit811 q → ¬ hit841 q → False :=
  fun h811 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down841 h841)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban811_n1542 (_rows : Prices q) : hit811 q → ¬ hit1542 q → False :=
  fun h811 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1542 h1542)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban811_n1986 (_rows : Prices q) : hit811 q → ¬ hit1986 q → False :=
  fun h811 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1986 h1986)) (down1986 h1986)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1942 (_rows : Prices q) : hit807 q → hit1942 q → False :=
  fun h807 h1942 => Strict.close (Strict.combine (up807 h807) (Strict.weak (up1942 h1942))) rfl

theorem ban807_1920_1998 (_rows : Prices q) : hit807 q → hit1920 q → hit1998 q → False :=
  fun h807 h1920 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1920 h1920))) (Strict.weak (up1998 h1998))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban807_1920_1997 (_rows : Prices q) : hit807 q → hit1920 q → hit1997 q → False :=
  fun h807 h1920 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1920 h1920))) (Strict.weak (up1997 h1997))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban807_1882_1967_2000 (_rows : Prices q) : hit807 q → hit1882 q → hit1967 q → hit2000 q → False :=
  fun h807 h1882 h1967 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1856_1990_1998 (_rows : Prices q) : hit807 q → hit1856 q → hit1990 q → hit1998 q → False :=
  fun h807 h1856 h1990 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1856 h1856))) (Strict.weak (up1990 h1990))) (Strict.weak (up1998 h1998))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1856_1986_1998 (_rows : Prices q) : hit807 q → hit1856 q → hit1986 q → hit1998 q → False :=
  fun h807 h1856 h1986 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1856 h1856))) (Strict.weak (up1986 h1986))) (Strict.weak (up1998 h1998))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban807_1856_1944_2000 (_rows : Prices q) : hit807 q → hit1856 q → hit1944 q → hit2000 q → False :=
  fun h807 h1856 h1944 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1856 h1856))) (Strict.weak (up1944 h1944))) (Strict.weak (up2000 h2000))) (rowBound72 _rows)) rfl

theorem ban807_1850_2000 (_rows : Prices q) : hit807 q → hit1850 q → hit2000 q → False :=
  fun h807 h1850 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1850 h1850))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban807_1844_2000 (_rows : Prices q) : hit807 q → hit1844 q → hit2000 q → False :=
  fun h807 h1844 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1844 h1844))) (Strict.weak (up2000 h2000))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban807_1807_2000 (_rows : Prices q) : hit807 q → hit1807 q → hit2000 q → False :=
  fun h807 h1807 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1805_2002 (_rows : Prices q) : hit807 q → hit1805 q → hit2002 q → False :=
  fun h807 h1805 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1805 h1805))) (Strict.weak (up2002 h2002))) (rowBound87 _rows)) rfl

theorem ban807_1801_1997 (_rows : Prices q) : hit807 q → hit1801 q → hit1997 q → False :=
  fun h807 h1801 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1801 h1801))) (Strict.weak (up1997 h1997))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban807_1754_1955_1986 (_rows : Prices q) : hit807 q → hit1754 q → hit1955 q → hit1986 q → False :=
  fun h807 h1754 h1955 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1754 h1754))) (Strict.weak (up1955 h1955))) (Strict.weak (up1986 h1986))) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1750_1888_1968 (_rows : Prices q) : hit807 q → hit1750 q → hit1888 q → hit1968 q → False :=
  fun h807 h1750 h1888 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1750 h1750))) (Strict.weak (up1888 h1888))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban807_1726_1968 (_rows : Prices q) : hit807 q → hit1726 q → hit1968 q → False :=
  fun h807 h1726 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1719_1998 (_rows : Prices q) : hit807 q → hit1719 q → hit1998 q → False :=
  fun h807 h1719 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1719 h1719))) (Strict.weak (up1998 h1998))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban807_1694_1967 (_rows : Prices q) : hit807 q → hit1694 q → hit1967 q → False :=
  fun h807 h1694 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1694 h1694))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) rfl

theorem ban807_1688_1884_2002 (_rows : Prices q) : hit807 q → hit1688 q → hit1884 q → hit2002 q → False :=
  fun h807 h1688 h1884 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2002 h2002))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1688_1803 (_rows : Prices q) : hit807 q → hit1688 q → hit1803 q → False :=
  fun h807 h1688 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1688 h1688))) (Strict.weak (up1803 h1803))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1688_1801 (_rows : Prices q) : hit807 q → hit1688 q → hit1801 q → False :=
  fun h807 h1688 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1688_1798 (_rows : Prices q) : hit807 q → hit1688 q → hit1798 q → False :=
  fun h807 h1688 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1688 h1688))) (Strict.weak (up1798 h1798))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1688_1797 (_rows : Prices q) : hit807 q → hit1688 q → hit1797 q → False :=
  fun h807 h1688 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1688 h1688))) (Strict.weak (up1797 h1797))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1686_1967 (_rows : Prices q) : hit807 q → hit1686 q → hit1967 q → False :=
  fun h807 h1686 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1686_1798_1983 (_rows : Prices q) : hit807 q → hit1686 q → hit1798 q → hit1983 q → False :=
  fun h807 h1686 h1798 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1686 h1686))) (Strict.weak (up1798 h1798))) (Strict.weak (up1983 h1983))) (rowBound90 _rows)) rfl

theorem ban807_1686_1738_1884_1983 (_rows : Prices q) : hit807 q → hit1686 q → hit1738 q → hit1884 q → hit1983 q → False :=
  fun h807 h1686 h1738 h1884 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1738 h1738))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban807_1685_1796 (_rows : Prices q) : hit807 q → hit1685 q → hit1796 q → False :=
  fun h807 h1685 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1685 h1685))) (Strict.weak (up1796 h1796))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1683_1987 (_rows : Prices q) : hit807 q → hit1683 q → hit1987 q → False :=
  fun h807 h1683 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1683 h1683))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban807_1669_1990 (_rows : Prices q) : hit807 q → hit1669 q → hit1990 q → False :=
  fun h807 h1669 h1990 => Strict.close (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1669 h1669))) (Strict.weak (up1990 h1990))) rfl

theorem ban807_1668_2002 (_rows : Prices q) : hit807 q → hit1668 q → hit2002 q → False :=
  fun h807 h1668 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1668 h1668))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) rfl

theorem ban807_1664_1686 (_rows : Prices q) : hit807 q → hit1664 q → hit1686 q → False :=
  fun h807 h1664 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1664 h1664))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1663_1944 (_rows : Prices q) : hit807 q → hit1663 q → hit1944 q → False :=
  fun h807 h1663 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1663 h1663))) (Strict.weak (up1944 h1944))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1660_1968 (_rows : Prices q) : hit807 q → hit1660 q → hit1968 q → False :=
  fun h807 h1660 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1635_1797 (_rows : Prices q) : hit807 q → hit1635 q → hit1797 q → False :=
  fun h807 h1635 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1635 h1635))) (Strict.weak (up1797 h1797))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1633_1907_1987 (_rows : Prices q) : hit807 q → hit1633 q → hit1907 q → hit1987 q → False :=
  fun h807 h1633 h1907 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1633 h1633))) (Strict.weak (up1907 h1907))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1633_1803_1884_1983 (_rows : Prices q) : hit807 q → hit1633 q → hit1803 q → hit1884 q → hit1983 q → False :=
  fun h807 h1633 h1803 h1884 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1803 h1803))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban807_1632_1882_1987 (_rows : Prices q) : hit807 q → hit1632 q → hit1882 q → hit1987 q → False :=
  fun h807 h1632 h1882 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1632 h1632))) (Strict.weak (up1882 h1882))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1632_1784 (_rows : Prices q) : hit807 q → hit1632 q → hit1784 q → False :=
  fun h807 h1632 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1784 h1784))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1609_1986 (_rows : Prices q) : hit807 q → hit1609 q → hit1986 q → False :=
  fun h807 h1609 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1609 h1609))) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) rfl

theorem ban807_1608_2002 (_rows : Prices q) : hit807 q → hit1608 q → hit2002 q → False :=
  fun h807 h1608 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1608 h1608))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1608_1987 (_rows : Prices q) : hit807 q → hit1608 q → hit1987 q → False :=
  fun h807 h1608 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1608 h1608))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1592_1941_1986 (_rows : Prices q) : hit807 q → hit1592 q → hit1941 q → hit1986 q → False :=
  fun h807 h1592 h1941 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1592 h1592))) (Strict.weak (up1941 h1941))) (Strict.weak (up1986 h1986))) rfl

theorem ban807_1592_1608_1986 (_rows : Prices q) : hit807 q → hit1592 q → hit1608 q → hit1986 q → False :=
  fun h807 h1592 h1608 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1592 h1592))) (Strict.weak (up1608 h1608))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban807_1590_1925 (_rows : Prices q) : hit807 q → hit1590 q → hit1925 q → False :=
  fun h807 h1590 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1590 h1590))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1590_1910 (_rows : Prices q) : hit807 q → hit1590 q → hit1910 q → False :=
  fun h807 h1590 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1590 h1590))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1590_1801 (_rows : Prices q) : hit807 q → hit1590 q → hit1801 q → False :=
  fun h807 h1590 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1590 h1590))) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban807_1589_1882 (_rows : Prices q) : hit807 q → hit1589 q → hit1882 q → False :=
  fun h807 h1589 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1589 h1589))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1588_1856 (_rows : Prices q) : hit807 q → hit1588 q → hit1856 q → False :=
  fun h807 h1588 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1588 h1588))) (Strict.weak (up1856 h1856))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1585_1930 (_rows : Prices q) : hit807 q → hit1585 q → hit1930 q → False :=
  fun h807 h1585 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1585 h1585))) (Strict.weak (up1930 h1930))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1585_1882_1906 (_rows : Prices q) : hit807 q → hit1585 q → hit1882 q → hit1906 q → False :=
  fun h807 h1585 h1882 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1585 h1585))) (Strict.weak (up1882 h1882))) (Strict.weak (up1906 h1906))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1585_1856 (_rows : Prices q) : hit807 q → hit1585 q → hit1856 q → False :=
  fun h807 h1585 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1585 h1585))) (Strict.weak (up1856 h1856))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1585_1682 (_rows : Prices q) : hit807 q → hit1585 q → hit1682 q → False :=
  fun h807 h1585 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1585 h1585))) (Strict.weak (up1682 h1682))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1584_1842 (_rows : Prices q) : hit807 q → hit1584 q → hit1842 q → False :=
  fun h807 h1584 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1584 h1584))) (Strict.weak (up1842 h1842))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1584_1683 (_rows : Prices q) : hit807 q → hit1584 q → hit1683 q → False :=
  fun h807 h1584 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1584 h1584))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1563_1983 (_rows : Prices q) : hit807 q → hit1563 q → hit1983 q → False :=
  fun h807 h1563 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1563 h1563))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) rfl

theorem ban807_1562_1983 (_rows : Prices q) : hit807 q → hit1562 q → hit1983 q → False :=
  fun h807 h1562 h1983 => Strict.close (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1562 h1562))) (Strict.weak (up1983 h1983))) rfl

theorem ban807_1562_1941_1986 (_rows : Prices q) : hit807 q → hit1562 q → hit1941 q → hit1986 q → False :=
  fun h807 h1562 h1941 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1562 h1562))) (Strict.weak (up1941 h1941))) (Strict.weak (up1986 h1986))) rfl

theorem ban807_1562_1608_1986 (_rows : Prices q) : hit807 q → hit1562 q → hit1608 q → hit1986 q → False :=
  fun h807 h1562 h1608 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban807_1554_1955 (_rows : Prices q) : hit807 q → hit1554 q → hit1955 q → False :=
  fun h807 h1554 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1554 h1554))) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1554_1686 (_rows : Prices q) : hit807 q → hit1554 q → hit1686 q → False :=
  fun h807 h1554 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1553_1944 (_rows : Prices q) : hit807 q → hit1553 q → hit1944 q → False :=
  fun h807 h1553 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1553 h1553))) (Strict.weak (up1944 h1944))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1548_1608_1888 (_rows : Prices q) : hit807 q → hit1548 q → hit1608 q → hit1888 q → False :=
  fun h807 h1548 h1608 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1608 h1608))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban807_1527_1770_1986 (_rows : Prices q) : hit807 q → hit1527 q → hit1770 q → hit1986 q → False :=
  fun h807 h1527 h1770 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1527 h1527))) (Strict.weak (up1770 h1770))) (Strict.weak (up1986 h1986))) (rowBound84 _rows)) rfl

theorem ban807_1527_1767_1986 (_rows : Prices q) : hit807 q → hit1527 q → hit1767 q → hit1986 q → False :=
  fun h807 h1527 h1767 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1767 h1767))) (Strict.weak (up1986 h1986))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1527_1629_1986 (_rows : Prices q) : hit807 q → hit1527 q → hit1629 q → hit1986 q → False :=
  fun h807 h1527 h1629 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1527 h1527))) (Strict.weak (up1629 h1629))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) (rowBound116 _rows)) rfl

theorem ban807_1497_1581 (_rows : Prices q) : hit807 q → hit1497 q → hit1581 q → False :=
  fun h807 h1497 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1497 h1497))) (Strict.weak (up1581 h1581))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1486_1580 (_rows : Prices q) : hit807 q → hit1486 q → hit1580 q → False :=
  fun h807 h1486 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1486 h1486))) (Strict.weak (up1580 h1580))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1472_1584_1909_2007 (_rows : Prices q) : hit807 q → hit1472 q → hit1584 q → hit1909 q → hit2007 q → False :=
  fun h807 h1472 h1584 h1909 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1472 h1472))) (Strict.weak (up1584 h1584))) (Strict.weak (up1909 h1909))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban807_1472_1584_1859_2000 (_rows : Prices q) : hit807 q → hit1472 q → hit1584 q → hit1859 q → hit2000 q → False :=
  fun h807 h1472 h1584 h1859 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1472 h1472))) (Strict.weak (up1584 h1584))) (Strict.weak (up1859 h1859))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound77 _rows)) rfl

theorem ban807_1472_1561_2000 (_rows : Prices q) : hit807 q → hit1472 q → hit1561 q → hit2000 q → False :=
  fun h807 h1472 h1561 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1472 h1472))) (Strict.weak (up1561 h1561))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound77 _rows)) rfl

theorem ban807_1455_1801 (_rows : Prices q) : hit807 q → hit1455 q → hit1801 q → False :=
  fun h807 h1455 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1455 h1455))) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban807_1455_1660_1986 (_rows : Prices q) : hit807 q → hit1455 q → hit1660 q → hit1986 q → False :=
  fun h807 h1455 h1660 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1455 h1455))) (Strict.weak (up1660 h1660))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1455_1523_1562_1972 (_rows : Prices q) : hit807 q → hit1455 q → hit1523 q → hit1562 q → hit1972 q → False :=
  fun h807 h1455 h1523 h1562 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1455 h1455))) (Strict.weak (up1523 h1523))) (Strict.weak (up1562 h1562))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) rfl

theorem ban807_1446_1972 (_rows : Prices q) : hit807 q → hit1446 q → hit1972 q → False :=
  fun h807 h1446 h1972 => Strict.close (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1446 h1446))) (Strict.weak (up1972 h1972))) rfl

theorem ban807_1446_1717_1978_1983 (_rows : Prices q) : hit807 q → hit1446 q → hit1717 q → hit1978 q → hit1983 q → False :=
  fun h807 h1446 h1717 h1978 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1446 h1446))) (Strict.weak (up1717 h1717))) (Strict.weak (up1978 h1978))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) rfl

theorem ban807_1443_1753_2000 (_rows : Prices q) : hit807 q → hit1443 q → hit1753 q → hit2000 q → False :=
  fun h807 h1443 h1753 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1443 h1443))) (Strict.weak (up1753 h1753))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban807_1443_1584_1909_1990 (_rows : Prices q) : hit807 q → hit1443 q → hit1584 q → hit1909 q → hit1990 q → False :=
  fun h807 h1443 h1584 h1909 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1443 h1443))) (Strict.weak (up1584 h1584))) (Strict.weak (up1909 h1909))) (Strict.weak (up1990 h1990))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban807_1441_1884_1986 (_rows : Prices q) : hit807 q → hit1441 q → hit1884 q → hit1986 q → False :=
  fun h807 h1441 h1884 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1441 h1441))) (Strict.weak (up1884 h1884))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1441_1719 (_rows : Prices q) : hit807 q → hit1441 q → hit1719 q → False :=
  fun h807 h1441 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1441 h1441))) (Strict.weak (up1719 h1719))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1437_1561_1882_1986 (_rows : Prices q) : hit807 q → hit1437 q → hit1561 q → hit1882 q → hit1986 q → False :=
  fun h807 h1437 h1561 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1437 h1437))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound65 _rows)) rfl

theorem ban807_1434_1753_2000 (_rows : Prices q) : hit807 q → hit1434 q → hit1753 q → hit2000 q → False :=
  fun h807 h1434 h1753 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban807_1431_1584_1859_1986 (_rows : Prices q) : hit807 q → hit1431 q → hit1584 q → hit1859 q → hit1986 q → False :=
  fun h807 h1431 h1584 h1859 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1431 h1431))) (Strict.weak (up1584 h1584))) (Strict.weak (up1859 h1859))) (Strict.weak (up1986 h1986))) (rowBound66 _rows)) rfl

theorem ban807_1414_1941 (_rows : Prices q) : hit807 q → hit1414 q → hit1941 q → False :=
  fun h807 h1414 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1414 h1414))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1346_1743_1968 (_rows : Prices q) : hit807 q → hit1346 q → hit1743 q → hit1968 q → False :=
  fun h807 h1346 h1743 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1293_1585_1608_1986 (_rows : Prices q) : hit807 q → hit1293 q → hit1585 q → hit1608 q → hit1986 q → False :=
  fun h807 h1293 h1585 h1608 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1293_1375_1633 (_rows : Prices q) : hit807 q → hit1293 q → hit1375 q → hit1633 q → False :=
  fun h807 h1293 h1375 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1293 h1293))) (Strict.weak (up1375 h1375))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1269_1630 (_rows : Prices q) : hit807 q → hit1269 q → hit1630 q → False :=
  fun h807 h1269 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1269 h1269))) (Strict.weak (up1630 h1630))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1264_1764_1944_1990 (_rows : Prices q) : hit807 q → hit1264 q → hit1764 q → hit1944 q → hit1990 q → False :=
  fun h807 h1264 h1764 h1944 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1264_1584_1673 (_rows : Prices q) : hit807 q → hit1264 q → hit1584 q → hit1673 q → False :=
  fun h807 h1264 h1584 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1264 h1264))) (Strict.weak (up1584 h1584))) (Strict.weak (up1673 h1673))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1264_1584_1608_1986 (_rows : Prices q) : hit807 q → hit1264 q → hit1584 q → hit1608 q → hit1986 q → False :=
  fun h807 h1264 h1584 h1608 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1227_1554_2000 (_rows : Prices q) : hit807 q → hit1227 q → hit1554 q → hit2000 q → False :=
  fun h807 h1227 h1554 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1554 h1554))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban807_1198_1685 (_rows : Prices q) : hit807 q → hit1198 q → hit1685 q → False :=
  fun h807 h1198 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1176_1613_1986 (_rows : Prices q) : hit807 q → hit1176 q → hit1613 q → hit1986 q → False :=
  fun h807 h1176 h1613 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1176 h1176))) (Strict.weak (up1613 h1613))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban807_1176_1584_1955 (_rows : Prices q) : hit807 q → hit1176 q → hit1584 q → hit1955 q → False :=
  fun h807 h1176 h1584 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1176 h1176))) (Strict.weak (up1584 h1584))) (Strict.weak (up1955 h1955))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1162_1614_1986 (_rows : Prices q) : hit807 q → hit1162 q → hit1614 q → hit1986 q → False :=
  fun h807 h1162 h1614 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1162 h1162))) (Strict.weak (up1614 h1614))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1144_1527_1748 (_rows : Prices q) : hit807 q → hit1144 q → hit1527 q → hit1748 q → False :=
  fun h807 h1144 h1527 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1144 h1144))) (Strict.weak (up1527 h1527))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1129_1322 (_rows : Prices q) : hit807 q → hit1129 q → hit1322 q → False :=
  fun h807 h1129 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1322 h1322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1097_1375_1532 (_rows : Prices q) : hit807 q → hit1097 q → hit1375 q → hit1532 q → False :=
  fun h807 h1097 h1375 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1375 h1375))) (Strict.weak (up1532 h1532))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1097_1139 (_rows : Prices q) : hit807 q → hit1097 q → hit1139 q → False :=
  fun h807 h1097 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1097 h1097))) (Strict.weak (up1139 h1139))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1078_1941 (_rows : Prices q) : hit807 q → hit1078 q → hit1941 q → False :=
  fun h807 h1078 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1078 h1078))) (Strict.weak (up1941 h1941))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1078_1306_1672 (_rows : Prices q) : hit807 q → hit1078 q → hit1306 q → hit1672 q → False :=
  fun h807 h1078 h1306 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1078 h1078))) (Strict.weak (up1306 h1306))) (Strict.weak (up1672 h1672))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1078_1143 (_rows : Prices q) : hit807 q → hit1078 q → hit1143 q → False :=
  fun h807 h1078 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1143 h1143))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1078_1139 (_rows : Prices q) : hit807 q → hit1078 q → hit1139 q → False :=
  fun h807 h1078 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban807_1073_1306 (_rows : Prices q) : hit807 q → hit1073 q → hit1306 q → False :=
  fun h807 h1073 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban807_1028_1755_1944_1986 (_rows : Prices q) : hit807 q → hit1028 q → hit1755 q → hit1944 q → hit1986 q → False :=
  fun h807 h1028 h1755 h1944 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1028 h1028))) (Strict.weak (up1755 h1755))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) rfl

theorem ban807_1000_1688_1799 (_rows : Prices q) : hit807 q → hit1000 q → hit1688 q → hit1799 q → False :=
  fun h807 h1000 h1688 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1000 h1000))) (Strict.weak (up1688 h1688))) (Strict.weak (up1799 h1799))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_1000_1563_1611_1986 (_rows : Prices q) : hit807 q → hit1000 q → hit1563 q → hit1611 q → hit1986 q → False :=
  fun h807 h1000 h1563 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1000 h1000))) (Strict.weak (up1563 h1563))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban807_1000_1555_1944 (_rows : Prices q) : hit807 q → hit1000 q → hit1555 q → hit1944 q → False :=
  fun h807 h1000 h1555 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1000 h1000))) (Strict.weak (up1555 h1555))) (Strict.weak (up1944 h1944))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1000_1529_1554 (_rows : Prices q) : hit807 q → hit1000 q → hit1529 q → hit1554 q → False :=
  fun h807 h1000 h1529 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1000 h1000))) (Strict.weak (up1529 h1529))) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_1000_1527_1555 (_rows : Prices q) : hit807 q → hit1000 q → hit1527 q → hit1555 q → False :=
  fun h807 h1000 h1527 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1000 h1000))) (Strict.weak (up1527 h1527))) (Strict.weak (up1555 h1555))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_989_1947 (_rows : Prices q) : hit807 q → hit989 q → hit1947 q → False :=
  fun h807 h989 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up989 h989))) (Strict.weak (up1947 h1947))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban807_977_1672 (_rows : Prices q) : hit807 q → hit977 q → hit1672 q → False :=
  fun h807 h977 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up977 h977))) (Strict.weak (up1672 h1672))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_974_1611_1986 (_rows : Prices q) : hit807 q → hit974 q → hit1611 q → hit1986 q → False :=
  fun h807 h974 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up974 h974))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban807_974_1564 (_rows : Prices q) : hit807 q → hit974 q → hit1564 q → False :=
  fun h807 h974 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up974 h974))) (Strict.weak (up1564 h1564))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_961_1669_1738_1955 (_rows : Prices q) : hit807 q → hit961 q → hit1669 q → hit1738 q → hit1955 q → False :=
  fun h807 h961 h1669 h1738 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up961 h961))) (Strict.weak (up1669 h1669))) (Strict.weak (up1738 h1738))) (Strict.weak (up1955 h1955))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban807_961_1585_1954 (_rows : Prices q) : hit807 q → hit961 q → hit1585 q → hit1954 q → False :=
  fun h807 h961 h1585 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up961 h961))) (Strict.weak (up1585 h1585))) (Strict.weak (up1954 h1954))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban807_961_1585_1659 (_rows : Prices q) : hit807 q → hit961 q → hit1585 q → hit1659 q → False :=
  fun h807 h961 h1585 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_961_1564 (_rows : Prices q) : hit807 q → hit961 q → hit1564 q → False :=
  fun h807 h961 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up961 h961))) (Strict.weak (up1564 h1564))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_961_1554_1585 (_rows : Prices q) : hit807 q → hit961 q → hit1554 q → hit1585 q → False :=
  fun h807 h961 h1554 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1554 h1554))) (Strict.weak (up1585 h1585))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_961_1431_1590_1798 (_rows : Prices q) : hit807 q → hit961 q → hit1431 q → hit1590 q → hit1798 q → False :=
  fun h807 h961 h1431 h1590 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up961 h961))) (Strict.weak (up1431 h1431))) (Strict.weak (up1590 h1590))) (Strict.weak (up1798 h1798))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_961_1333_1561_1986 (_rows : Prices q) : hit807 q → hit961 q → hit1333 q → hit1561 q → hit1986 q → False :=
  fun h807 h961 h1333 h1561 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up961 h961))) (Strict.weak (up1333 h1333))) (Strict.weak (up1561 h1561))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_961_1095_1798 (_rows : Prices q) : hit807 q → hit961 q → hit1095 q → hit1798 q → False :=
  fun h807 h961 h1095 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up961 h961))) (Strict.weak (up1095 h1095))) (Strict.weak (up1798 h1798))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_959_1564 (_rows : Prices q) : hit807 q → hit959 q → hit1564 q → False :=
  fun h807 h959 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up959 h959))) (Strict.weak (up1564 h1564))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban807_946_1585 (_rows : Prices q) : hit807 q → hit946 q → hit1585 q → False :=
  fun h807 h946 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up946 h946))) (Strict.weak (up1585 h1585))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban807_941_1946_1987 (_rows : Prices q) : hit807 q → hit941 q → hit1946 q → hit1987 q → False :=
  fun h807 h941 h1946 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up941 h941))) (Strict.weak (up1946 h1946))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban807_941_1667_2000 (_rows : Prices q) : hit807 q → hit941 q → hit1667 q → hit2000 q → False :=
  fun h807 h941 h1667 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_941_1612_1987 (_rows : Prices q) : hit807 q → hit941 q → hit1612 q → hit1987 q → False :=
  fun h807 h941 h1612 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up941 h941))) (Strict.weak (up1612 h1612))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban807_941_1590_1912 (_rows : Prices q) : hit807 q → hit941 q → hit1590 q → hit1912 q → False :=
  fun h807 h941 h1590 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up941 h941))) (Strict.weak (up1590 h1590))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_941_1564_1668_1990 (_rows : Prices q) : hit807 q → hit941 q → hit1564 q → hit1668 q → hit1990 q → False :=
  fun h807 h941 h1564 h1668 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up941 h941))) (Strict.weak (up1564 h1564))) (Strict.weak (up1668 h1668))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound87 _rows)) rfl

theorem ban807_941_1563_1611_1986 (_rows : Prices q) : hit807 q → hit941 q → hit1563 q → hit1611 q → hit1986 q → False :=
  fun h807 h941 h1563 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up941 h941))) (Strict.weak (up1563 h1563))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) rfl

theorem ban807_941_1562_1611_1986 (_rows : Prices q) : hit807 q → hit941 q → hit1562 q → hit1611 q → hit1986 q → False :=
  fun h807 h941 h1562 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up941 h941))) (Strict.weak (up1562 h1562))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban807_868_1293_1673 (_rows : Prices q) : hit807 q → hit868 q → hit1293 q → hit1673 q → False :=
  fun h807 h868 h1293 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up868 h868))) (Strict.weak (up1293 h1293))) (Strict.weak (up1673 h1673))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_864_1798 (_rows : Prices q) : hit807 q → hit864 q → hit1798 q → False :=
  fun h807 h864 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up864 h864))) (Strict.weak (up1798 h1798))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban807_859_1767_1882 (_rows : Prices q) : hit807 q → hit859 q → hit1767 q → hit1882 q → False :=
  fun h807 h859 h1767 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up859 h859))) (Strict.weak (up1767 h1767))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_859_1726 (_rows : Prices q) : hit807 q → hit859 q → hit1726 q → False :=
  fun h807 h859 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up859 h859))) (Strict.weak (up1726 h1726))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban807_858_1796 (_rows : Prices q) : hit807 q → hit858 q → hit1796 q → False :=
  fun h807 h858 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up858 h858))) (Strict.weak (up1796 h1796))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_854_1719 (_rows : Prices q) : hit807 q → hit854 q → hit1719 q → False :=
  fun h807 h854 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up854 h854))) (Strict.weak (up1719 h1719))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban807_854_1584 (_rows : Prices q) : hit807 q → hit854 q → hit1584 q → False :=
  fun h807 h854 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up854 h854))) (Strict.weak (up1584 h1584))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban807_853_1719 (_rows : Prices q) : hit807 q → hit853 q → hit1719 q → False :=
  fun h807 h853 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up853 h853))) (Strict.weak (up1719 h1719))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban807_853_1078_1882 (_rows : Prices q) : hit807 q → hit853 q → hit1078 q → hit1882 q → False :=
  fun h807 h853 h1078 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up853 h853))) (Strict.weak (up1078 h1078))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban807_834_1446_1983 (_rows : Prices q) : hit807 q → hit834 q → hit1446 q → hit1983 q → False :=
  fun h807 h834 h1446 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up834 h834))) (Strict.weak (up1446 h1446))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) rfl

theorem ban807_833_1459 (_rows : Prices q) : hit807 q → hit833 q → hit1459 q → False :=
  fun h807 h833 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up833 h833))) (Strict.weak (up1459 h1459))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban807_833_1446 (_rows : Prices q) : hit807 q → hit833 q → hit1446 q → False :=
  fun h807 h833 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up833 h833))) (Strict.weak (up1446 h1446))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_833_941_1449 (_rows : Prices q) : hit807 q → hit833 q → hit941 q → hit1449 q → False :=
  fun h807 h833 h941 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up941 h941))) (Strict.weak (up1449 h1449))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban807_831_961_1567 (_rows : Prices q) : hit807 q → hit831 q → hit961 q → hit1567 q → False :=
  fun h807 h831 h961 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up831 h831))) (Strict.weak (up961 h961))) (Strict.weak (up1567 h1567))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban807_n891 (_rows : Prices q) : hit807 q → ¬ hit891 q → False :=
  fun h807 h891 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down891 h891)) (rowBound87 _rows)) rfl

theorem ban806_n807 (_rows : Prices q) : hit806 q → ¬ hit807 q → False :=
  fun h806 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down807 h807)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban806_n873 (_rows : Prices q) : hit806 q → ¬ hit873 q → False :=
  fun h806 h873 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down873 h873)) (rowBound72 _rows)) rfl

theorem ban806_n891 (_rows : Prices q) : hit806 q → ¬ hit891 q → False :=
  fun h806 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down891 h891)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban806_n2004 (_rows : Prices q) : hit806 q → ¬ hit2004 q → False :=
  fun h806 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down2004 h2004)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban805_1925 (_rows : Prices q) : hit805 q → hit1925 q → False :=
  fun h805 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban805_1910 (_rows : Prices q) : hit805 q → hit1910 q → False :=
  fun h805 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban805_1884 (_rows : Prices q) : hit805 q → hit1884 q → False :=
  fun h805 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1884 h1884))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban805_1801 (_rows : Prices q) : hit805 q → hit1801 q → False :=
  fun h805 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban805_1798 (_rows : Prices q) : hit805 q → hit1798 q → False :=
  fun h805 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1798 h1798))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban805_1754_1882_1986 (_rows : Prices q) : hit805 q → hit1754 q → hit1882 q → hit1986 q → False :=
  fun h805 h1754 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1754 h1754))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) rfl

theorem ban805_1669_1803 (_rows : Prices q) : hit805 q → hit1669 q → hit1803 q → False :=
  fun h805 h1669 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1669 h1669))) (Strict.weak (up1803 h1803))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban805_1562_1682_1882_1990 (_rows : Prices q) : hit805 q → hit1562 q → hit1682 q → hit1882 q → hit1990 q → False :=
  fun h805 h1562 h1682 h1882 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1562 h1562))) (Strict.weak (up1682 h1682))) (Strict.weak (up1882 h1882))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban805_1554_1882 (_rows : Prices q) : hit805 q → hit1554 q → hit1882 q → False :=
  fun h805 h1554 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1554 h1554))) (Strict.weak (up1882 h1882))) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban805_1428_1797 (_rows : Prices q) : hit805 q → hit1428 q → hit1797 q → False :=
  fun h805 h1428 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1428 h1428))) (Strict.weak (up1797 h1797))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban805_1227_1770_1882_2000 (_rows : Prices q) : hit805 q → hit1227 q → hit1770 q → hit1882 q → hit2000 q → False :=
  fun h805 h1227 h1770 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban805_1227_1375_1567_1882_2000 (_rows : Prices q) : hit805 q → hit1227 q → hit1375 q → hit1567 q → hit1882 q → hit2000 q → False :=
  fun h805 h1227 h1375 h1567 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1375 h1375))) (Strict.weak (up1567 h1567))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban805_1212_1486_1946_1986 (_rows : Prices q) : hit805 q → hit1212 q → hit1486 q → hit1946 q → hit1986 q → False :=
  fun h805 h1212 h1486 h1946 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1212 h1212))) (Strict.weak (up1486 h1486))) (Strict.weak (up1946 h1946))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban805_1078_1802 (_rows : Prices q) : hit805 q → hit1078 q → hit1802 q → False :=
  fun h805 h1078 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1078 h1078))) (Strict.weak (up1802 h1802))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban805_1078_1227_1803 (_rows : Prices q) : hit805 q → hit1078 q → hit1227 q → hit1803 q → False :=
  fun h805 h1078 h1227 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1078 h1078))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1803 h1803))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban805_961_1799 (_rows : Prices q) : hit805 q → hit961 q → hit1799 q → False :=
  fun h805 h961 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up961 h961))) (Strict.weak (up1799 h1799))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban805_961_1078_1797 (_rows : Prices q) : hit805 q → hit961 q → hit1078 q → hit1797 q → False :=
  fun h805 h961 h1078 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1797 h1797))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban805_941_1912 (_rows : Prices q) : hit805 q → hit941 q → hit1912 q → False :=
  fun h805 h941 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up941 h941))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban805_941_1885 (_rows : Prices q) : hit805 q → hit941 q → hit1885 q → False :=
  fun h805 h941 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up941 h941))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban805_n807 (_rows : Prices q) : hit805 q → ¬ hit807 q → False :=
  fun h805 h807 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down807 h807)) (rowBound116 _rows)) rfl

theorem ban805_n891 (_rows : Prices q) : hit805 q → ¬ hit891 q → False :=
  fun h805 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down891 h891)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban804_n807 (_rows : Prices q) : hit804 q → ¬ hit807 q → False :=
  fun h804 h807 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down807 h807)) (rowBound115 _rows)) rfl

theorem ban804_n2003 (_rows : Prices q) : hit804 q → ¬ hit2003 q → False :=
  fun h804 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down2003 h2003)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban803_1910 (_rows : Prices q) : hit803 q → hit1910 q → False :=
  fun h803 h1910 => Strict.close (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1910 h1910))) (rowBound90 _rows)) rfl

theorem ban803_1396 (_rows : Prices q) : hit803 q → hit1396 q → False :=
  fun h803 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1396 h1396))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban803_1293_1941 (_rows : Prices q) : hit803 q → hit1293 q → hit1941 q → False :=
  fun h803 h1293 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban803_1293_1669_1991 (_rows : Prices q) : hit803 q → hit1293 q → hit1669 q → hit1991 q → False :=
  fun h803 h1293 h1669 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1669 h1669))) (Strict.weak (up1991 h1991))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban803_1293_1306_1942 (_rows : Prices q) : hit803 q → hit1293 q → hit1306 q → hit1942 q → False :=
  fun h803 h1293 h1306 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1293 h1293))) (Strict.weak (up1306 h1306))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (rowBound60 _rows)) rfl

theorem ban803_1238_1944 (_rows : Prices q) : hit803 q → hit1238 q → hit1944 q → False :=
  fun h803 h1238 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1944 h1944))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban803_1238_1807 (_rows : Prices q) : hit803 q → hit1238 q → hit1807 q → False :=
  fun h803 h1238 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban803_1238_1562 (_rows : Prices q) : hit803 q → hit1238 q → hit1562 q → False :=
  fun h803 h1238 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1562 h1562))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban803_854_1238 (_rows : Prices q) : hit803 q → hit854 q → hit1238 q → False :=
  fun h803 h854 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up854 h854))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban803_n868 (_rows : Prices q) : hit803 q → ¬ hit868 q → False :=
  fun h803 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down868 h868)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban803_n1264 (_rows : Prices q) : hit803 q → ¬ hit1264 q → False :=
  fun h803 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1264 h1264)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban803_n1540 (_rows : Prices q) : hit803 q → ¬ hit1540 q → False :=
  fun h803 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1540 h1540)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban803_n1551 (_rows : Prices q) : hit803 q → ¬ hit1551 q → False :=
  fun h803 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1551 h1551)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban803_n1779 (_rows : Prices q) : hit803 q → ¬ hit1779 q → False :=
  fun h803 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1779 h1779)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban803_n1785 (_rows : Prices q) : hit803 q → ¬ hit1785 q → False :=
  fun h803 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban802_1985 (_rows : Prices q) : hit802 q → hit1985 q → False :=
  fun h802 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban802_1910 (_rows : Prices q) : hit802 q → hit1910 q → False :=
  fun h802 h1910 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1910 h1910))) (rowBound91 _rows)) rfl

theorem ban802_1860 (_rows : Prices q) : hit802 q → hit1860 q → False :=
  fun h802 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1860 h1860))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban802_1717_1941 (_rows : Prices q) : hit802 q → hit1717 q → hit1941 q → False :=
  fun h802 h1717 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1717 h1717))) (Strict.weak (up1941 h1941))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban802_1690_1920 (_rows : Prices q) : hit802 q → hit1690 q → hit1920 q → False :=
  fun h802 h1690 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1690 h1690))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban802_1592_1982 (_rows : Prices q) : hit802 q → hit1592 q → hit1982 q → False :=
  fun h802 h1592 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1592 h1592))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound58 _rows)) (rowBound115 _rows)) rfl

theorem ban802_1585_1925 (_rows : Prices q) : hit802 q → hit1585 q → hit1925 q → False :=
  fun h802 h1585 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1585 h1585))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban802_1562_1920 (_rows : Prices q) : hit802 q → hit1562 q → hit1920 q → False :=
  fun h802 h1562 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1562 h1562))) (Strict.weak (up1920 h1920))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban802_1562_1882_1983 (_rows : Prices q) : hit802 q → hit1562 q → hit1882 q → hit1983 q → False :=
  fun h802 h1562 h1882 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1562 h1562))) (Strict.weak (up1882 h1882))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) rfl

theorem ban802_1264_1941 (_rows : Prices q) : hit802 q → hit1264 q → hit1941 q → False :=
  fun h802 h1264 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban802_1227_1333_1920 (_rows : Prices q) : hit802 q → hit1227 q → hit1333 q → hit1920 q → False :=
  fun h802 h1227 h1333 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1227 h1227))) (Strict.weak (up1333 h1333))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban802_989_1912 (_rows : Prices q) : hit802 q → hit989 q → hit1912 q → False :=
  fun h802 h989 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up989 h989))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban802_961_1264_1942 (_rows : Prices q) : hit802 q → hit961 q → hit1264 q → hit1942 q → False :=
  fun h802 h961 h1264 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up961 h961))) (Strict.weak (up1264 h1264))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban802_961_1264_1672 (_rows : Prices q) : hit802 q → hit961 q → hit1264 q → hit1672 q → False :=
  fun h802 h961 h1264 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban802_937_1948 (_rows : Prices q) : hit802 q → hit937 q → hit1948 q → False :=
  fun h802 h937 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up937 h937))) (Strict.weak (up1948 h1948))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban802_n867 (_rows : Prices q) : hit802 q → ¬ hit867 q → False :=
  fun h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down867 h867)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban802_n885 (_rows : Prices q) : hit802 q → ¬ hit885 q → False :=
  fun h802 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down885 h885)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban802_n902 (_rows : Prices q) : hit802 q → ¬ hit902 q → False :=
  fun h802 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down902 h902)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban802_n1548 (_rows : Prices q) : hit802 q → ¬ hit1548 q → False :=
  fun h802 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1548 h1548)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban802_n1750 (_rows : Prices q) : hit802 q → ¬ hit1750 q → False :=
  fun h802 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1750 h1750)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban799_n796 (_rows : Prices q) : hit799 q → ¬ hit796 q → False :=
  fun h799 h796 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down796 h796)) (rowBound62 _rows)) rfl

theorem ban798_n757 (_rows : Prices q) : hit798 q → ¬ hit757 q → False :=
  fun h798 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (down757 h757)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban798_n777 (_rows : Prices q) : hit798 q → ¬ hit777 q → False :=
  fun h798 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (down777 h777)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban798_n807 (_rows : Prices q) : hit798 q → ¬ hit807 q → False :=
  fun h798 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down807 h807)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban798_n891 (_rows : Prices q) : hit798 q → ¬ hit891 q → False :=
  fun h798 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down891 h891)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban798_n1986 (_rows : Prices q) : hit798 q → ¬ hit1986 q → False :=
  fun h798 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1986 h1986)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban796_1688_1925 (_rows : Prices q) : hit796 q → hit1688 q → hit1925 q → False :=
  fun h796 h1688 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1688 h1688))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban796_1688_1910 (_rows : Prices q) : hit796 q → hit1688 q → hit1910 q → False :=
  fun h796 h1688 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban796_1685_1860 (_rows : Prices q) : hit796 q → hit1685 q → hit1860 q → False :=
  fun h796 h1685 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1685 h1685))) (Strict.weak (up1860 h1860))) (rowBound87 _rows)) rfl

theorem ban796_1669 (_rows : Prices q) : hit796 q → hit1669 q → False :=
  fun h796 h1669 => Strict.close (Strict.combine (up796 h796) (Strict.weak (up1669 h1669))) rfl

theorem ban796_1629_1796 (_rows : Prices q) : hit796 q → hit1629 q → hit1796 q → False :=
  fun h796 h1629 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban796_1486_1632_1859 (_rows : Prices q) : hit796 q → hit1486 q → hit1632 q → hit1859 q → False :=
  fun h796 h1486 h1632 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1486 h1486))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1859 h1859))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban796_1417_1667 (_rows : Prices q) : hit796 q → hit1417 q → hit1667 q → False :=
  fun h796 h1417 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1417 h1417))) (Strict.weak (up1667 h1667))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban796_1227_1431_1567 (_rows : Prices q) : hit796 q → hit1227 q → hit1431 q → hit1567 q → False :=
  fun h796 h1227 h1431 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1431 h1431))) (Strict.weak (up1567 h1567))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban796_1227_1431_1562 (_rows : Prices q) : hit796 q → hit1227 q → hit1431 q → hit1562 q → False :=
  fun h796 h1227 h1431 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1227 h1227))) (Strict.weak (up1431 h1431))) (Strict.weak (up1562 h1562))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban796_1092_1682_1884 (_rows : Prices q) : hit796 q → hit1092 q → hit1682 q → hit1884 q → False :=
  fun h796 h1092 h1682 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban796_1092_1264_1805 (_rows : Prices q) : hit796 q → hit1092 q → hit1264 q → hit1805 q → False :=
  fun h796 h1092 h1264 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1092 h1092))) (Strict.weak (up1264 h1264))) (Strict.weak (up1805 h1805))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban796_1078_1227 (_rows : Prices q) : hit796 q → hit1078 q → hit1227 q → False :=
  fun h796 h1078 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1078 h1078))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban796_961_1672 (_rows : Prices q) : hit796 q → hit961 q → hit1672 q → False :=
  fun h796 h961 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up961 h961))) (Strict.weak (up1672 h1672))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban795_1683_1907 (_rows : Prices q) : hit795 q → hit1683 q → hit1907 q → False :=
  fun h795 h1683 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up1683 h1683))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban795_1417_1585_1909 (_rows : Prices q) : hit795 q → hit1417 q → hit1585 q → hit1909 q → False :=
  fun h795 h1417 h1585 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1417 h1417))) (Strict.weak (up1585 h1585))) (Strict.weak (up1909 h1909))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban795_n777 (_rows : Prices q) : hit795 q → ¬ hit777 q → False :=
  fun h795 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down777 h777)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban795_n807 (_rows : Prices q) : hit795 q → ¬ hit807 q → False :=
  fun h795 h807 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down807 h807)) (rowBound108 _rows)) rfl

theorem ban795_n891 (_rows : Prices q) : hit795 q → ¬ hit891 q → False :=
  fun h795 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down891 h891)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban795_n1986 (_rows : Prices q) : hit795 q → ¬ hit1986 q → False :=
  fun h795 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1986 h1986)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban793_1632_1713_1882 (_rows : Prices q) : hit793 q → hit1632 q → hit1713 q → hit1882 q → False :=
  fun h793 h1632 h1713 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1713 h1713))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban793_1584_1944 (_rows : Prices q) : hit793 q → hit1584 q → hit1944 q → False :=
  fun h793 h1584 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1584 h1584))) (Strict.weak (up1944 h1944))) (rowBound116 _rows)) rfl

theorem ban793_1584_1860 (_rows : Prices q) : hit793 q → hit1584 q → hit1860 q → False :=
  fun h793 h1584 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1584 h1584))) (Strict.weak (up1860 h1860))) (rowBound87 _rows)) rfl

theorem ban793_1584_1796 (_rows : Prices q) : hit793 q → hit1584 q → hit1796 q → False :=
  fun h793 h1584 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1584 h1584))) (Strict.weak (up1796 h1796))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban793_1562 (_rows : Prices q) : hit793 q → hit1562 q → False :=
  fun h793 h1562 => Strict.close (Strict.combine (up793 h793) (Strict.weak (up1562 h1562))) rfl

theorem ban793_1531_1585 (_rows : Prices q) : hit793 q → hit1531 q → hit1585 q → False :=
  fun h793 h1531 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1531 h1531))) (Strict.weak (up1585 h1585))) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban793_1417_1585_1883 (_rows : Prices q) : hit793 q → hit1417 q → hit1585 q → hit1883 q → False :=
  fun h793 h1417 h1585 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1417 h1417))) (Strict.weak (up1585 h1585))) (Strict.weak (up1883 h1883))) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban793_1264_1426_1672 (_rows : Prices q) : hit793 q → hit1264 q → hit1426 q → hit1672 q → False :=
  fun h793 h1264 h1426 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban793_1227_1567 (_rows : Prices q) : hit793 q → hit1227 q → hit1567 q → False :=
  fun h793 h1227 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1227 h1227))) (Strict.weak (up1567 h1567))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban793_1093_1910 (_rows : Prices q) : hit793 q → hit1093 q → hit1910 q → False :=
  fun h793 h1093 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban793_1092_1264_1668 (_rows : Prices q) : hit793 q → hit1092 q → hit1264 q → hit1668 q → False :=
  fun h793 h1092 h1264 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1668 h1668))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban793_1078_1669 (_rows : Prices q) : hit793 q → hit1078 q → hit1669 q → False :=
  fun h793 h1078 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1078 h1078))) (Strict.weak (up1669 h1669))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban793_961_1669_1707_1967 (_rows : Prices q) : hit793 q → hit961 q → hit1669 q → hit1707 q → hit1967 q → False :=
  fun h793 h961 h1669 h1707 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up961 h961))) (Strict.weak (up1669 h1669))) (Strict.weak (up1707 h1707))) (Strict.weak (up1967 h1967))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban790_1907_1982 (_rows : Prices q) : hit790 q → hit1907 q → hit1982 q → False :=
  fun h790 h1907 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1907 h1907))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban790_1523_1669_1990 (_rows : Prices q) : hit790 q → hit1523 q → hit1669 q → hit1990 q → False :=
  fun h790 h1523 h1669 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1523 h1523))) (Strict.weak (up1669 h1669))) (Strict.weak (up1990 h1990))) rfl

theorem ban790_1523_1562_1983 (_rows : Prices q) : hit790 q → hit1523 q → hit1562 q → hit1983 q → False :=
  fun h790 h1523 h1562 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1523 h1523))) (Strict.weak (up1562 h1562))) (Strict.weak (up1983 h1983))) rfl

theorem ban790_1516_1608 (_rows : Prices q) : hit790 q → hit1516 q → hit1608 q → False :=
  fun h790 h1516 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1608 h1608))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban790_1510 (_rows : Prices q) : hit790 q → hit1510 q → False :=
  fun h790 h1510 => Strict.close (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1510 h1510))) (rowBound86 _rows)) rfl

theorem ban790_1508 (_rows : Prices q) : hit790 q → hit1508 q → False :=
  fun h790 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1508 h1508))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban790_1497 (_rows : Prices q) : hit790 q → hit1497 q → False :=
  fun h790 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1497 h1497))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban790_1446_1907_1986 (_rows : Prices q) : hit790 q → hit1446 q → hit1907 q → hit1986 q → False :=
  fun h790 h1446 h1907 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1446 h1446))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) rfl

theorem ban790_1417_1910 (_rows : Prices q) : hit790 q → hit1417 q → hit1910 q → False :=
  fun h790 h1417 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1417 h1417))) (Strict.weak (up1910 h1910))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban790_1417_1909 (_rows : Prices q) : hit790 q → hit1417 q → hit1909 q → False :=
  fun h790 h1417 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1909 h1909))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban790_1306_1584 (_rows : Prices q) : hit790 q → hit1306 q → hit1584 q → False :=
  fun h790 h1306 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1306 h1306))) (Strict.weak (up1584 h1584))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban790_1293_1613 (_rows : Prices q) : hit790 q → hit1293 q → hit1613 q → False :=
  fun h790 h1293 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1293 h1293))) (Strict.weak (up1613 h1613))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban790_1227_1449_1907_1986 (_rows : Prices q) : hit790 q → hit1227 q → hit1449 q → hit1907 q → hit1986 q → False :=
  fun h790 h1227 h1449 h1907 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1227 h1227))) (Strict.weak (up1449 h1449))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban790_1028_1608 (_rows : Prices q) : hit790 q → hit1028 q → hit1608 q → False :=
  fun h790 h1028 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban790_989_1531 (_rows : Prices q) : hit790 q → hit989 q → hit1531 q → False :=
  fun h790 h989 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban790_989_1212 (_rows : Prices q) : hit790 q → hit989 q → hit1212 q → False :=
  fun h790 h989 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up989 h989))) (Strict.weak (up1212 h1212))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban790_961_1417_1912 (_rows : Prices q) : hit790 q → hit961 q → hit1417 q → hit1912 q → False :=
  fun h790 h961 h1417 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up961 h961))) (Strict.weak (up1417 h1417))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban790_961_1293_1562 (_rows : Prices q) : hit790 q → hit961 q → hit1293 q → hit1562 q → False :=
  fun h790 h961 h1293 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up961 h961))) (Strict.weak (up1293 h1293))) (Strict.weak (up1562 h1562))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban790_961_1212 (_rows : Prices q) : hit790 q → hit961 q → hit1212 q → False :=
  fun h790 h961 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up961 h961))) (Strict.weak (up1212 h1212))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban790_961_1093_1293_1669 (_rows : Prices q) : hit790 q → hit961 q → hit1093 q → hit1293 q → hit1669 q → False :=
  fun h790 h961 h1093 h1293 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up961 h961))) (Strict.weak (up1093 h1093))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1669 h1669))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban790_961_1078_1907 (_rows : Prices q) : hit790 q → hit961 q → hit1078 q → hit1907 q → False :=
  fun h790 h961 h1078 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1907 h1907))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban790_941_1770 (_rows : Prices q) : hit790 q → hit941 q → hit1770 q → False :=
  fun h790 h941 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban790_941_1293_1942 (_rows : Prices q) : hit790 q → hit941 q → hit1293 q → hit1942 q → False :=
  fun h790 h941 h1293 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up941 h941))) (Strict.weak (up1293 h1293))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (rowBound57 _rows)) rfl

theorem ban790_n1545 (_rows : Prices q) : hit790 q → ¬ hit1545 q → False :=
  fun h790 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (down1545 h1545)) (down1545 h1545)) (down1545 h1545)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban789_1882_1985 (_rows : Prices q) : hit789 q → hit1882 q → hit1985 q → False :=
  fun h789 h1882 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1882 h1882))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban789_1882_1942 (_rows : Prices q) : hit789 q → hit1882 q → hit1942 q → False :=
  fun h789 h1882 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1882 h1882))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (rowBound95 _rows)) rfl

theorem ban789_1713_1805 (_rows : Prices q) : hit789 q → hit1713 q → hit1805 q → False :=
  fun h789 h1713 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban789_1701_1951 (_rows : Prices q) : hit789 q → hit1701 q → hit1951 q → False :=
  fun h789 h1701 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1701 h1701))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban789_1613_1701 (_rows : Prices q) : hit789 q → hit1613 q → hit1701 q → False :=
  fun h789 h1613 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban789_1486 (_rows : Prices q) : hit789 q → hit1486 q → False :=
  fun h789 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1486 h1486))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban789_1472_1609_1713 (_rows : Prices q) : hit789 q → hit1472 q → hit1609 q → hit1713 q → False :=
  fun h789 h1472 h1609 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1472 h1472))) (Strict.weak (up1609 h1609))) (Strict.weak (up1713 h1713))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban789_1465_2000 (_rows : Prices q) : hit789 q → hit1465 q → hit2000 q → False :=
  fun h789 h1465 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1465 h1465))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound115 _rows)) rfl

theorem ban789_1449_1920 (_rows : Prices q) : hit789 q → hit1449 q → hit1920 q → False :=
  fun h789 h1449 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1449 h1449))) (Strict.weak (up1920 h1920))) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban789_1446_1882_1986 (_rows : Prices q) : hit789 q → hit1446 q → hit1882 q → hit1986 q → False :=
  fun h789 h1446 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1446 h1446))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) rfl

theorem ban789_1417_1944 (_rows : Prices q) : hit789 q → hit1417 q → hit1944 q → False :=
  fun h789 h1417 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1417 h1417))) (Strict.weak (up1944 h1944))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban789_1417_1910 (_rows : Prices q) : hit789 q → hit1417 q → hit1910 q → False :=
  fun h789 h1417 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1417 h1417))) (Strict.weak (up1910 h1910))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban789_1306_1701_1941 (_rows : Prices q) : hit789 q → hit1306 q → hit1701 q → hit1941 q → False :=
  fun h789 h1306 h1701 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1306 h1306))) (Strict.weak (up1701 h1701))) (Strict.weak (up1941 h1941))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban789_1306_1698 (_rows : Prices q) : hit789 q → hit1306 q → hit1698 q → False :=
  fun h789 h1306 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1306 h1306))) (Strict.weak (up1698 h1698))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban789_1264_1419 (_rows : Prices q) : hit789 q → hit1264 q → hit1419 q → False :=
  fun h789 h1264 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban789_1227_1417_1912 (_rows : Prices q) : hit789 q → hit1227 q → hit1417 q → hit1912 q → False :=
  fun h789 h1227 h1417 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1227 h1227))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban789_1078_1306_1882 (_rows : Prices q) : hit789 q → hit1078 q → hit1306 q → hit1882 q → False :=
  fun h789 h1078 h1306 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban789_1028_1198_1944 (_rows : Prices q) : hit789 q → hit1028 q → hit1198 q → hit1944 q → False :=
  fun h789 h1028 h1198 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1028 h1028))) (Strict.weak (up1198 h1198))) (Strict.weak (up1944 h1944))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban789_1028_1196 (_rows : Prices q) : hit789 q → hit1028 q → hit1196 q → False :=
  fun h789 h1028 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1028 h1028))) (Strict.weak (up1196 h1196))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban789_961_1909_2000 (_rows : Prices q) : hit789 q → hit961 q → hit1909 q → hit2000 q → False :=
  fun h789 h961 h1909 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1909 h1909))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban789_961_1698 (_rows : Prices q) : hit789 q → hit961 q → hit1698 q → False :=
  fun h789 h961 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up961 h961))) (Strict.weak (up1698 h1698))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban789_961_1264_1562 (_rows : Prices q) : hit789 q → hit961 q → hit1264 q → hit1562 q → False :=
  fun h789 h961 h1264 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up961 h961))) (Strict.weak (up1264 h1264))) (Strict.weak (up1562 h1562))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban789_941_1686 (_rows : Prices q) : hit789 q → hit941 q → hit1686 q → False :=
  fun h789 h941 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban789_941_1669_1882_2000 (_rows : Prices q) : hit789 q → hit941 q → hit1669 q → hit1882 q → hit2000 q → False :=
  fun h789 h941 h1669 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban789_930_1390 (_rows : Prices q) : hit789 q → hit930 q → hit1390 q → False :=
  fun h789 h930 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up930 h930))) (Strict.weak (up1390 h1390))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban789_930_1264 (_rows : Prices q) : hit789 q → hit930 q → hit1264 q → False :=
  fun h789 h930 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up930 h930))) (Strict.weak (up1264 h1264))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban789_868_1306_1925 (_rows : Prices q) : hit789 q → hit868 q → hit1306 q → hit1925 q → False :=
  fun h789 h868 h1306 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up868 h868))) (Strict.weak (up1306 h1306))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban787_1000_1671 (_rows : Prices q) : hit787 q → hit1000 q → hit1671 q → False :=
  fun h787 h1000 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up1000 h1000))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban787_n1986 (_rows : Prices q) : hit787 q → ¬ hit1986 q → False :=
  fun h787 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1986 h1986)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban787_n1990 (_rows : Prices q) : hit787 q → ¬ hit1990 q → False :=
  fun h787 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1990 h1990)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban786_n2004 (_rows : Prices q) : hit786 q → ¬ hit2004 q → False :=
  fun h786 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down2004 h2004)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban785_n2003 (_rows : Prices q) : hit785 q → ¬ hit2003 q → False :=
  fun h785 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down2003 h2003)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban782_n762 (_rows : Prices q) : hit782 q → ¬ hit762 q → False :=
  fun h782 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down762 h762)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban782_n1986 (_rows : Prices q) : hit782 q → ¬ hit1986 q → False :=
  fun h782 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1986 h1986)) (down1986 h1986)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban782_n1990 (_rows : Prices q) : hit782 q → ¬ hit1990 q → False :=
  fun h782 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1990 h1990)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban780_1508_1944 (_rows : Prices q) : hit780 q → hit1508 q → hit1944 q → False :=
  fun h780 h1508 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1508 h1508))) (Strict.weak (up1944 h1944))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban780_1023_1686 (_rows : Prices q) : hit780 q → hit1023 q → hit1686 q → False :=
  fun h780 h1023 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban780_941_1690 (_rows : Prices q) : hit780 q → hit941 q → hit1690 q → False :=
  fun h780 h941 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban780_941_1685_1882 (_rows : Prices q) : hit780 q → hit941 q → hit1685 q → hit1882 q → False :=
  fun h780 h941 h1685 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban780_n765 (_rows : Prices q) : hit780 q → ¬ hit765 q → False :=
  fun h780 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down765 h765)) (down765 h765)) (down765 h765)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban780_n773 (_rows : Prices q) : hit780 q → ¬ hit773 q → False :=
  fun h780 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down773 h773)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban780_n834 (_rows : Prices q) : hit780 q → ¬ hit834 q → False :=
  fun h780 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down834 h834)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban780_n1972 (_rows : Prices q) : hit780 q → ¬ hit1972 q → False :=
  fun h780 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1972 h1972)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban780_n1986 (_rows : Prices q) : hit780 q → ¬ hit1986 q → False :=
  fun h780 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1986 h1986)) (down1986 h1986)) (down1986 h1986)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban779_n762 (_rows : Prices q) : hit779 q → ¬ hit762 q → False :=
  fun h779 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down762 h762)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban779_n831 (_rows : Prices q) : hit779 q → ¬ hit831 q → False :=
  fun h779 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down831 h831)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban779_n833 (_rows : Prices q) : hit779 q → ¬ hit833 q → False :=
  fun h779 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down833 h833)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban779_n835 (_rows : Prices q) : hit779 q → ¬ hit835 q → False :=
  fun h779 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down835 h835)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban779_n1986 (_rows : Prices q) : hit779 q → ¬ hit1986 q → False :=
  fun h779 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1986 h1986)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban779_n1990 (_rows : Prices q) : hit779 q → ¬ hit1990 q → False :=
  fun h779 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1990 h1990)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban777_1941 (_rows : Prices q) : hit777 q → hit1941 q → False :=
  fun h777 h1941 => Strict.close (Strict.combine (up777 h777) (Strict.weak (up1941 h1941))) rfl

theorem ban777_1884_1998 (_rows : Prices q) : hit777 q → hit1884 q → hit1998 q → False :=
  fun h777 h1884 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1884 h1884))) (Strict.weak (up1998 h1998))) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban777_1860_1997 (_rows : Prices q) : hit777 q → hit1860 q → hit1997 q → False :=
  fun h777 h1860 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1860 h1860))) (Strict.weak (up1997 h1997))) (rowBound87 _rows)) rfl

theorem ban777_1856_1998 (_rows : Prices q) : hit777 q → hit1856 q → hit1998 q → False :=
  fun h777 h1856 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1856 h1856))) (Strict.weak (up1998 h1998))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban777_1807_2000 (_rows : Prices q) : hit777 q → hit1807 q → hit2000 q → False :=
  fun h777 h1807 h2000 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1807 h1807))) (Strict.weak (up2000 h2000))) rfl

theorem ban777_1770_1944_1983 (_rows : Prices q) : hit777 q → hit1770 q → hit1944 q → hit1983 q → False :=
  fun h777 h1770 h1944 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1770 h1770))) (Strict.weak (up1944 h1944))) (Strict.weak (up1983 h1983))) rfl

theorem ban777_1688_1883 (_rows : Prices q) : hit777 q → hit1688 q → hit1883 q → False :=
  fun h777 h1688 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1688 h1688))) (Strict.weak (up1883 h1883))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban777_1685_1884_1983 (_rows : Prices q) : hit777 q → hit1685 q → hit1884 q → hit1983 q → False :=
  fun h777 h1685 h1884 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1685 h1685))) (Strict.weak (up1884 h1884))) (Strict.weak (up1983 h1983))) (rowBound91 _rows)) rfl

theorem ban777_1682_1858 (_rows : Prices q) : hit777 q → hit1682 q → hit1858 q → False :=
  fun h777 h1682 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1682 h1682))) (Strict.weak (up1858 h1858))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban777_1668_1990 (_rows : Prices q) : hit777 q → hit1668 q → hit1990 q → False :=
  fun h777 h1668 h1990 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1668 h1668))) (Strict.weak (up1990 h1990))) rfl

theorem ban777_1637_1982 (_rows : Prices q) : hit777 q → hit1637 q → hit1982 q → False :=
  fun h777 h1637 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1637 h1637))) (Strict.weak (up1982 h1982))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban777_1635_1925 (_rows : Prices q) : hit777 q → hit1635 q → hit1925 q → False :=
  fun h777 h1635 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1635 h1635))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban777_1633_1884_1983 (_rows : Prices q) : hit777 q → hit1633 q → hit1884 q → hit1983 q → False :=
  fun h777 h1633 h1884 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1633 h1633))) (Strict.weak (up1884 h1884))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban777_1633_1856 (_rows : Prices q) : hit777 q → hit1633 q → hit1856 q → False :=
  fun h777 h1633 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1633 h1633))) (Strict.weak (up1856 h1856))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban777_1630_1931 (_rows : Prices q) : hit777 q → hit1630 q → hit1931 q → False :=
  fun h777 h1630 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1630 h1630))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban777_1609_1983 (_rows : Prices q) : hit777 q → hit1609 q → hit1983 q → False :=
  fun h777 h1609 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1609 h1609))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) rfl

theorem ban777_1608_1986 (_rows : Prices q) : hit777 q → hit1608 q → hit1986 q → False :=
  fun h777 h1608 h1986 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1608 h1608))) (Strict.weak (up1986 h1986))) rfl

theorem ban777_1608_1711_1997 (_rows : Prices q) : hit777 q → hit1608 q → hit1711 q → hit1997 q → False :=
  fun h777 h1608 h1711 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1608 h1608))) (Strict.weak (up1711 h1711))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban777_1576_1629_1983 (_rows : Prices q) : hit777 q → hit1576 q → hit1629 q → hit1983 q → False :=
  fun h777 h1576 h1629 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban777_1522_1630 (_rows : Prices q) : hit777 q → hit1522 q → hit1630 q → False :=
  fun h777 h1522 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1522 h1522))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban777_1486_1883_1997 (_rows : Prices q) : hit777 q → hit1486 q → hit1883 q → hit1997 q → False :=
  fun h777 h1486 h1883 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1486 h1486))) (Strict.weak (up1883 h1883))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban777_1471_1770 (_rows : Prices q) : hit777 q → hit1471 q → hit1770 q → False :=
  fun h777 h1471 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1471 h1471))) (Strict.weak (up1770 h1770))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban777_1454_1991 (_rows : Prices q) : hit777 q → hit1454 q → hit1991 q → False :=
  fun h777 h1454 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1454 h1454))) (Strict.weak (up1991 h1991))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban777_1426_1883 (_rows : Prices q) : hit777 q → hit1426 q → hit1883 q → False :=
  fun h777 h1426 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1426 h1426))) (Strict.weak (up1883 h1883))) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban777_1426_1683 (_rows : Prices q) : hit777 q → hit1426 q → hit1683 q → False :=
  fun h777 h1426 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1426 h1426))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban777_1417_1883_1998 (_rows : Prices q) : hit777 q → hit1417 q → hit1883 q → hit1998 q → False :=
  fun h777 h1417 h1883 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1417 h1417))) (Strict.weak (up1883 h1883))) (Strict.weak (up1998 h1998))) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban777_1417_1883_1997 (_rows : Prices q) : hit777 q → hit1417 q → hit1883 q → hit1997 q → False :=
  fun h777 h1417 h1883 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1417 h1417))) (Strict.weak (up1883 h1883))) (Strict.weak (up1997 h1997))) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban777_1417_1667_1983 (_rows : Prices q) : hit777 q → hit1417 q → hit1667 q → hit1983 q → False :=
  fun h777 h1417 h1667 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1417 h1417))) (Strict.weak (up1667 h1667))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound72 _rows)) rfl

theorem ban777_1264_1426_1671 (_rows : Prices q) : hit777 q → hit1264 q → hit1426 q → hit1671 q → False :=
  fun h777 h1264 h1426 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1264 h1264))) (Strict.weak (up1426 h1426))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban777_1227_1613 (_rows : Prices q) : hit777 q → hit1227 q → hit1613 q → False :=
  fun h777 h1227 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1227 h1227))) (Strict.weak (up1613 h1613))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban777_1212_1630 (_rows : Prices q) : hit777 q → hit1212 q → hit1630 q → False :=
  fun h777 h1212 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban777_1198_1629 (_rows : Prices q) : hit777 q → hit1198 q → hit1629 q → False :=
  fun h777 h1198 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban777_1176_1532_1660 (_rows : Prices q) : hit777 q → hit1176 q → hit1532 q → hit1660 q → False :=
  fun h777 h1176 h1532 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1176 h1176))) (Strict.weak (up1532 h1532))) (Strict.weak (up1660 h1660))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban777_1176_1431_1561 (_rows : Prices q) : hit777 q → hit1176 q → hit1431 q → hit1561 q → False :=
  fun h777 h1176 h1431 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1176 h1176))) (Strict.weak (up1431 h1431))) (Strict.weak (up1561 h1561))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban777_1162_1673 (_rows : Prices q) : hit777 q → hit1162 q → hit1673 q → False :=
  fun h777 h1162 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1162 h1162))) (Strict.weak (up1673 h1673))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban777_1162_1486_1885_1997 (_rows : Prices q) : hit777 q → hit1162 q → hit1486 q → hit1885 q → hit1997 q → False :=
  fun h777 h1162 h1486 h1885 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1162 h1162))) (Strict.weak (up1486 h1486))) (Strict.weak (up1885 h1885))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban777_1162_1426_1912 (_rows : Prices q) : hit777 q → hit1162 q → hit1426 q → hit1912 q → False :=
  fun h777 h1162 h1426 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1162 h1162))) (Strict.weak (up1426 h1426))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban777_1144_1319 (_rows : Prices q) : hit777 q → hit1144 q → hit1319 q → False :=
  fun h777 h1144 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1144 h1144))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban777_1143_1673 (_rows : Prices q) : hit777 q → hit1143 q → hit1673 q → False :=
  fun h777 h1143 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1143 h1143))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban777_1088_1486_1883 (_rows : Prices q) : hit777 q → hit1088 q → hit1486 q → hit1883 q → False :=
  fun h777 h1088 h1486 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1486 h1486))) (Strict.weak (up1883 h1883))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban777_1000_1635_1885 (_rows : Prices q) : hit777 q → hit1000 q → hit1635 q → hit1885 q → False :=
  fun h777 h1000 h1635 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1000 h1000))) (Strict.weak (up1635 h1635))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban777_989_1946 (_rows : Prices q) : hit777 q → hit989 q → hit1946 q → False :=
  fun h777 h989 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up989 h989))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban777_974_1946 (_rows : Prices q) : hit777 q → hit974 q → hit1946 q → False :=
  fun h777 h974 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up974 h974))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban777_970_1390_1946 (_rows : Prices q) : hit777 q → hit970 q → hit1390 q → hit1946 q → False :=
  fun h777 h970 h1390 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up970 h970))) (Strict.weak (up1390 h1390))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban777_964_1309 (_rows : Prices q) : hit777 q → hit964 q → hit1309 q → False :=
  fun h777 h964 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up964 h964))) (Strict.weak (up1309 h1309))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban777_961_1885_1998 (_rows : Prices q) : hit777 q → hit961 q → hit1885 q → hit1998 q → False :=
  fun h777 h961 h1885 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up961 h961))) (Strict.weak (up1885 h1885))) (Strict.weak (up1998 h1998))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban777_961_1633_1885 (_rows : Prices q) : hit777 q → hit961 q → hit1633 q → hit1885 q → False :=
  fun h777 h961 h1633 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up961 h961))) (Strict.weak (up1633 h1633))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban777_961_1612 (_rows : Prices q) : hit777 q → hit961 q → hit1612 q → False :=
  fun h777 h961 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up961 h961))) (Strict.weak (up1612 h1612))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban777_961_1611_1986 (_rows : Prices q) : hit777 q → hit961 q → hit1611 q → hit1986 q → False :=
  fun h777 h961 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up961 h961))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban777_956_1726 (_rows : Prices q) : hit777 q → hit956 q → hit1726 q → False :=
  fun h777 h956 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban777_955_1885 (_rows : Prices q) : hit777 q → hit955 q → hit1885 q → False :=
  fun h777 h955 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up955 h955))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban777_941_1659_1955 (_rows : Prices q) : hit777 q → hit941 q → hit1659 q → hit1955 q → False :=
  fun h777 h941 h1659 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up941 h941))) (Strict.weak (up1659 h1659))) (Strict.weak (up1955 h1955))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban777_941_1562_1611_1986 (_rows : Prices q) : hit777 q → hit941 q → hit1562 q → hit1611 q → hit1986 q → False :=
  fun h777 h941 h1562 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1562 h1562))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban777_931_1611 (_rows : Prices q) : hit777 q → hit931 q → hit1611 q → False :=
  fun h777 h931 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up931 h931))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban777_915_1611 (_rows : Prices q) : hit777 q → hit915 q → hit1611 q → False :=
  fun h777 h915 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up915 h915))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban777_854_1682 (_rows : Prices q) : hit777 q → hit854 q → hit1682 q → False :=
  fun h777 h854 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up854 h854))) (Strict.weak (up1682 h1682))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban777_854_1293_1417_1611 (_rows : Prices q) : hit777 q → hit854 q → hit1293 q → hit1417 q → hit1611 q → False :=
  fun h777 h854 h1293 h1417 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up854 h854))) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban777_812_1446_1882 (_rows : Prices q) : hit777 q → hit812 q → hit1446 q → hit1882 q → False :=
  fun h777 h812 h1446 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up812 h812))) (Strict.weak (up1446 h1446))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban777_807_1635_1910 (_rows : Prices q) : hit777 q → hit807 q → hit1635 q → hit1910 q → False :=
  fun h777 h807 h1635 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up807 h807))) (Strict.weak (up1635 h1635))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban777_793_1682_1796 (_rows : Prices q) : hit777 q → hit793 q → hit1682 q → hit1796 q → False :=
  fun h777 h793 h1682 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up793 h793))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban777_n1111 (_rows : Prices q) : hit777 q → ¬ hit1111 q → False :=
  fun h777 h1111 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down1111 h1111)) (rowBound59 _rows)) rfl

theorem ban776_n760 (_rows : Prices q) : hit776 q → ¬ hit760 q → False :=
  fun h776 h760 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down760 h760)) (rowBound60 _rows)) rfl

theorem ban776_n775 (_rows : Prices q) : hit776 q → ¬ hit775 q → False :=
  fun h776 h775 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down775 h775)) (rowBound90 _rows)) rfl

theorem ban776_n777 (_rows : Prices q) : hit776 q → ¬ hit777 q → False :=
  fun h776 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban776_n868 (_rows : Prices q) : hit776 q → ¬ hit868 q → False :=
  fun h776 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down868 h868)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban776_n1111 (_rows : Prices q) : hit776 q → ¬ hit1111 q → False :=
  fun h776 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1111 h1111)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban776_n1264 (_rows : Prices q) : hit776 q → ¬ hit1264 q → False :=
  fun h776 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1264 h1264)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban776_n1551 (_rows : Prices q) : hit776 q → ¬ hit1551 q → False :=
  fun h776 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1551 h1551)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban776_n1779 (_rows : Prices q) : hit776 q → ¬ hit1779 q → False :=
  fun h776 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1779 h1779)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban776_n1785 (_rows : Prices q) : hit776 q → ¬ hit1785 q → False :=
  fun h776 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1785 h1785)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound116 _rows)) rfl

theorem ban775_1884 (_rows : Prices q) : hit775 q → hit1884 q → False :=
  fun h775 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1884 h1884))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban775_1637_1925 (_rows : Prices q) : hit775 q → hit1637 q → hit1925 q → False :=
  fun h775 h1637 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1637 h1637))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban775_1608_1925 (_rows : Prices q) : hit775 q → hit1608 q → hit1925 q → False :=
  fun h775 h1608 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1608 h1608))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban775_1417_1909 (_rows : Prices q) : hit775 q → hit1417 q → hit1909 q → False :=
  fun h775 h1417 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1417 h1417))) (Strict.weak (up1909 h1909))) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban775_961_1885 (_rows : Prices q) : hit775 q → hit961 q → hit1885 q → False :=
  fun h775 h961 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up961 h961))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban775_941_1668_1885 (_rows : Prices q) : hit775 q → hit941 q → hit1668 q → hit1885 q → False :=
  fun h775 h941 h1668 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up941 h941))) (Strict.weak (up1668 h1668))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban774_1690_1882 (_rows : Prices q) : hit774 q → hit1690 q → hit1882 q → False :=
  fun h774 h1690 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1690 h1690))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban774_1428_1859 (_rows : Prices q) : hit774 q → hit1428 q → hit1859 q → False :=
  fun h774 h1428 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1428 h1428))) (Strict.weak (up1859 h1859))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban774_n759 (_rows : Prices q) : hit774 q → ¬ hit759 q → False :=
  fun h774 h759 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down759 h759)) (rowBound60 _rows)) rfl

theorem ban774_n777 (_rows : Prices q) : hit774 q → ¬ hit777 q → False :=
  fun h774 h777 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down777 h777)) (rowBound115 _rows)) rfl

theorem ban774_n867 (_rows : Prices q) : hit774 q → ¬ hit867 q → False :=
  fun h774 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down867 h867)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban774_n1111 (_rows : Prices q) : hit774 q → ¬ hit1111 q → False :=
  fun h774 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1111 h1111)) (rowBound59 _rows)) (rowBound115 _rows)) rfl

theorem ban774_n1293 (_rows : Prices q) : hit774 q → ¬ hit1293 q → False :=
  fun h774 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1293 h1293)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban774_n1548 (_rows : Prices q) : hit774 q → ¬ hit1548 q → False :=
  fun h774 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1548 h1548)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban774_n1750 (_rows : Prices q) : hit774 q → ¬ hit1750 q → False :=
  fun h774 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1750 h1750)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban773_1907_1998 (_rows : Prices q) : hit773 q → hit1907 q → hit1998 q → False :=
  fun h773 h1907 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban773_1807 (_rows : Prices q) : hit773 q → hit1807 q → False :=
  fun h773 h1807 => Strict.close (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1807 h1807))) (rowBound87 _rows)) rfl

theorem ban773_1690_1856_1955 (_rows : Prices q) : hit773 q → hit1690 q → hit1856 q → hit1955 q → False :=
  fun h773 h1690 h1856 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1690 h1690))) (Strict.weak (up1856 h1856))) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban773_1686_1891 (_rows : Prices q) : hit773 q → hit1686 q → hit1891 q → False :=
  fun h773 h1686 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1686 h1686))) (Strict.weak (up1891 h1891))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban773_1682_1882 (_rows : Prices q) : hit773 q → hit1682 q → hit1882 q → False :=
  fun h773 h1682 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban773_1668 (_rows : Prices q) : hit773 q → hit1668 q → False :=
  fun h773 h1668 => Strict.close (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1668 h1668))) (rowBound61 _rows)) rfl

theorem ban773_1637_1983 (_rows : Prices q) : hit773 q → hit1637 q → hit1983 q → False :=
  fun h773 h1637 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban773_1633_1891 (_rows : Prices q) : hit773 q → hit1633 q → hit1891 q → False :=
  fun h773 h1633 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1633 h1633))) (Strict.weak (up1891 h1891))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban773_1630_1907 (_rows : Prices q) : hit773 q → hit1630 q → hit1907 q → False :=
  fun h773 h1630 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban773_1472_1667 (_rows : Prices q) : hit773 q → hit1472 q → hit1667 q → False :=
  fun h773 h1472 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1472 h1472))) (Strict.weak (up1667 h1667))) (rowBound84 _rows)) rfl

theorem ban773_1264_1470_1561 (_rows : Prices q) : hit773 q → hit1264 q → hit1470 q → hit1561 q → False :=
  fun h773 h1264 h1470 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban773_1227_1375_1955 (_rows : Prices q) : hit773 q → hit1227 q → hit1375 q → hit1955 q → False :=
  fun h773 h1227 h1375 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1375 h1375))) (Strict.weak (up1955 h1955))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban773_1162_1690 (_rows : Prices q) : hit773 q → hit1162 q → hit1690 q → False :=
  fun h773 h1162 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1690 h1690))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban773_1143 (_rows : Prices q) : hit773 q → hit1143 q → False :=
  fun h773 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1143 h1143))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban773_1000_1611 (_rows : Prices q) : hit773 q → hit1000 q → hit1611 q → False :=
  fun h773 h1000 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban773_961_1941 (_rows : Prices q) : hit773 q → hit961 q → hit1941 q → False :=
  fun h773 h961 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban773_961_1672 (_rows : Prices q) : hit773 q → hit961 q → hit1672 q → False :=
  fun h773 h961 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up961 h961))) (Strict.weak (up1672 h1672))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban773_941_1671 (_rows : Prices q) : hit773 q → hit941 q → hit1671 q → False :=
  fun h773 h941 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban773_891_1941 (_rows : Prices q) : hit773 q → hit891 q → hit1941 q → False :=
  fun h773 h891 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up891 h891))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban773_854_1690_1907 (_rows : Prices q) : hit773 q → hit854 q → hit1690 q → hit1907 q → False :=
  fun h773 h854 h1690 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up854 h854))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban773_854_1688_1907 (_rows : Prices q) : hit773 q → hit854 q → hit1688 q → hit1907 q → False :=
  fun h773 h854 h1688 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up854 h854))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban773_n763 (_rows : Prices q) : hit773 q → ¬ hit763 q → False :=
  fun h773 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down763 h763)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban773_n769 (_rows : Prices q) : hit773 q → ¬ hit769 q → False :=
  fun h773 h769 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down769 h769)) (rowBound87 _rows)) rfl

theorem ban773_n770 (_rows : Prices q) : hit773 q → ¬ hit770 q → False :=
  fun h773 h770 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down770 h770)) (rowBound86 _rows)) rfl

theorem ban773_n1108 (_rows : Prices q) : hit773 q → ¬ hit1108 q → False :=
  fun h773 h1108 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down1108 h1108)) (rowBound59 _rows)) rfl

theorem ban773_n1111 (_rows : Prices q) : hit773 q → ¬ hit1111 q → False :=
  fun h773 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1111 h1111)) (down1111 h1111)) (down1111 h1111)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban771_n757 (_rows : Prices q) : hit771 q → ¬ hit757 q → False :=
  fun h771 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down757 h757)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban771_n763 (_rows : Prices q) : hit771 q → ¬ hit763 q → False :=
  fun h771 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down763 h763)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban771_n764 (_rows : Prices q) : hit771 q → ¬ hit764 q → False :=
  fun h771 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down764 h764)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban771_n765 (_rows : Prices q) : hit771 q → ¬ hit765 q → False :=
  fun h771 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down765 h765)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban771_n769 (_rows : Prices q) : hit771 q → ¬ hit769 q → False :=
  fun h771 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down769 h769)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban771_n770 (_rows : Prices q) : hit771 q → ¬ hit770 q → False :=
  fun h771 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (down770 h770)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban771_n773 (_rows : Prices q) : hit771 q → ¬ hit773 q → False :=
  fun h771 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down773 h773)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban771_n777 (_rows : Prices q) : hit771 q → ¬ hit777 q → False :=
  fun h771 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down777 h777)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound108 _rows)) rfl

theorem ban771_n1103 (_rows : Prices q) : hit771 q → ¬ hit1103 q → False :=
  fun h771 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down1103 h1103)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban771_n1111 (_rows : Prices q) : hit771 q → ¬ hit1111 q → False :=
  fun h771 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down1111 h1111)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound108 _rows)) rfl

theorem ban771_n1986 (_rows : Prices q) : hit771 q → ¬ hit1986 q → False :=
  fun h771 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1986 h1986)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban771_n1990 (_rows : Prices q) : hit771 q → ¬ hit1990 q → False :=
  fun h771 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1990 h1990)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban771_n2002 (_rows : Prices q) : hit771 q → ¬ hit2002 q → False :=
  fun h771 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down2002 h2002)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban770_1486_1669_1997 (_rows : Prices q) : hit770 q → hit1486 q → hit1669 q → hit1997 q → False :=
  fun h770 h1486 h1669 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1669 h1669))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban770_961_1946 (_rows : Prices q) : hit770 q → hit961 q → hit1946 q → False :=
  fun h770 h961 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban770_961_1629_1885 (_rows : Prices q) : hit770 q → hit961 q → hit1629 q → hit1885 q → False :=
  fun h770 h961 h1629 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban770_961_1612 (_rows : Prices q) : hit770 q → hit961 q → hit1612 q → False :=
  fun h770 h961 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban770_961_1611 (_rows : Prices q) : hit770 q → hit961 q → hit1611 q → False :=
  fun h770 h961 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban770_891_1437_1883 (_rows : Prices q) : hit770 q → hit891 q → hit1437 q → hit1883 q → False :=
  fun h770 h891 h1437 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up891 h891))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban770_891_1426_1883 (_rows : Prices q) : hit770 q → hit891 q → hit1426 q → hit1883 q → False :=
  fun h770 h891 h1426 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban770_854_1293_1608 (_rows : Prices q) : hit770 q → hit854 q → hit1293 q → hit1608 q → False :=
  fun h770 h854 h1293 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban770_812_1608_1882 (_rows : Prices q) : hit770 q → hit812 q → hit1608 q → hit1882 q → False :=
  fun h770 h812 h1608 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up812 h812))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban770_807_1437_1883 (_rows : Prices q) : hit770 q → hit807 q → hit1437 q → hit1883 q → False :=
  fun h770 h807 h1437 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban770_807_1430 (_rows : Prices q) : hit770 q → hit807 q → hit1430 q → False :=
  fun h770 h807 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban770_807_1426_1859 (_rows : Prices q) : hit770 q → hit807 q → hit1426 q → hit1859 q → False :=
  fun h770 h807 h1426 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban770_796_1608 (_rows : Prices q) : hit770 q → hit796 q → hit1608 q → False :=
  fun h770 h796 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up796 h796))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban770_793_1682_1860 (_rows : Prices q) : hit770 q → hit793 q → hit1682 q → hit1860 q → False :=
  fun h770 h793 h1682 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up793 h793))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban770_793_1609 (_rows : Prices q) : hit770 q → hit793 q → hit1609 q → False :=
  fun h770 h793 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban770_793_1608 (_rows : Prices q) : hit770 q → hit793 q → hit1608 q → False :=
  fun h770 h793 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up793 h793))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban769_1883_1997 (_rows : Prices q) : hit769 q → hit1883 q → hit1997 q → False :=
  fun h769 h1883 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban769_1807 (_rows : Prices q) : hit769 q → hit1807 q → False :=
  fun h769 h1807 => Strict.close (Strict.combine (up769 h769) (Strict.weak (up1807 h1807))) rfl

theorem ban769_1805 (_rows : Prices q) : hit769 q → hit1805 q → False :=
  fun h769 h1805 => Strict.close (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1805 h1805))) (rowBound85 _rows)) rfl

theorem ban769_1647_1907 (_rows : Prices q) : hit769 q → hit1647 q → hit1907 q → False :=
  fun h769 h1647 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban769_1635_1983 (_rows : Prices q) : hit769 q → hit1635 q → hit1983 q → False :=
  fun h769 h1635 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban769_1633_1907_1968 (_rows : Prices q) : hit769 q → hit1633 q → hit1907 q → hit1968 q → False :=
  fun h769 h1633 h1907 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1633 h1633))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban769_1633_1856 (_rows : Prices q) : hit769 q → hit1633 q → hit1856 q → False :=
  fun h769 h1633 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban769_1630_1907 (_rows : Prices q) : hit769 q → hit1630 q → hit1907 q → False :=
  fun h769 h1630 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban769_1629_1882 (_rows : Prices q) : hit769 q → hit1629 q → hit1882 q → False :=
  fun h769 h1629 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban769_1607_1983 (_rows : Prices q) : hit769 q → hit1607 q → hit1983 q → False :=
  fun h769 h1607 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban769_1486_1632_1983 (_rows : Prices q) : hit769 q → hit1486 q → hit1632 q → hit1983 q → False :=
  fun h769 h1486 h1632 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban769_1375_1998 (_rows : Prices q) : hit769 q → hit1375 q → hit1998 q → False :=
  fun h769 h1375 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban769_1343_1941 (_rows : Prices q) : hit769 q → hit1343 q → hit1941 q → False :=
  fun h769 h1343 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1343 h1343))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban769_1306_1609_1983 (_rows : Prices q) : hit769 q → hit1306 q → hit1609 q → hit1983 q → False :=
  fun h769 h1306 h1609 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban769_1162_1333 (_rows : Prices q) : hit769 q → hit1162 q → hit1333 q → False :=
  fun h769 h1162 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1333 h1333))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban769_1143 (_rows : Prices q) : hit769 q → hit1143 q → False :=
  fun h769 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1143 h1143))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban769_1097_1941 (_rows : Prices q) : hit769 q → hit1097 q → hit1941 q → False :=
  fun h769 h1097 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1097 h1097))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban769_1000_1612_1983 (_rows : Prices q) : hit769 q → hit1000 q → hit1612 q → hit1983 q → False :=
  fun h769 h1000 h1612 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban769_961_1607 (_rows : Prices q) : hit769 q → hit961 q → hit1607 q → False :=
  fun h769 h961 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1607 h1607))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban769_941_1946 (_rows : Prices q) : hit769 q → hit941 q → hit1946 q → False :=
  fun h769 h941 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban769_941_1611 (_rows : Prices q) : hit769 q → hit941 q → hit1611 q → False :=
  fun h769 h941 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban769_807_1941 (_rows : Prices q) : hit769 q → hit807 q → hit1941 q → False :=
  fun h769 h807 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up807 h807))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban769_789_941_1390_1941 (_rows : Prices q) : hit769 q → hit789 q → hit941 q → hit1390 q → hit1941 q → False :=
  fun h769 h789 h941 h1390 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up789 h789))) (Strict.weak (up941 h941))) (Strict.weak (up1390 h1390))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban769_n763 (_rows : Prices q) : hit769 q → ¬ hit763 q → False :=
  fun h769 h763 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down763 h763)) (rowBound61 _rows)) rfl

theorem ban769_n770 (_rows : Prices q) : hit769 q → ¬ hit770 q → False :=
  fun h769 h770 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down770 h770)) (rowBound89 _rows)) rfl

theorem ban769_n1111 (_rows : Prices q) : hit769 q → ¬ hit1111 q → False :=
  fun h769 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1111 h1111)) (down1111 h1111)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban767_n763 (_rows : Prices q) : hit767 q → ¬ hit763 q → False :=
  fun h767 h763 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down763 h763)) (rowBound87 _rows)) rfl

theorem ban766_n764 (_rows : Prices q) : hit766 q → ¬ hit764 q → False :=
  fun h766 h764 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down764 h764)) (rowBound86 _rows)) rfl

theorem ban766_n777 (_rows : Prices q) : hit766 q → ¬ hit777 q → False :=
  fun h766 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down777 h777)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban766_n1986 (_rows : Prices q) : hit766 q → ¬ hit1986 q → False :=
  fun h766 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1986 h1986)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban765_1685_1860 (_rows : Prices q) : hit765 q → hit1685 q → hit1860 q → False :=
  fun h765 h1685 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1685 h1685))) (Strict.weak (up1860 h1860))) (rowBound85 _rows)) rfl

theorem ban765_1683_1907 (_rows : Prices q) : hit765 q → hit1683 q → hit1907 q → False :=
  fun h765 h1683 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1683 h1683))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban765_1682_1882 (_rows : Prices q) : hit765 q → hit1682 q → hit1882 q → False :=
  fun h765 h1682 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1682 h1682))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban765_1668 (_rows : Prices q) : hit765 q → hit1668 q → False :=
  fun h765 h1668 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1668 h1668))) (rowBound89 _rows)) rfl

theorem ban765_1000_1611 (_rows : Prices q) : hit765 q → hit1000 q → hit1611 q → False :=
  fun h765 h1000 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1000 h1000))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban765_941_1671 (_rows : Prices q) : hit765 q → hit941 q → hit1671 q → False :=
  fun h765 h941 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up941 h941))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban765_941_1612 (_rows : Prices q) : hit765 q → hit941 q → hit1612 q → False :=
  fun h765 h941 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban765_812_1454_1882 (_rows : Prices q) : hit765 q → hit812 q → hit1454 q → hit1882 q → False :=
  fun h765 h812 h1454 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up812 h812))) (Strict.weak (up1454 h1454))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban765_807_1754_1944 (_rows : Prices q) : hit765 q → hit807 q → hit1754 q → hit1944 q → False :=
  fun h765 h807 h1754 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban765_n763 (_rows : Prices q) : hit765 q → ¬ hit763 q → False :=
  fun h765 h763 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down763 h763)) (rowBound86 _rows)) rfl

theorem ban765_n764 (_rows : Prices q) : hit765 q → ¬ hit764 q → False :=
  fun h765 h764 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down764 h764)) (rowBound72 _rows)) rfl

theorem ban765_n777 (_rows : Prices q) : hit765 q → ¬ hit777 q → False :=
  fun h765 h777 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down777 h777)) (rowBound108 _rows)) rfl

theorem ban765_n1111 (_rows : Prices q) : hit765 q → ¬ hit1111 q → False :=
  fun h765 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1111 h1111)) (rowBound59 _rows)) (rowBound108 _rows)) rfl

theorem ban765_n1986 (_rows : Prices q) : hit765 q → ¬ hit1986 q → False :=
  fun h765 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1986 h1986)) (down1986 h1986)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban764_1951 (_rows : Prices q) : hit764 q → hit1951 q → False :=
  fun h764 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban764_1907_1998 (_rows : Prices q) : hit764 q → hit1907 q → hit1998 q → False :=
  fun h764 h1907 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban764_1637_1983 (_rows : Prices q) : hit764 q → hit1637 q → hit1983 q → False :=
  fun h764 h1637 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban764_1629_1882 (_rows : Prices q) : hit764 q → hit1629 q → hit1882 q → False :=
  fun h764 h1629 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1629 h1629))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban764_1486_1632_1983 (_rows : Prices q) : hit764 q → hit1486 q → hit1632 q → hit1983 q → False :=
  fun h764 h1486 h1632 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban764_1430 (_rows : Prices q) : hit764 q → hit1430 q → False :=
  fun h764 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1430 h1430))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban764_1309 (_rows : Prices q) : hit764 q → hit1309 q → False :=
  fun h764 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1309 h1309))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban764_1000_1611 (_rows : Prices q) : hit764 q → hit1000 q → hit1611 q → False :=
  fun h764 h1000 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1000 h1000))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban764_941_1946 (_rows : Prices q) : hit764 q → hit941 q → hit1946 q → False :=
  fun h764 h941 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban764_941_1611 (_rows : Prices q) : hit764 q → hit941 q → hit1611 q → False :=
  fun h764 h941 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up941 h941))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban764_891_1608 (_rows : Prices q) : hit764 q → hit891 q → hit1608 q → False :=
  fun h764 h891 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up891 h891))) (Strict.weak (up1608 h1608))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban764_891_1417_1941 (_rows : Prices q) : hit764 q → hit891 q → hit1417 q → hit1941 q → False :=
  fun h764 h891 h1417 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up891 h891))) (Strict.weak (up1417 h1417))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound60 _rows)) rfl

theorem ban764_793_1632_1860 (_rows : Prices q) : hit764 q → hit793 q → hit1632 q → hit1860 q → False :=
  fun h764 h793 h1632 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban763_1682_1860 (_rows : Prices q) : hit763 q → hit1682 q → hit1860 q → False :=
  fun h763 h1682 h1860 => Strict.close (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1682 h1682))) (Strict.weak (up1860 h1860))) rfl

theorem ban763_1637_1941 (_rows : Prices q) : hit763 q → hit1637 q → hit1941 q → False :=
  fun h763 h1637 h1941 => Strict.close (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1637 h1637))) (Strict.weak (up1941 h1941))) rfl

theorem ban763_1630_1954 (_rows : Prices q) : hit763 q → hit1630 q → hit1954 q → False :=
  fun h763 h1630 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1630 h1630))) (Strict.weak (up1954 h1954))) (rowBound59 _rows)) (rowBound116 _rows)) rfl

theorem ban763_1629_1955 (_rows : Prices q) : hit763 q → hit1629 q → hit1955 q → False :=
  fun h763 h1629 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1629 h1629))) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound116 _rows)) rfl

theorem ban763_1608 (_rows : Prices q) : hit763 q → hit1608 q → False :=
  fun h763 h1608 => Strict.close (Strict.combine (up763 h763) (Strict.weak (up1608 h1608))) rfl

theorem ban763_1455_1883 (_rows : Prices q) : hit763 q → hit1455 q → hit1883 q → False :=
  fun h763 h1455 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1455 h1455))) (Strict.weak (up1883 h1883))) (rowBound90 _rows)) rfl

theorem ban763_1443_1607 (_rows : Prices q) : hit763 q → hit1443 q → hit1607 q → False :=
  fun h763 h1443 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1443 h1443))) (Strict.weak (up1607 h1607))) (rowBound84 _rows)) rfl

theorem ban763_1437_1883 (_rows : Prices q) : hit763 q → hit1437 q → hit1883 q → False :=
  fun h763 h1437 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1437 h1437))) (Strict.weak (up1883 h1883))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban763_1437_1859 (_rows : Prices q) : hit763 q → hit1437 q → hit1859 q → False :=
  fun h763 h1437 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1437 h1437))) (Strict.weak (up1859 h1859))) (rowBound72 _rows)) rfl

theorem ban763_989_1611 (_rows : Prices q) : hit763 q → hit989 q → hit1611 q → False :=
  fun h763 h989 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up989 h989))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban763_961_1611 (_rows : Prices q) : hit763 q → hit961 q → hit1611 q → False :=
  fun h763 h961 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up961 h961))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban763_959_1264_1753 (_rows : Prices q) : hit763 q → hit959 q → hit1264 q → hit1753 q → False :=
  fun h763 h959 h1264 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban763_941_1562_1946 (_rows : Prices q) : hit763 q → hit941 q → hit1562 q → hit1946 q → False :=
  fun h763 h941 h1562 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1562 h1562))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) rfl

theorem ban763_854_1754 (_rows : Prices q) : hit763 q → hit854 q → hit1754 q → False :=
  fun h763 h854 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up854 h854))) (Strict.weak (up1754 h1754))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban763_793_1685_1860 (_rows : Prices q) : hit763 q → hit793 q → hit1685 q → hit1860 q → False :=
  fun h763 h793 h1685 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up793 h793))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) rfl

theorem ban763_789_989_1390_1941 (_rows : Prices q) : hit763 q → hit789 q → hit989 q → hit1390 q → hit1941 q → False :=
  fun h763 h789 h989 h1390 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up789 h789))) (Strict.weak (up989 h989))) (Strict.weak (up1390 h1390))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban762_1630 (_rows : Prices q) : hit762 q → hit1630 q → False :=
  fun h762 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1630 h1630))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban762_1611 (_rows : Prices q) : hit762 q → hit1611 q → False :=
  fun h762 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban762_1592_1807_2000 (_rows : Prices q) : hit762 q → hit1592 q → hit1807 q → hit2000 q → False :=
  fun h762 h1592 h1807 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1592 h1592))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban762_1548_1882_1941 (_rows : Prices q) : hit762 q → hit1548 q → hit1882 q → hit1941 q → False :=
  fun h762 h1548 h1882 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1548 h1548))) (Strict.weak (up1882 h1882))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban762_1543_1941 (_rows : Prices q) : hit762 q → hit1543 q → hit1941 q → False :=
  fun h762 h1543 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1543 h1543))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban762_1431_1941 (_rows : Prices q) : hit762 q → hit1431 q → hit1941 q → False :=
  fun h762 h1431 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1431 h1431))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban762_1036_1431_1807 (_rows : Prices q) : hit762 q → hit1036 q → hit1431 q → hit1807 q → False :=
  fun h762 h1036 h1431 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1036 h1036))) (Strict.weak (up1431 h1431))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban762_1036_1053_1807 (_rows : Prices q) : hit762 q → hit1036 q → hit1053 q → hit1807 q → False :=
  fun h762 h1036 h1053 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1036 h1036))) (Strict.weak (up1053 h1053))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban762_941_1671 (_rows : Prices q) : hit762 q → hit941 q → hit1671 q → False :=
  fun h762 h941 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up941 h941))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban762_807_1668 (_rows : Prices q) : hit762 q → hit807 q → hit1668 q → False :=
  fun h762 h807 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up807 h807))) (Strict.weak (up1668 h1668))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban762_805_1941 (_rows : Prices q) : hit762 q → hit805 q → hit1941 q → False :=
  fun h762 h805 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up805 h805))) (Strict.weak (up1941 h1941))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

end Submission.Eleven.Other.F34222T
