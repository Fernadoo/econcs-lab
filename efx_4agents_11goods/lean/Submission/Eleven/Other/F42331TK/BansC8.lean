import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1334_n1380 (_rows : Prices q) : hit1334 q → ¬ hit1380 q → False :=
  fun h1334 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1380 h1380)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1334_n1398 (_rows : Prices q) : hit1334 q → ¬ hit1398 q → False :=
  fun h1334 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1398 h1398)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1334_n1402 (_rows : Prices q) : hit1334 q → ¬ hit1402 q → False :=
  fun h1334 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1402 h1402)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1334_n1644 (_rows : Prices q) : hit1334 q → ¬ hit1644 q → False :=
  fun h1334 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1644 h1644)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1333_2022_2149 (_rows : Prices q) : hit1333 q → hit2022 q → hit2149 q → False :=
  fun h1333 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_2013_2149 (_rows : Prices q) : hit1333 q → hit2013 q → hit2149 q → False :=
  fun h1333 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_2004_2142 (_rows : Prices q) : hit1333 q → hit2004 q → hit2142 q → False :=
  fun h1333 h2004 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2004 h2004))) (Strict.weak (up2142 h2142))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban1333_1883_2035_2124 (_rows : Prices q) : hit1333 q → hit1883 q → hit2035 q → hit2124 q → False :=
  fun h1333 h1883 h2035 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1883 h1883))) (Strict.weak (up2035 h2035))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) rfl

theorem ban1333_1876_2014 (_rows : Prices q) : hit1333 q → hit1876 q → hit2014 q → False :=
  fun h1333 h1876 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1876 h1876))) (Strict.weak (up2014 h2014))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1333_1782_2035_2120 (_rows : Prices q) : hit1333 q → hit1782 q → hit2035 q → hit2120 q → False :=
  fun h1333 h1782 h2035 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1782 h1782))) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) rfl

theorem ban1333_1772_2016 (_rows : Prices q) : hit1333 q → hit1772 q → hit2016 q → False :=
  fun h1333 h1772 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1772 h1772))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1757_2035 (_rows : Prices q) : hit1333 q → hit1757 q → hit2035 q → False :=
  fun h1333 h1757 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1757 h1757))) (Strict.weak (up2035 h2035))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1333_1722_2014 (_rows : Prices q) : hit1333 q → hit1722 q → hit2014 q → False :=
  fun h1333 h1722 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1722 h1722))) (Strict.weak (up2014 h2014))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1333_1719_2035 (_rows : Prices q) : hit1333 q → hit1719 q → hit2035 q → False :=
  fun h1333 h1719 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1719 h1719))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1690_2035 (_rows : Prices q) : hit1333 q → hit1690 q → hit2035 q → False :=
  fun h1333 h1690 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1690 h1690))) (Strict.weak (up2035 h2035))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1682_2035 (_rows : Prices q) : hit1333 q → hit1682 q → hit2035 q → False :=
  fun h1333 h1682 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1682 h1682))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1333_1662_2035 (_rows : Prices q) : hit1333 q → hit1662 q → hit2035 q → False :=
  fun h1333 h1662 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1662 h1662))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1638_2035 (_rows : Prices q) : hit1333 q → hit1638 q → hit2035 q → False :=
  fun h1333 h1638 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1638 h1638))) (Strict.weak (up2035 h2035))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1629_2035 (_rows : Prices q) : hit1333 q → hit1629 q → hit2035 q → False :=
  fun h1333 h1629 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1629 h1629))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1333_1625_2022_2129 (_rows : Prices q) : hit1333 q → hit1625 q → hit2022 q → hit2129 q → False :=
  fun h1333 h1625 h2022 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1625 h1625))) (Strict.weak (up2022 h2022))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1333_1618_2022 (_rows : Prices q) : hit1333 q → hit1618 q → hit2022 q → False :=
  fun h1333 h1618 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1618 h1618))) (Strict.weak (up2022 h2022))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1333_1615_2016 (_rows : Prices q) : hit1333 q → hit1615 q → hit2016 q → False :=
  fun h1333 h1615 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1615 h1615))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1333_1563_2024_2120 (_rows : Prices q) : hit1333 q → hit1563 q → hit2024 q → hit2120 q → False :=
  fun h1333 h1563 h2024 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1563 h1563))) (Strict.weak (up2024 h2024))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1333_1526_2022 (_rows : Prices q) : hit1333 q → hit1526 q → hit2022 q → False :=
  fun h1333 h1526 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1526 h1526))) (Strict.weak (up2022 h2022))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1523_2027 (_rows : Prices q) : hit1333 q → hit1523 q → hit2027 q → False :=
  fun h1333 h1523 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1523 h1523))) (Strict.weak (up2027 h2027))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1523_2022 (_rows : Prices q) : hit1333 q → hit1523 q → hit2022 q → False :=
  fun h1333 h1523 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1523 h1523))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1523_2014_2124 (_rows : Prices q) : hit1333 q → hit1523 q → hit2014 q → hit2124 q → False :=
  fun h1333 h1523 h2014 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1523 h1523))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1522_2022 (_rows : Prices q) : hit1333 q → hit1522 q → hit2022 q → False :=
  fun h1333 h1522 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1522 h1522))) (Strict.weak (up2022 h2022))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1519_2022 (_rows : Prices q) : hit1333 q → hit1519 q → hit2022 q → False :=
  fun h1333 h1519 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1519 h1519))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1492_2022 (_rows : Prices q) : hit1333 q → hit1492 q → hit2022 q → False :=
  fun h1333 h1492 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1492 h1492))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1452_2014_2120 (_rows : Prices q) : hit1333 q → hit1452 q → hit2014 q → hit2120 q → False :=
  fun h1333 h1452 h2014 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1452 h1452))) (Strict.weak (up2014 h2014))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1333_1448_2016 (_rows : Prices q) : hit1333 q → hit1448 q → hit2016 q → False :=
  fun h1333 h1448 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1448 h1448))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1445_2014 (_rows : Prices q) : hit1333 q → hit1445 q → hit2014 q → False :=
  fun h1333 h1445 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1445 h1445))) (Strict.weak (up2014 h2014))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1333_1417_2016 (_rows : Prices q) : hit1333 q → hit1417 q → hit2016 q → False :=
  fun h1333 h1417 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1417 h1417))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1395_2016 (_rows : Prices q) : hit1333 q → hit1395 q → hit2016 q → False :=
  fun h1333 h1395 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1395 h1395))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1394_2016 (_rows : Prices q) : hit1333 q → hit1394 q → hit2016 q → False :=
  fun h1333 h1394 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1394 h1394))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1391_2016 (_rows : Prices q) : hit1333 q → hit1391 q → hit2016 q → False :=
  fun h1333 h1391 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1391 h1391))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1385_2035 (_rows : Prices q) : hit1333 q → hit1385 q → hit2035 q → False :=
  fun h1333 h1385 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1385 h1385))) (Strict.weak (up2035 h2035))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1333_1371_2035 (_rows : Prices q) : hit1333 q → hit1371 q → hit2035 q → False :=
  fun h1333 h1371 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1371 h1371))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1333_1371_2022 (_rows : Prices q) : hit1333 q → hit1371 q → hit2022 q → False :=
  fun h1333 h1371 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1371 h1371))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1370_2035 (_rows : Prices q) : hit1333 q → hit1370 q → hit2035 q → False :=
  fun h1333 h1370 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1370 h1370))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1333_1370_2022 (_rows : Prices q) : hit1333 q → hit1370 q → hit2022 q → False :=
  fun h1333 h1370 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1370 h1370))) (Strict.weak (up2022 h2022))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1370_2013 (_rows : Prices q) : hit1333 q → hit1370 q → hit2013 q → False :=
  fun h1333 h1370 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1370 h1370))) (Strict.weak (up2013 h2013))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1369_2022 (_rows : Prices q) : hit1333 q → hit1369 q → hit2022 q → False :=
  fun h1333 h1369 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1369 h1369))) (Strict.weak (up2022 h2022))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1333_1369_2016 (_rows : Prices q) : hit1333 q → hit1369 q → hit2016 q → False :=
  fun h1333 h1369 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1369 h1369))) (Strict.weak (up2016 h2016))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1333_1369_2014 (_rows : Prices q) : hit1333 q → hit1369 q → hit2014 q → False :=
  fun h1333 h1369 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1369 h1369))) (Strict.weak (up2014 h2014))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1333_1369_2013 (_rows : Prices q) : hit1333 q → hit1369 q → hit2013 q → False :=
  fun h1333 h1369 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1369 h1369))) (Strict.weak (up2013 h2013))) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1333_1368_2035 (_rows : Prices q) : hit1333 q → hit1368 q → hit2035 q → False :=
  fun h1333 h1368 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1368 h1368))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1333_1368_2022 (_rows : Prices q) : hit1333 q → hit1368 q → hit2022 q → False :=
  fun h1333 h1368 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1368 h1368))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1368_2016 (_rows : Prices q) : hit1333 q → hit1368 q → hit2016 q → False :=
  fun h1333 h1368 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1368 h1368))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1368_2013 (_rows : Prices q) : hit1333 q → hit1368 q → hit2013 q → False :=
  fun h1333 h1368 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1368 h1368))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1356_2022 (_rows : Prices q) : hit1333 q → hit1356 q → hit2022 q → False :=
  fun h1333 h1356 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1356 h1356))) (Strict.weak (up2022 h2022))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1356_2016 (_rows : Prices q) : hit1333 q → hit1356 q → hit2016 q → False :=
  fun h1333 h1356 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1356 h1356))) (Strict.weak (up2016 h2016))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1344_2014 (_rows : Prices q) : hit1333 q → hit1344 q → hit2014 q → False :=
  fun h1333 h1344 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1344 h1344))) (Strict.weak (up2014 h2014))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_1343_2005_2022 (_rows : Prices q) : hit1333 q → hit1343 q → hit2005 q → hit2022 q → False :=
  fun h1333 h1343 h2005 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1343 h1343))) (Strict.weak (up2005 h2005))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1333_n1381 (_rows : Prices q) : hit1333 q → ¬ hit1381 q → False :=
  fun h1333 h1381 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1381 h1381)) (rowBound113 _rows)) rfl

theorem ban1333_n1403 (_rows : Prices q) : hit1333 q → ¬ hit1403 q → False :=
  fun h1333 h1403 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1403 h1403)) (rowBound112 _rows)) rfl

theorem ban1333_n1645 (_rows : Prices q) : hit1333 q → ¬ hit1645 q → False :=
  fun h1333 h1645 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1645 h1645)) (rowBound108 _rows)) rfl

theorem ban1332_2035 (_rows : Prices q) : hit1332 q → hit2035 q → False :=
  fun h1332 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2035 h2035))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1332_2022 (_rows : Prices q) : hit1332 q → hit2022 q → False :=
  fun h1332 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2022 h2022))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1332_2016 (_rows : Prices q) : hit1332 q → hit2016 q → False :=
  fun h1332 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2016 h2016))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1332_2013_2120 (_rows : Prices q) : hit1332 q → hit2013 q → hit2120 q → False :=
  fun h1332 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1332_2013_2115 (_rows : Prices q) : hit1332 q → hit2013 q → hit2115 q → False :=
  fun h1332 h2013 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2115 h2115))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1332_n1322 (_rows : Prices q) : hit1332 q → ¬ hit1322 q → False :=
  fun h1332 h1322 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1322 h1322)) (rowBound141 _rows)) rfl

theorem ban1332_n1380 (_rows : Prices q) : hit1332 q → ¬ hit1380 q → False :=
  fun h1332 h1380 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1380 h1380)) (rowBound113 _rows)) rfl

theorem ban1332_n1402 (_rows : Prices q) : hit1332 q → ¬ hit1402 q → False :=
  fun h1332 h1402 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1402 h1402)) (rowBound112 _rows)) rfl

theorem ban1332_n1644 (_rows : Prices q) : hit1332 q → ¬ hit1644 q → False :=
  fun h1332 h1644 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1644 h1644)) (rowBound108 _rows)) rfl

theorem ban1331_2016 (_rows : Prices q) : hit1331 q → hit2016 q → False :=
  fun h1331 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1331_n1313 (_rows : Prices q) : hit1331 q → ¬ hit1313 q → False :=
  fun h1331 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1313 h1313)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1331_n1316 (_rows : Prices q) : hit1331 q → ¬ hit1316 q → False :=
  fun h1331 h1316 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1316 h1316)) (rowBound141 _rows)) rfl

theorem ban1331_n1317 (_rows : Prices q) : hit1331 q → ¬ hit1317 q → False :=
  fun h1331 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (down1317 h1317)) (down1317 h1317)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1331_n1352 (_rows : Prices q) : hit1331 q → ¬ hit1352 q → False :=
  fun h1331 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1352 h1352)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1331_n1353 (_rows : Prices q) : hit1331 q → ¬ hit1353 q → False :=
  fun h1331 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1353 h1353)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban1331_n1374 (_rows : Prices q) : hit1331 q → ¬ hit1374 q → False :=
  fun h1331 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1374 h1374)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1331_n1377 (_rows : Prices q) : hit1331 q → ¬ hit1377 q → False :=
  fun h1331 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1377 h1377)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1331_n1379 (_rows : Prices q) : hit1331 q → ¬ hit1379 q → False :=
  fun h1331 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1379 h1379)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban1331_n1386 (_rows : Prices q) : hit1331 q → ¬ hit1386 q → False :=
  fun h1331 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1386 h1386)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1331_n1397 (_rows : Prices q) : hit1331 q → ¬ hit1397 q → False :=
  fun h1331 h1397 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1397 h1397)) (rowBound112 _rows)) rfl

theorem ban1331_n1458 (_rows : Prices q) : hit1331 q → ¬ hit1458 q → False :=
  fun h1331 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1458 h1458)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1331_n1631 (_rows : Prices q) : hit1331 q → ¬ hit1631 q → False :=
  fun h1331 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1631 h1631)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1331_n1641 (_rows : Prices q) : hit1331 q → ¬ hit1641 q → False :=
  fun h1331 h1641 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1641 h1641)) (rowBound108 _rows)) rfl

theorem ban1328_n1322 (_rows : Prices q) : hit1328 q → ¬ hit1322 q → False :=
  fun h1328 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1322 h1322)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1328_n1325 (_rows : Prices q) : hit1328 q → ¬ hit1325 q → False :=
  fun h1328 h1325 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1325 h1325)) (rowBound140 _rows)) rfl

theorem ban1325_2007 (_rows : Prices q) : hit1325 q → hit2007 q → False :=
  fun h1325 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2007 h2007))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1325_2003_2120 (_rows : Prices q) : hit1325 q → hit2003 q → hit2120 q → False :=
  fun h1325 h2003 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2003 h2003))) (Strict.weak (up2120 h2120))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1323_2102 (_rows : Prices q) : hit1323 q → hit2102 q → False :=
  fun h1323 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up2102 h2102))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_2097 (_rows : Prices q) : hit1323 q → hit2097 q → False :=
  fun h1323 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up2097 h2097))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_2095 (_rows : Prices q) : hit1323 q → hit2095 q → False :=
  fun h1323 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up2095 h2095))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_2061_2127_2138 (_rows : Prices q) : hit1323 q → hit2061 q → hit2127 q → hit2138 q → False :=
  fun h1323 h2061 h2127 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2127 h2127))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1323_2061_2120_2142 (_rows : Prices q) : hit1323 q → hit2061 q → hit2120 q → hit2142 q → False :=
  fun h1323 h2061 h2120 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1323_2054 (_rows : Prices q) : hit1323 q → hit2054 q → False :=
  fun h1323 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up2054 h2054))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1323_2036_2149 (_rows : Prices q) : hit1323 q → hit2036 q → hit2149 q → False :=
  fun h1323 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_2029_2046 (_rows : Prices q) : hit1323 q → hit2029 q → hit2046 q → False :=
  fun h1323 h2029 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2029 h2029))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_2027_2149 (_rows : Prices q) : hit1323 q → hit2027 q → hit2149 q → False :=
  fun h1323 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_2027_2046 (_rows : Prices q) : hit1323 q → hit2027 q → hit2046 q → False :=
  fun h1323 h2027 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2027 h2027))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_2022_2149 (_rows : Prices q) : hit1323 q → hit2022 q → hit2149 q → False :=
  fun h1323 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_2016_2149 (_rows : Prices q) : hit1323 q → hit2016 q → hit2149 q → False :=
  fun h1323 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1970 (_rows : Prices q) : hit1323 q → hit1970 q → False :=
  fun h1323 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1970 h1970))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1323_1790_2039 (_rows : Prices q) : hit1323 q → hit1790 q → hit2039 q → False :=
  fun h1323 h1790 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1790 h1790))) (Strict.weak (up2039 h2039))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1786_2039 (_rows : Prices q) : hit1323 q → hit1786 q → hit2039 q → False :=
  fun h1323 h1786 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1786 h1786))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1783_2041 (_rows : Prices q) : hit1323 q → hit1783 q → hit2041 q → False :=
  fun h1323 h1783 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1783 h1783))) (Strict.weak (up2041 h2041))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1771_2046 (_rows : Prices q) : hit1323 q → hit1771 q → hit2046 q → False :=
  fun h1323 h1771 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1771 h1771))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1770_2007_2061_2138 (_rows : Prices q) : hit1323 q → hit1770 q → hit2007 q → hit2061 q → hit2138 q → False :=
  fun h1323 h1770 h2007 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1770 h1770))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1763_2003_2138 (_rows : Prices q) : hit1323 q → hit1763 q → hit2003 q → hit2138 q → False :=
  fun h1323 h1763 h2003 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1763 h1763))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1323_1617_2028 (_rows : Prices q) : hit1323 q → hit1617 q → hit2028 q → False :=
  fun h1323 h1617 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1617 h1617))) (Strict.weak (up2028 h2028))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1323_1570_2124 (_rows : Prices q) : hit1323 q → hit1570 q → hit2124 q → False :=
  fun h1323 h1570 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1570 h1570))) (Strict.weak (up2124 h2124))) (rowBound108 _rows)) rfl

theorem ban1323_1498_1657_2133 (_rows : Prices q) : hit1323 q → hit1498 q → hit1657 q → hit2133 q → False :=
  fun h1323 h1498 h1657 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1498 h1498))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1323_1491_2045 (_rows : Prices q) : hit1323 q → hit1491 q → hit2045 q → False :=
  fun h1323 h1491 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1491 h1491))) (Strict.weak (up2045 h2045))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1449_2039 (_rows : Prices q) : hit1323 q → hit1449 q → hit2039 q → False :=
  fun h1323 h1449 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1449 h1449))) (Strict.weak (up2039 h2039))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1381_2046 (_rows : Prices q) : hit1323 q → hit1381 q → hit2046 q → False :=
  fun h1323 h1381 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1381 h1381))) (Strict.weak (up2046 h2046))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1381_2016 (_rows : Prices q) : hit1323 q → hit1381 q → hit2016 q → False :=
  fun h1323 h1381 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1381 h1381))) (Strict.weak (up2016 h2016))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1381_2014 (_rows : Prices q) : hit1323 q → hit1381 q → hit2014 q → False :=
  fun h1323 h1381 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1381 h1381))) (Strict.weak (up2014 h2014))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1379_2007_2061 (_rows : Prices q) : hit1323 q → hit1379 q → hit2007 q → hit2061 q → False :=
  fun h1323 h1379 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1379 h1379))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1377_2007_2046 (_rows : Prices q) : hit1323 q → hit1377 q → hit2007 q → hit2046 q → False :=
  fun h1323 h1377 h2007 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1377 h1377))) (Strict.weak (up2007 h2007))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1376_2061 (_rows : Prices q) : hit1323 q → hit1376 q → hit2061 q → False :=
  fun h1323 h1376 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1376 h1376))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1375_2007_2061 (_rows : Prices q) : hit1323 q → hit1375 q → hit2007 q → hit2061 q → False :=
  fun h1323 h1375 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1375 h1375))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1374_2024 (_rows : Prices q) : hit1323 q → hit1374 q → hit2024 q → False :=
  fun h1323 h1374 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1374 h1374))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1374_2018 (_rows : Prices q) : hit1323 q → hit1374 q → hit2018 q → False :=
  fun h1323 h1374 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1374 h1374))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1374_2014 (_rows : Prices q) : hit1323 q → hit1374 q → hit2014 q → False :=
  fun h1323 h1374 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1374_2009_2027 (_rows : Prices q) : hit1323 q → hit1374 q → hit2009 q → hit2027 q → False :=
  fun h1323 h1374 h2009 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1374 h1374))) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1374_2007_2045 (_rows : Prices q) : hit1323 q → hit1374 q → hit2007 q → hit2045 q → False :=
  fun h1323 h1374 h2007 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1374 h1374))) (Strict.weak (up2007 h2007))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1356_1375_2061 (_rows : Prices q) : hit1323 q → hit1356 q → hit1375 q → hit2061 q → False :=
  fun h1323 h1356 h1375 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1356 h1356))) (Strict.weak (up1375 h1375))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1355_2061_2136 (_rows : Prices q) : hit1323 q → hit1355 q → hit2061 q → hit2136 q → False :=
  fun h1323 h1355 h2061 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1355 h1355))) (Strict.weak (up2061 h2061))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1355_2036 (_rows : Prices q) : hit1323 q → hit1355 q → hit2036 q → False :=
  fun h1323 h1355 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1355 h1355))) (Strict.weak (up2036 h2036))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1355_2023 (_rows : Prices q) : hit1323 q → hit1355 q → hit2023 q → False :=
  fun h1323 h1355 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1355 h1355))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1355_2019_2136 (_rows : Prices q) : hit1323 q → hit1355 q → hit2019 q → hit2136 q → False :=
  fun h1323 h1355 h2019 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1355 h1355))) (Strict.weak (up2019 h2019))) (Strict.weak (up2136 h2136))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1355_2017 (_rows : Prices q) : hit1323 q → hit1355 q → hit2017 q → False :=
  fun h1323 h1355 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1355 h1355))) (Strict.weak (up2017 h2017))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1355_1380_2046 (_rows : Prices q) : hit1323 q → hit1355 q → hit1380 q → hit2046 q → False :=
  fun h1323 h1355 h1380 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1355 h1355))) (Strict.weak (up1380 h1380))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1355_1380_2022 (_rows : Prices q) : hit1323 q → hit1355 q → hit1380 q → hit2022 q → False :=
  fun h1323 h1355 h1380 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1355 h1355))) (Strict.weak (up1380 h1380))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1355_1380_2016 (_rows : Prices q) : hit1323 q → hit1355 q → hit1380 q → hit2016 q → False :=
  fun h1323 h1355 h1380 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1355 h1355))) (Strict.weak (up1380 h1380))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1355_1374_1894_2022 (_rows : Prices q) : hit1323 q → hit1355 q → hit1374 q → hit1894 q → hit2022 q → False :=
  fun h1323 h1355 h1374 h1894 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1355 h1355))) (Strict.weak (up1374 h1374))) (Strict.weak (up1894 h1894))) (Strict.weak (up2022 h2022))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1355_1374_1894_2016 (_rows : Prices q) : hit1323 q → hit1355 q → hit1374 q → hit1894 q → hit2016 q → False :=
  fun h1323 h1355 h1374 h1894 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1355 h1355))) (Strict.weak (up1374 h1374))) (Strict.weak (up1894 h1894))) (Strict.weak (up2016 h2016))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1353_2007_2024 (_rows : Prices q) : hit1323 q → hit1353 q → hit2007 q → hit2024 q → False :=
  fun h1323 h1353 h2007 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1353 h1353))) (Strict.weak (up2007 h2007))) (Strict.weak (up2024 h2024))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1353_2007_2018 (_rows : Prices q) : hit1323 q → hit1353 q → hit2007 q → hit2018 q → False :=
  fun h1323 h1353 h2007 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1353 h1353))) (Strict.weak (up2007 h2007))) (Strict.weak (up2018 h2018))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1353_1778_2007_2061_2138 (_rows : Prices q) : hit1323 q → hit1353 q → hit1778 q → hit2007 q → hit2061 q → hit2138 q → False :=
  fun h1323 h1353 h1778 h2007 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1353 h1353))) (Strict.weak (up1778 h1778))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1353_1380_2007_2061 (_rows : Prices q) : hit1323 q → hit1353 q → hit1380 q → hit2007 q → hit2061 q → False :=
  fun h1323 h1353 h1380 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1353 h1353))) (Strict.weak (up1380 h1380))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1352_1380_2046_2047 (_rows : Prices q) : hit1323 q → hit1352 q → hit1380 q → hit2046 q → hit2047 q → False :=
  fun h1323 h1352 h1380 h2046 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1352 h1352))) (Strict.weak (up1380 h1380))) (Strict.weak (up2046 h2046))) (Strict.weak (up2047 h2047))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1352_1380_2024_2046 (_rows : Prices q) : hit1323 q → hit1352 q → hit1380 q → hit2024 q → hit2046 q → False :=
  fun h1323 h1352 h1380 h2024 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1352 h1352))) (Strict.weak (up1380 h1380))) (Strict.weak (up2024 h2024))) (Strict.weak (up2046 h2046))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1344_2018 (_rows : Prices q) : hit1323 q → hit1344 q → hit2018 q → False :=
  fun h1323 h1344 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1344 h1344))) (Strict.weak (up2018 h2018))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1344_1778_2061_2138 (_rows : Prices q) : hit1323 q → hit1344 q → hit1778 q → hit2061 q → hit2138 q → False :=
  fun h1323 h1344 h1778 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1344 h1344))) (Strict.weak (up1778 h1778))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1344_1763_2006_2120 (_rows : Prices q) : hit1323 q → hit1344 q → hit1763 q → hit2006 q → hit2120 q → False :=
  fun h1323 h1344 h1763 h2006 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1344 h1344))) (Strict.weak (up1763 h1763))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1344_1380_2061 (_rows : Prices q) : hit1323 q → hit1344 q → hit1380 q → hit2061 q → False :=
  fun h1323 h1344 h1380 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1344 h1344))) (Strict.weak (up1380 h1380))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1344_1379_2006_2061 (_rows : Prices q) : hit1323 q → hit1344 q → hit1379 q → hit2006 q → hit2061 q → False :=
  fun h1323 h1344 h1379 h2006 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1344 h1344))) (Strict.weak (up1379 h1379))) (Strict.weak (up2006 h2006))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1344_1379_2005_2061 (_rows : Prices q) : hit1323 q → hit1344 q → hit1379 q → hit2005 q → hit2061 q → False :=
  fun h1323 h1344 h1379 h2005 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1344 h1344))) (Strict.weak (up1379 h1379))) (Strict.weak (up2005 h2005))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1344_1379_2004_2061 (_rows : Prices q) : hit1323 q → hit1344 q → hit1379 q → hit2004 q → hit2061 q → False :=
  fun h1323 h1344 h1379 h2004 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1344 h1344))) (Strict.weak (up1379 h1379))) (Strict.weak (up2004 h2004))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1344_1375_2061 (_rows : Prices q) : hit1323 q → hit1344 q → hit1375 q → hit2061 q → False :=
  fun h1323 h1344 h1375 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1344 h1344))) (Strict.weak (up1375 h1375))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1344_1374_1895_2022 (_rows : Prices q) : hit1323 q → hit1344 q → hit1374 q → hit1895 q → hit2022 q → False :=
  fun h1323 h1344 h1374 h1895 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1344 h1344))) (Strict.weak (up1374 h1374))) (Strict.weak (up1895 h1895))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1343_2006_2061 (_rows : Prices q) : hit1323 q → hit1343 q → hit2006 q → hit2061 q → False :=
  fun h1323 h1343 h2006 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1343 h1343))) (Strict.weak (up2006 h2006))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1343_2004_2061 (_rows : Prices q) : hit1323 q → hit1343 q → hit2004 q → hit2061 q → False :=
  fun h1323 h1343 h2004 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1343 h1343))) (Strict.weak (up2004 h2004))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1343_2003_2061 (_rows : Prices q) : hit1323 q → hit1343 q → hit2003 q → hit2061 q → False :=
  fun h1323 h1343 h2003 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1343 h1343))) (Strict.weak (up2003 h2003))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1343_1896_2061_2136 (_rows : Prices q) : hit1323 q → hit1343 q → hit1896 q → hit2061 q → hit2136 q → False :=
  fun h1323 h1343 h1896 h2061 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1343_1380_2024 (_rows : Prices q) : hit1323 q → hit1343 q → hit1380 q → hit2024 q → False :=
  fun h1323 h1343 h1380 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1380 h1380))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1343_1380_2018 (_rows : Prices q) : hit1323 q → hit1343 q → hit1380 q → hit2018 q → False :=
  fun h1323 h1343 h1380 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1343 h1343))) (Strict.weak (up1380 h1380))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1343_1380_2007_2061 (_rows : Prices q) : hit1323 q → hit1343 q → hit1380 q → hit2007 q → hit2061 q → False :=
  fun h1323 h1343 h1380 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1343 h1343))) (Strict.weak (up1380 h1380))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1343_1380_1896_2046 (_rows : Prices q) : hit1323 q → hit1343 q → hit1380 q → hit1896 q → hit2046 q → False :=
  fun h1323 h1343 h1380 h1896 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1343 h1343))) (Strict.weak (up1380 h1380))) (Strict.weak (up1896 h1896))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1333_2035 (_rows : Prices q) : hit1323 q → hit1333 q → hit2035 q → False :=
  fun h1323 h1333 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1333 h1333))) (Strict.weak (up2035 h2035))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_1333_2022 (_rows : Prices q) : hit1323 q → hit1333 q → hit2022 q → False :=
  fun h1323 h1333 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1333 h1333))) (Strict.weak (up2022 h2022))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1333_2016 (_rows : Prices q) : hit1323 q → hit1333 q → hit2016 q → False :=
  fun h1323 h1333 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1333 h1333))) (Strict.weak (up2016 h2016))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1333_2014 (_rows : Prices q) : hit1323 q → hit1333 q → hit2014 q → False :=
  fun h1323 h1333 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1333 h1333))) (Strict.weak (up2014 h2014))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_n1317 (_rows : Prices q) : hit1323 q → ¬ hit1317 q → False :=
  fun h1323 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1317 h1317)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_2034 (_rows : Prices q) : hit1322 q → hit2034 q → False :=
  fun h1322 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2034 h2034))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_2015 (_rows : Prices q) : hit1322 q → hit2015 q → False :=
  fun h1322 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2015 h2015))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_2013_2133 (_rows : Prices q) : hit1322 q → hit2013 q → hit2133 q → False :=
  fun h1322 h2013 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2013 h2013))) (Strict.weak (up2133 h2133))) (rowBound125 _rows)) rfl

theorem ban1322_2013_2124 (_rows : Prices q) : hit1322 q → hit2013 q → hit2124 q → False :=
  fun h1322 h2013 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2013 h2013))) (Strict.weak (up2124 h2124))) (rowBound123 _rows)) rfl

theorem ban1322_2013_2120 (_rows : Prices q) : hit1322 q → hit2013 q → hit2120 q → False :=
  fun h1322 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (rowBound122 _rows)) rfl

theorem ban1322_1783_2035 (_rows : Prices q) : hit1322 q → hit1783 q → hit2035 q → False :=
  fun h1322 h1783 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1783 h1783))) (Strict.weak (up2035 h2035))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1763_2003_2061_2138 (_rows : Prices q) : hit1322 q → hit1763 q → hit2003 q → hit2061 q → hit2138 q → False :=
  fun h1322 h1763 h2003 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1322_1615_2016 (_rows : Prices q) : hit1322 q → hit1615 q → hit2016 q → False :=
  fun h1322 h1615 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1615 h1615))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1492_2027 (_rows : Prices q) : hit1322 q → hit1492 q → hit2027 q → False :=
  fun h1322 h1492 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1492 h1492))) (Strict.weak (up2027 h2027))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1407_2016 (_rows : Prices q) : hit1322 q → hit1407 q → hit2016 q → False :=
  fun h1322 h1407 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1356_2061_2136 (_rows : Prices q) : hit1322 q → hit1356 q → hit2061 q → hit2136 q → False :=
  fun h1322 h1356 h2061 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2136 h2136))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1356_2061_2127_2138 (_rows : Prices q) : hit1322 q → hit1356 q → hit2061 q → hit2127 q → hit2138 q → False :=
  fun h1322 h1356 h2061 h2127 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1356 h1356))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2127 h2127))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1356_2061_2120_2142 (_rows : Prices q) : hit1322 q → hit1356 q → hit2061 q → hit2120 q → hit2142 q → False :=
  fun h1322 h1356 h2061 h2120 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1356 h1356))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1322_1356_1770_2007_2061_2138 (_rows : Prices q) : hit1322 q → hit1356 q → hit1770 q → hit2007 q → hit2061 q → hit2138 q → False :=
  fun h1322 h1356 h1770 h2007 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1356 h1356))) (Strict.weak (up1770 h1770))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1356_1379_2007_2061 (_rows : Prices q) : hit1322 q → hit1356 q → hit1379 q → hit2007 q → hit2061 q → False :=
  fun h1322 h1356 h1379 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1356 h1356))) (Strict.weak (up1379 h1379))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1356_1376_2061 (_rows : Prices q) : hit1322 q → hit1356 q → hit1376 q → hit2061 q → False :=
  fun h1322 h1356 h1376 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1356 h1356))) (Strict.weak (up1376 h1376))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1356_1375_2061 (_rows : Prices q) : hit1322 q → hit1356 q → hit1375 q → hit2061 q → False :=
  fun h1322 h1356 h1375 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1375 h1375))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1355_2040 (_rows : Prices q) : hit1322 q → hit1355 q → hit2040 q → False :=
  fun h1322 h1355 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1355 h1355))) (Strict.weak (up2040 h2040))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1355_2035 (_rows : Prices q) : hit1322 q → hit1355 q → hit2035 q → False :=
  fun h1322 h1355 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1355 h1355))) (Strict.weak (up2035 h2035))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1355_2022 (_rows : Prices q) : hit1322 q → hit1355 q → hit2022 q → False :=
  fun h1322 h1355 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1355 h1355))) (Strict.weak (up2022 h2022))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1355_2016 (_rows : Prices q) : hit1322 q → hit1355 q → hit2016 q → False :=
  fun h1322 h1355 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1355 h1355))) (Strict.weak (up2016 h2016))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1355_2014 (_rows : Prices q) : hit1322 q → hit1355 q → hit2014 q → False :=
  fun h1322 h1355 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1355 h1355))) (Strict.weak (up2014 h2014))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1353_2009_2061_2136 (_rows : Prices q) : hit1322 q → hit1353 q → hit2009 q → hit2061 q → hit2136 q → False :=
  fun h1322 h1353 h2009 h2061 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2136 h2136))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1353_2007_2061 (_rows : Prices q) : hit1322 q → hit1353 q → hit2007 q → hit2061 q → False :=
  fun h1322 h1353 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1353 h1353))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1353_1376_2009_2061 (_rows : Prices q) : hit1322 q → hit1353 q → hit1376 q → hit2009 q → hit2061 q → False :=
  fun h1322 h1353 h1376 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1353 h1353))) (Strict.weak (up1376 h1376))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1350_1687_2035 (_rows : Prices q) : hit1322 q → hit1350 q → hit1687 q → hit2035 q → False :=
  fun h1322 h1350 h1687 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1350 h1350))) (Strict.weak (up1687 h1687))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1322_1348_2007_2061 (_rows : Prices q) : hit1322 q → hit1348 q → hit2007 q → hit2061 q → False :=
  fun h1322 h1348 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1348 h1348))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1348_1896_2035 (_rows : Prices q) : hit1322 q → hit1348 q → hit1896 q → hit2035 q → False :=
  fun h1322 h1348 h1896 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1348 h1348))) (Strict.weak (up1896 h1896))) (Strict.weak (up2035 h2035))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1348_1896_2022 (_rows : Prices q) : hit1322 q → hit1348 q → hit1896 q → hit2022 q → False :=
  fun h1322 h1348 h1896 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1348 h1348))) (Strict.weak (up1896 h1896))) (Strict.weak (up2022 h2022))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1348_1896_2016 (_rows : Prices q) : hit1322 q → hit1348 q → hit1896 q → hit2016 q → False :=
  fun h1322 h1348 h1896 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1348 h1348))) (Strict.weak (up1896 h1896))) (Strict.weak (up2016 h2016))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1348_1896_2014 (_rows : Prices q) : hit1322 q → hit1348 q → hit1896 q → hit2014 q → False :=
  fun h1322 h1348 h1896 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1348 h1348))) (Strict.weak (up1896 h1896))) (Strict.weak (up2014 h2014))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1344_2061 (_rows : Prices q) : hit1322 q → hit1344 q → hit2061 q → False :=
  fun h1322 h1344 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1344 h1344))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1344_2018 (_rows : Prices q) : hit1322 q → hit1344 q → hit2018 q → False :=
  fun h1322 h1344 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1344 h1344))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1344_1638_2035 (_rows : Prices q) : hit1322 q → hit1344 q → hit1638 q → hit2035 q → False :=
  fun h1322 h1344 h1638 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1344 h1344))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1343_2047 (_rows : Prices q) : hit1322 q → hit1343 q → hit2047 q → False :=
  fun h1322 h1343 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1343_2024 (_rows : Prices q) : hit1322 q → hit1343 q → hit2024 q → False :=
  fun h1322 h1343 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1343_2018 (_rows : Prices q) : hit1322 q → hit1343 q → hit2018 q → False :=
  fun h1322 h1343 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1343_2014 (_rows : Prices q) : hit1322 q → hit1343 q → hit2014 q → False :=
  fun h1322 h1343 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1343_2009_2061 (_rows : Prices q) : hit1322 q → hit1343 q → hit2009 q → hit2061 q → False :=
  fun h1322 h1343 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1343 h1343))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1343_1896_2046 (_rows : Prices q) : hit1322 q → hit1343 q → hit1896 q → hit2046 q → False :=
  fun h1322 h1343 h1896 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up2046 h2046))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1343_1896_2022 (_rows : Prices q) : hit1322 q → hit1343 q → hit1896 q → hit2022 q → False :=
  fun h1322 h1343 h1896 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up2022 h2022))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1322_1343_1403_2035_2120 (_rows : Prices q) : hit1322 q → hit1343 q → hit1403 q → hit2035 q → hit2120 q → False :=
  fun h1322 h1343 h1403 h2035 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1343 h1343))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1333_1353_2035 (_rows : Prices q) : hit1322 q → hit1333 q → hit1353 q → hit2035 q → False :=
  fun h1322 h1333 h1353 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1333 h1333))) (Strict.weak (up1353 h1353))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1333_1343_2016 (_rows : Prices q) : hit1322 q → hit1333 q → hit1343 q → hit2016 q → False :=
  fun h1322 h1333 h1343 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1343 h1343))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_2015 (_rows : Prices q) : hit1318 q → hit2015 q → False :=
  fun h1318 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2015 h2015))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1318_2007_2061 (_rows : Prices q) : hit1318 q → hit2007 q → hit2061 q → False :=
  fun h1318 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_2007_2037 (_rows : Prices q) : hit1318 q → hit2007 q → hit2037 q → False :=
  fun h1318 h2007 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2037 h2037))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_2007_2029 (_rows : Prices q) : hit1318 q → hit2007 q → hit2029 q → False :=
  fun h1318 h2007 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2029 h2029))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_2007_2025 (_rows : Prices q) : hit1318 q → hit2007 q → hit2025 q → False :=
  fun h1318 h2007 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2025 h2025))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_2007_2024 (_rows : Prices q) : hit1318 q → hit2007 q → hit2024 q → False :=
  fun h1318 h2007 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2024 h2024))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_2007_2018 (_rows : Prices q) : hit1318 q → hit2007 q → hit2018 q → False :=
  fun h1318 h2007 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_2006_2028_2124 (_rows : Prices q) : hit1318 q → hit2006 q → hit2028 q → hit2124 q → False :=
  fun h1318 h2006 h2028 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2006 h2006))) (Strict.weak (up2028 h2028))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1318_2003 (_rows : Prices q) : hit1318 q → hit2003 q → False :=
  fun h1318 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2003 h2003))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1318_1896_2007_2022 (_rows : Prices q) : hit1318 q → hit1896 q → hit2007 q → hit2022 q → False :=
  fun h1318 h1896 h2007 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1896 h1896))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1875_2046 (_rows : Prices q) : hit1318 q → hit1875 q → hit2046 q → False :=
  fun h1318 h1875 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1875 h1875))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1318_1830_2007_2045 (_rows : Prices q) : hit1318 q → hit1830 q → hit2007 q → hit2045 q → False :=
  fun h1318 h1830 h2007 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1830 h1830))) (Strict.weak (up2007 h2007))) (Strict.weak (up2045 h2045))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1673_2035 (_rows : Prices q) : hit1318 q → hit1673 q → hit2035 q → False :=
  fun h1318 h1673 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1673 h1673))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1645_1687_2035 (_rows : Prices q) : hit1318 q → hit1645 q → hit1687 q → hit2035 q → False :=
  fun h1318 h1645 h1687 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1687 h1687))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1638_2007_2045 (_rows : Prices q) : hit1318 q → hit1638 q → hit2007 q → hit2045 q → False :=
  fun h1318 h1638 h2007 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1638 h1638))) (Strict.weak (up2007 h2007))) (Strict.weak (up2045 h2045))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1635_2045 (_rows : Prices q) : hit1318 q → hit1635 q → hit2045 q → False :=
  fun h1318 h1635 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1627_2035 (_rows : Prices q) : hit1318 q → hit1627 q → hit2035 q → False :=
  fun h1318 h1627 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1627 h1627))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1318_1615_2027 (_rows : Prices q) : hit1318 q → hit1615 q → hit2027 q → False :=
  fun h1318 h1615 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1615 h1615))) (Strict.weak (up2027 h2027))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1491_2046 (_rows : Prices q) : hit1318 q → hit1491 q → hit2046 q → False :=
  fun h1318 h1491 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1491 h1491))) (Strict.weak (up2046 h2046))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1491_2022 (_rows : Prices q) : hit1318 q → hit1491 q → hit2022 q → False :=
  fun h1318 h1491 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1491 h1491))) (Strict.weak (up2022 h2022))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1486_2007 (_rows : Prices q) : hit1318 q → hit1486 q → hit2007 q → False :=
  fun h1318 h1486 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1486 h1486))) (Strict.weak (up2007 h2007))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1475_1774 (_rows : Prices q) : hit1318 q → hit1475 q → hit1774 q → False :=
  fun h1318 h1475 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1475 h1475))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1318_1422_1892_2136 (_rows : Prices q) : hit1318 q → hit1422 q → hit1892 q → hit2136 q → False :=
  fun h1318 h1422 h1892 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1422 h1422))) (Strict.weak (up1892 h1892))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1396_2016 (_rows : Prices q) : hit1318 q → hit1396 q → hit2016 q → False :=
  fun h1318 h1396 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1396 h1396))) (Strict.weak (up2016 h2016))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1318_1381_2009_2016 (_rows : Prices q) : hit1318 q → hit1381 q → hit2009 q → hit2016 q → False :=
  fun h1318 h1381 h2009 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1381 h1381))) (Strict.weak (up2009 h2009))) (Strict.weak (up2016 h2016))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1379_2009_2022 (_rows : Prices q) : hit1318 q → hit1379 q → hit2009 q → hit2022 q → False :=
  fun h1318 h1379 h2009 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1379 h1379))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1376_2009_2061 (_rows : Prices q) : hit1318 q → hit1376 q → hit2009 q → hit2061 q → False :=
  fun h1318 h1376 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1376 h1376))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1376_2009_2046 (_rows : Prices q) : hit1318 q → hit1376 q → hit2009 q → hit2046 q → False :=
  fun h1318 h1376 h2009 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1376 h1376))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1375_2009_2035 (_rows : Prices q) : hit1318 q → hit1375 q → hit2009 q → hit2035 q → False :=
  fun h1318 h1375 h2009 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1375 h1375))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1374_2009_2046 (_rows : Prices q) : hit1318 q → hit1374 q → hit2009 q → hit2046 q → False :=
  fun h1318 h1374 h2009 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1374 h1374))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1374_2009_2016 (_rows : Prices q) : hit1318 q → hit1374 q → hit2009 q → hit2016 q → False :=
  fun h1318 h1374 h2009 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1374 h1374))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1368_1925_2022 (_rows : Prices q) : hit1318 q → hit1368 q → hit1925 q → hit2022 q → False :=
  fun h1318 h1368 h1925 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1356_2018_2136 (_rows : Prices q) : hit1318 q → hit1356 q → hit2018 q → hit2136 q → False :=
  fun h1318 h1356 h2018 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1356 h1356))) (Strict.weak (up2018 h2018))) (Strict.weak (up2136 h2136))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1356_2006_2061_2136 (_rows : Prices q) : hit1318 q → hit1356 q → hit2006 q → hit2061 q → hit2136 q → False :=
  fun h1318 h1356 h2006 h2061 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up2006 h2006))) (Strict.weak (up2061 h2061))) (Strict.weak (up2136 h2136))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1356_2004_2061_2136 (_rows : Prices q) : hit1318 q → hit1356 q → hit2004 q → hit2061 q → hit2136 q → False :=
  fun h1318 h1356 h2004 h2061 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up2004 h2004))) (Strict.weak (up2061 h2061))) (Strict.weak (up2136 h2136))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1356_1381_2006_2022 (_rows : Prices q) : hit1318 q → hit1356 q → hit1381 q → hit2006 q → hit2022 q → False :=
  fun h1318 h1356 h1381 h2006 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up2006 h2006))) (Strict.weak (up2022 h2022))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1356_1381_2005_2022 (_rows : Prices q) : hit1318 q → hit1356 q → hit1381 q → hit2005 q → hit2022 q → False :=
  fun h1318 h1356 h1381 h2005 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up2005 h2005))) (Strict.weak (up2022 h2022))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1356_1381_2005_2016 (_rows : Prices q) : hit1318 q → hit1356 q → hit1381 q → hit2005 q → hit2016 q → False :=
  fun h1318 h1356 h1381 h2005 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up2005 h2005))) (Strict.weak (up2016 h2016))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1356_1379_2006_2016 (_rows : Prices q) : hit1318 q → hit1356 q → hit1379 q → hit2006 q → hit2016 q → False :=
  fun h1318 h1356 h1379 h2006 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1379 h1379))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1356_1379_2005_2022 (_rows : Prices q) : hit1318 q → hit1356 q → hit1379 q → hit2005 q → hit2022 q → False :=
  fun h1318 h1356 h1379 h2005 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1379 h1379))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1356_1376_2006_2061 (_rows : Prices q) : hit1318 q → hit1356 q → hit1376 q → hit2006 q → hit2061 q → False :=
  fun h1318 h1356 h1376 h2006 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1356 h1356))) (Strict.weak (up1376 h1376))) (Strict.weak (up2006 h2006))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1356_1376_2006_2041 (_rows : Prices q) : hit1318 q → hit1356 q → hit1376 q → hit2006 q → hit2041 q → False :=
  fun h1318 h1356 h1376 h2006 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1376 h1376))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1356_1376_2005_2061 (_rows : Prices q) : hit1318 q → hit1356 q → hit1376 q → hit2005 q → hit2061 q → False :=
  fun h1318 h1356 h1376 h2005 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1356 h1356))) (Strict.weak (up1376 h1376))) (Strict.weak (up2005 h2005))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1356_1376_2005_2022 (_rows : Prices q) : hit1318 q → hit1356 q → hit1376 q → hit2005 q → hit2022 q → False :=
  fun h1318 h1356 h1376 h2005 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1376 h1376))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1356_1376_2004_2061 (_rows : Prices q) : hit1318 q → hit1356 q → hit1376 q → hit2004 q → hit2061 q → False :=
  fun h1318 h1356 h1376 h2004 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1356 h1356))) (Strict.weak (up1376 h1376))) (Strict.weak (up2004 h2004))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1356_1376_2004_2016 (_rows : Prices q) : hit1318 q → hit1356 q → hit1376 q → hit2004 q → hit2016 q → False :=
  fun h1318 h1356 h1376 h2004 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1376 h1376))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1356_1375_2005_2022 (_rows : Prices q) : hit1318 q → hit1356 q → hit1375 q → hit2005 q → hit2022 q → False :=
  fun h1318 h1356 h1375 h2005 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1375 h1375))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1356_1374_2006_2022 (_rows : Prices q) : hit1318 q → hit1356 q → hit1374 q → hit2006 q → hit2022 q → False :=
  fun h1318 h1356 h1374 h2006 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1374 h1374))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1356_1374_2005_2016 (_rows : Prices q) : hit1318 q → hit1356 q → hit1374 q → hit2005 q → hit2016 q → False :=
  fun h1318 h1356 h1374 h2005 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1374 h1374))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1355_2009_2061_2136 (_rows : Prices q) : hit1318 q → hit1355 q → hit2009 q → hit2061 q → hit2136 q → False :=
  fun h1318 h1355 h2009 h2061 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1355 h1355))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1355_2005_2018_2035 (_rows : Prices q) : hit1318 q → hit1355 q → hit2005 q → hit2018 q → hit2035 q → False :=
  fun h1318 h1355 h2005 h2018 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1355 h1355))) (Strict.weak (up2005 h2005))) (Strict.weak (up2018 h2018))) (Strict.weak (up2035 h2035))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1353_1380_2009_2045 (_rows : Prices q) : hit1318 q → hit1353 q → hit1380 q → hit2009 q → hit2045 q → False :=
  fun h1318 h1353 h1380 h2009 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1353 h1353))) (Strict.weak (up1380 h1380))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1353_1380_2009_2016 (_rows : Prices q) : hit1318 q → hit1353 q → hit1380 q → hit2009 q → hit2016 q → False :=
  fun h1318 h1353 h1380 h2009 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1353 h1353))) (Strict.weak (up1380 h1380))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1348_2009_2022 (_rows : Prices q) : hit1318 q → hit1348 q → hit2009 q → hit2022 q → False :=
  fun h1318 h1348 h2009 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1348 h1348))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1344_2009_2047 (_rows : Prices q) : hit1318 q → hit1344 q → hit2009 q → hit2047 q → False :=
  fun h1318 h1344 h2009 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1344 h1344))) (Strict.weak (up2009 h2009))) (Strict.weak (up2047 h2047))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1344_2006_2061 (_rows : Prices q) : hit1318 q → hit1344 q → hit2006 q → hit2061 q → False :=
  fun h1318 h1344 h2006 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1344 h1344))) (Strict.weak (up2006 h2006))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1344_2006_2047 (_rows : Prices q) : hit1318 q → hit1344 q → hit2006 q → hit2047 q → False :=
  fun h1318 h1344 h2006 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2047 h2047))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1344_2006_2018 (_rows : Prices q) : hit1318 q → hit1344 q → hit2006 q → hit2018 q → False :=
  fun h1318 h1344 h2006 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1344_2005_2061 (_rows : Prices q) : hit1318 q → hit1344 q → hit2005 q → hit2061 q → False :=
  fun h1318 h1344 h2005 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1344 h1344))) (Strict.weak (up2005 h2005))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1344_2005_2047 (_rows : Prices q) : hit1318 q → hit1344 q → hit2005 q → hit2047 q → False :=
  fun h1318 h1344 h2005 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2047 h2047))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1344_2005_2024 (_rows : Prices q) : hit1318 q → hit1344 q → hit2005 q → hit2024 q → False :=
  fun h1318 h1344 h2005 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2024 h2024))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1344_2004_2061 (_rows : Prices q) : hit1318 q → hit1344 q → hit2004 q → hit2061 q → False :=
  fun h1318 h1344 h2004 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1344 h1344))) (Strict.weak (up2004 h2004))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1344_2004_2024 (_rows : Prices q) : hit1318 q → hit1344 q → hit2004 q → hit2024 q → False :=
  fun h1318 h1344 h2004 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2024 h2024))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1344_2004_2018 (_rows : Prices q) : hit1318 q → hit1344 q → hit2004 q → hit2018 q → False :=
  fun h1318 h1344 h2004 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1344_1638_2006_2022 (_rows : Prices q) : hit1318 q → hit1344 q → hit1638 q → hit2006 q → hit2022 q → False :=
  fun h1318 h1344 h1638 h2006 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1344 h1344))) (Strict.weak (up1638 h1638))) (Strict.weak (up2006 h2006))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1344_1638_2005_2045 (_rows : Prices q) : hit1318 q → hit1344 q → hit1638 q → hit2005 q → hit2045 q → False :=
  fun h1318 h1344 h1638 h2005 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1344 h1344))) (Strict.weak (up1638 h1638))) (Strict.weak (up2005 h2005))) (Strict.weak (up2045 h2045))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1344_1380_2009_2061 (_rows : Prices q) : hit1318 q → hit1344 q → hit1380 q → hit2009 q → hit2061 q → False :=
  fun h1318 h1344 h1380 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1344 h1344))) (Strict.weak (up1380 h1380))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1344_1380_2009_2016 (_rows : Prices q) : hit1318 q → hit1344 q → hit1380 q → hit2009 q → hit2016 q → False :=
  fun h1318 h1344 h1380 h2009 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1344 h1344))) (Strict.weak (up1380 h1380))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1344_1355_2005_2016 (_rows : Prices q) : hit1318 q → hit1344 q → hit1355 q → hit2005 q → hit2016 q → False :=
  fun h1318 h1344 h1355 h2005 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1344 h1344))) (Strict.weak (up1355 h1355))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2016 h2016))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1344_1355_2004_2022 (_rows : Prices q) : hit1318 q → hit1344 q → hit1355 q → hit2004 q → hit2022 q → False :=
  fun h1318 h1344 h1355 h2004 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1344 h1344))) (Strict.weak (up1355 h1355))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2022 h2022))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1343_2009_2061_2136 (_rows : Prices q) : hit1318 q → hit1343 q → hit2009 q → hit2061 q → hit2136 q → False :=
  fun h1318 h1343 h2009 h2061 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1343 h1343))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2136 h2136))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1343_2009_2024 (_rows : Prices q) : hit1318 q → hit1343 q → hit2009 q → hit2024 q → False :=
  fun h1318 h1343 h2009 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1343 h1343))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2024 h2024))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1343_1896_2006_2022 (_rows : Prices q) : hit1318 q → hit1343 q → hit1896 q → hit2006 q → hit2022 q → False :=
  fun h1318 h1343 h1896 h2006 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2022 h2022))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1343_1380_2009_2045 (_rows : Prices q) : hit1318 q → hit1343 q → hit1380 q → hit2009 q → hit2045 q → False :=
  fun h1318 h1343 h1380 h2009 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1343 h1343))) (Strict.weak (up1380 h1380))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1333_2009_2035 (_rows : Prices q) : hit1318 q → hit1333 q → hit2009 q → hit2035 q → False :=
  fun h1318 h1333 h2009 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2035 h2035))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1333_2009_2022 (_rows : Prices q) : hit1318 q → hit1333 q → hit2009 q → hit2022 q → False :=
  fun h1318 h1333 h2009 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2022 h2022))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1333_2007_2022 (_rows : Prices q) : hit1318 q → hit1333 q → hit2007 q → hit2022 q → False :=
  fun h1318 h1333 h2007 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1333 h1333))) (Strict.weak (up2007 h2007))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_1333_1344_2005_2035 (_rows : Prices q) : hit1318 q → hit1333 q → hit1344 q → hit2005 q → hit2035 q → False :=
  fun h1318 h1333 h1344 h2005 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1333 h1333))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_n1317 (_rows : Prices q) : hit1318 q → ¬ hit1317 q → False :=
  fun h1318 h1317 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1317 h1317)) (rowBound118 _rows)) rfl

theorem ban1317_2066 (_rows : Prices q) : hit1317 q → hit2066 q → False :=
  fun h1317 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2066 h2066))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1317_2029_2035 (_rows : Prices q) : hit1317 q → hit2029 q → hit2035 q → False :=
  fun h1317 h2029 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_2028_2047 (_rows : Prices q) : hit1317 q → hit2028 q → hit2047 q → False :=
  fun h1317 h2028 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_2018_2046 (_rows : Prices q) : hit1317 q → hit2018 q → hit2046 q → False :=
  fun h1317 h2018 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_2016_2018_2045 (_rows : Prices q) : hit1317 q → hit2016 q → hit2018 q → hit2045 q → False :=
  fun h1317 h2016 h2018 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up2016 h2016))) (Strict.weak (up2018 h2018))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_2013 (_rows : Prices q) : hit1317 q → hit2013 q → False :=
  fun h1317 h2013 => Strict.close (Strict.combine (up1317 h1317) (Strict.weak (up2013 h2013))) rfl

theorem ban1317_2012 (_rows : Prices q) : hit1317 q → hit2012 q → False :=
  fun h1317 h2012 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2012 h2012))) (rowBound113 _rows)) rfl

theorem ban1317_2009_2039_2046 (_rows : Prices q) : hit1317 q → hit2009 q → hit2039 q → hit2046 q → False :=
  fun h1317 h2009 h2039 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up2009 h2009))) (Strict.weak (up2039 h2039))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_1896_2056 (_rows : Prices q) : hit1317 q → hit1896 q → hit2056 q → False :=
  fun h1317 h1896 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1896 h1896))) (Strict.weak (up2056 h2056))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1821_2045 (_rows : Prices q) : hit1317 q → hit1821 q → hit2045 q → False :=
  fun h1317 h1821 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1821 h1821))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_1774_2039 (_rows : Prices q) : hit1317 q → hit1774 q → hit2039 q → False :=
  fun h1317 h1774 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1774 h1774))) (Strict.weak (up2039 h2039))) (rowBound109 _rows)) rfl

theorem ban1317_1772_2039 (_rows : Prices q) : hit1317 q → hit1772 q → hit2039 q → False :=
  fun h1317 h1772 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1772 h1772))) (Strict.weak (up2039 h2039))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_1757_2041 (_rows : Prices q) : hit1317 q → hit1757 q → hit2041 q → False :=
  fun h1317 h1757 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1757 h1757))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1317_1743_2040 (_rows : Prices q) : hit1317 q → hit1743 q → hit2040 q → False :=
  fun h1317 h1743 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1743 h1743))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_1726_2040 (_rows : Prices q) : hit1317 q → hit1726 q → hit2040 q → False :=
  fun h1317 h1726 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1720_2016 (_rows : Prices q) : hit1317 q → hit1720 q → hit2016 q → False :=
  fun h1317 h1720 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1720 h1720))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1317_1672_2035 (_rows : Prices q) : hit1317 q → hit1672 q → hit2035 q → False :=
  fun h1317 h1672 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1672 h1672))) (Strict.weak (up2035 h2035))) (rowBound110 _rows)) rfl

theorem ban1317_1655_2035 (_rows : Prices q) : hit1317 q → hit1655 q → hit2035 q → False :=
  fun h1317 h1655 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1655 h1655))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1645_1687_2035 (_rows : Prices q) : hit1317 q → hit1645 q → hit1687 q → hit2035 q → False :=
  fun h1317 h1645 h1687 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1687 h1687))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1635_2046 (_rows : Prices q) : hit1317 q → hit1635 q → hit2046 q → False :=
  fun h1317 h1635 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1627_2035 (_rows : Prices q) : hit1317 q → hit1627 q → hit2035 q → False :=
  fun h1317 h1627 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1627 h1627))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1317_1622_2029 (_rows : Prices q) : hit1317 q → hit1622 q → hit2029 q → False :=
  fun h1317 h1622 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1614_2027 (_rows : Prices q) : hit1317 q → hit1614 q → hit2027 q → False :=
  fun h1317 h1614 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1614 h1614))) (Strict.weak (up2027 h2027))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_1563_2028 (_rows : Prices q) : hit1317 q → hit1563 q → hit2028 q → False :=
  fun h1317 h1563 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1563_2027 (_rows : Prices q) : hit1317 q → hit1563 q → hit2027 q → False :=
  fun h1317 h1563 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1558_2027 (_rows : Prices q) : hit1317 q → hit1558 q → hit2027 q → False :=
  fun h1317 h1558 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1558 h1558))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1317_1557_2039 (_rows : Prices q) : hit1317 q → hit1557 q → hit2039 q → False :=
  fun h1317 h1557 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1557 h1557))) (Strict.weak (up2039 h2039))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_1557_2016 (_rows : Prices q) : hit1317 q → hit1557 q → hit2016 q → False :=
  fun h1317 h1557 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1557 h1557))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_1480_2014_2027 (_rows : Prices q) : hit1317 q → hit1480 q → hit2014 q → hit2027 q → False :=
  fun h1317 h1480 h2014 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1480 h1480))) (Strict.weak (up2014 h2014))) (Strict.weak (up2027 h2027))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1474_2022 (_rows : Prices q) : hit1317 q → hit1474 q → hit2022 q → False :=
  fun h1317 h1474 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1474 h1474))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1449_2018 (_rows : Prices q) : hit1317 q → hit1449 q → hit2018 q → False :=
  fun h1317 h1449 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1442_2016 (_rows : Prices q) : hit1317 q → hit1442 q → hit2016 q → False :=
  fun h1317 h1442 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1442 h1442))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1427_2016 (_rows : Prices q) : hit1317 q → hit1427 q → hit2016 q → False :=
  fun h1317 h1427 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1427 h1427))) (Strict.weak (up2016 h2016))) (rowBound110 _rows)) rfl

theorem ban1317_1411_2016 (_rows : Prices q) : hit1317 q → hit1411 q → hit2016 q → False :=
  fun h1317 h1411 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1411 h1411))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1374_2014 (_rows : Prices q) : hit1317 q → hit1374 q → hit2014 q → False :=
  fun h1317 h1374 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1374 h1374))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1317_1368_2018 (_rows : Prices q) : hit1317 q → hit1368 q → hit2018 q → False :=
  fun h1317 h1368 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1368 h1368))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1317_1368_2014 (_rows : Prices q) : hit1317 q → hit1368 q → hit2014 q → False :=
  fun h1317 h1368 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1368 h1368))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1317_1355_2019_2136 (_rows : Prices q) : hit1317 q → hit1355 q → hit2019 q → hit2136 q → False :=
  fun h1317 h1355 h2019 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1355 h1355))) (Strict.weak (up2019 h2019))) (Strict.weak (up2136 h2136))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_1353_2009_2018_2136 (_rows : Prices q) : hit1317 q → hit1353 q → hit2009 q → hit2018 q → hit2136 q → False :=
  fun h1317 h1353 h2009 h2018 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1353 h1353))) (Strict.weak (up2009 h2009))) (Strict.weak (up2018 h2018))) (Strict.weak (up2136 h2136))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_1344_2042_2136 (_rows : Prices q) : hit1317 q → hit1344 q → hit2042 q → hit2136 q → False :=
  fun h1317 h1344 h2042 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1344 h1344))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2136 h2136))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1316_2035 (_rows : Prices q) : hit1316 q → hit2035 q → False :=
  fun h1316 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1315_2009 (_rows : Prices q) : hit1315 q → hit2009 q → False :=
  fun h1315 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2009 h2009))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1315_2007 (_rows : Prices q) : hit1315 q → hit2007 q → False :=
  fun h1315 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2007 h2007))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1315_2006 (_rows : Prices q) : hit1315 q → hit2006 q → False :=
  fun h1315 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2006 h2006))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1315_2005 (_rows : Prices q) : hit1315 q → hit2005 q → False :=
  fun h1315 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2005 h2005))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1315_2004 (_rows : Prices q) : hit1315 q → hit2004 q → False :=
  fun h1315 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2004 h2004))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1315_2003 (_rows : Prices q) : hit1315 q → hit2003 q → False :=
  fun h1315 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2003 h2003))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1315_1772_2120 (_rows : Prices q) : hit1315 q → hit1772 q → hit2120 q → False :=
  fun h1315 h1772 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1772 h1772))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1315_1771_2138 (_rows : Prices q) : hit1315 q → hit1771 q → hit2138 q → False :=
  fun h1315 h1771 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1771 h1771))) (Strict.weak (up2138 h2138))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1315_1662_2133 (_rows : Prices q) : hit1315 q → hit1662 q → hit2133 q → False :=
  fun h1315 h1662 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1662 h1662))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1315_1526_1896_2013_2124 (_rows : Prices q) : hit1315 q → hit1526 q → hit1896 q → hit2013 q → hit2124 q → False :=
  fun h1315 h1526 h1896 h2013 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1896 h1896))) (Strict.weak (up2013 h2013))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1315_1522_2013_2124 (_rows : Prices q) : hit1315 q → hit1522 q → hit2013 q → hit2124 q → False :=
  fun h1315 h1522 h2013 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1522 h1522))) (Strict.weak (up2013 h2013))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1315_1480_2124 (_rows : Prices q) : hit1315 q → hit1480 q → hit2124 q → False :=
  fun h1315 h1480 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1480 h1480))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1315_1474_2124 (_rows : Prices q) : hit1315 q → hit1474 q → hit2124 q → False :=
  fun h1315 h1474 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1474 h1474))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1315_1374_2014 (_rows : Prices q) : hit1315 q → hit1374 q → hit2014 q → False :=
  fun h1315 h1374 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1374 h1374))) (Strict.weak (up2014 h2014))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1315_1368_2041 (_rows : Prices q) : hit1315 q → hit1368 q → hit2041 q → False :=
  fun h1315 h1368 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1368 h1368))) (Strict.weak (up2041 h2041))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1315_1368_2014 (_rows : Prices q) : hit1315 q → hit1368 q → hit2014 q → False :=
  fun h1315 h1368 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1368 h1368))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1315_1343_1370_2013 (_rows : Prices q) : hit1315 q → hit1343 q → hit1370 q → hit2013 q → False :=
  fun h1315 h1343 h1370 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1315_n1314 (_rows : Prices q) : hit1315 q → ¬ hit1314 q → False :=
  fun h1315 h1314 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1314 h1314)) (rowBound118 _rows)) rfl

theorem ban1314_2150 (_rows : Prices q) : hit1314 q → hit2150 q → False :=
  fun h1314 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2150 h2150))) (rowBound133 _rows)) (rowBound109 _rows)) rfl

theorem ban1314_2034_2127 (_rows : Prices q) : hit1314 q → hit2034 q → hit2127 q → False :=
  fun h1314 h2034 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2034 h2034))) (Strict.weak (up2127 h2127))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1314_2013_2149 (_rows : Prices q) : hit1314 q → hit2013 q → hit2149 q → False :=
  fun h1314 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1314_2013_2129_2145 (_rows : Prices q) : hit1314 q → hit2013 q → hit2129 q → hit2145 q → False :=
  fun h1314 h2013 h2129 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2013 h2013))) (Strict.weak (up2129 h2129))) (Strict.weak (up2145 h2145))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1314_1664_2133 (_rows : Prices q) : hit1314 q → hit1664 q → hit2133 q → False :=
  fun h1314 h1664 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1664 h1664))) (Strict.weak (up2133 h2133))) (rowBound109 _rows)) rfl

theorem ban1314_1418_2120 (_rows : Prices q) : hit1314 q → hit1418 q → hit2120 q → False :=
  fun h1314 h1418 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1418 h1418))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1314_1412_2120 (_rows : Prices q) : hit1314 q → hit1412 q → hit2120 q → False :=
  fun h1314 h1412 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1412 h1412))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1314_1374_1896_2022 (_rows : Prices q) : hit1314 q → hit1374 q → hit1896 q → hit2022 q → False :=
  fun h1314 h1374 h1896 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1374 h1374))) (Strict.weak (up1896 h1896))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1314_1368_2018 (_rows : Prices q) : hit1314 q → hit1368 q → hit2018 q → False :=
  fun h1314 h1368 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1368 h1368))) (Strict.weak (up2018 h2018))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1314_1343_1896_2040 (_rows : Prices q) : hit1314 q → hit1343 q → hit1896 q → hit2040 q → False :=
  fun h1314 h1343 h1896 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up2040 h2040))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1314_1343_1896_2016 (_rows : Prices q) : hit1314 q → hit1343 q → hit1896 q → hit2016 q → False :=
  fun h1314 h1343 h1896 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up2016 h2016))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1314_1343_1896_2014 (_rows : Prices q) : hit1314 q → hit1343 q → hit1896 q → hit2014 q → False :=
  fun h1314 h1343 h1896 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up2014 h2014))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2009_2136 (_rows : Prices q) : hit1313 q → hit2009 q → hit2136 q → False :=
  fun h1313 h2009 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2009 h2009))) (Strict.weak (up2136 h2136))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_2009_2061 (_rows : Prices q) : hit1313 q → hit2009 q → hit2061 q → False :=
  fun h1313 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2009_2046 (_rows : Prices q) : hit1313 q → hit2009 q → hit2046 q → False :=
  fun h1313 h2009 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2046 h2046))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_2009_2039 (_rows : Prices q) : hit1313 q → hit2009 q → hit2039 q → False :=
  fun h1313 h2009 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2039 h2039))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_2009_2035 (_rows : Prices q) : hit1313 q → hit2009 q → hit2035 q → False :=
  fun h1313 h2009 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_2009_2023 (_rows : Prices q) : hit1313 q → hit2009 q → hit2023 q → False :=
  fun h1313 h2009 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2009 h2009))) (Strict.weak (up2023 h2023))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2009_2022 (_rows : Prices q) : hit1313 q → hit2009 q → hit2022 q → False :=
  fun h1313 h2009 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2009_2016 (_rows : Prices q) : hit1313 q → hit2009 q → hit2016 q → False :=
  fun h1313 h2009 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2009_2014 (_rows : Prices q) : hit1313 q → hit2009 q → hit2014 q → False :=
  fun h1313 h2009 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2014 h2014))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2009_2013 (_rows : Prices q) : hit1313 q → hit2009 q → hit2013 q → False :=
  fun h1313 h2009 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2013 h2013))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2007_2061 (_rows : Prices q) : hit1313 q → hit2007 q → hit2061 q → False :=
  fun h1313 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_2007_2047 (_rows : Prices q) : hit1313 q → hit2007 q → hit2047 q → False :=
  fun h1313 h2007 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2047 h2047))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_2007_2045 (_rows : Prices q) : hit1313 q → hit2007 q → hit2045 q → False :=
  fun h1313 h2007 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2007 h2007))) (Strict.weak (up2045 h2045))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_2007_2039 (_rows : Prices q) : hit1313 q → hit2007 q → hit2039 q → False :=
  fun h1313 h2007 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2007 h2007))) (Strict.weak (up2039 h2039))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_2007_2035 (_rows : Prices q) : hit1313 q → hit2007 q → hit2035 q → False :=
  fun h1313 h2007 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2007 h2007))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_2007_2027 (_rows : Prices q) : hit1313 q → hit2007 q → hit2027 q → False :=
  fun h1313 h2007 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2007 h2007))) (Strict.weak (up2027 h2027))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_2007_2024 (_rows : Prices q) : hit1313 q → hit2007 q → hit2024 q → False :=
  fun h1313 h2007 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2024 h2024))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2007_2023 (_rows : Prices q) : hit1313 q → hit2007 q → hit2023 q → False :=
  fun h1313 h2007 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_2007_2022 (_rows : Prices q) : hit1313 q → hit2007 q → hit2022 q → False :=
  fun h1313 h2007 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2007 h2007))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_2007_2016 (_rows : Prices q) : hit1313 q → hit2007 q → hit2016 q → False :=
  fun h1313 h2007 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2007 h2007))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_2007_2014 (_rows : Prices q) : hit1313 q → hit2007 q → hit2014 q → False :=
  fun h1313 h2007 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2014 h2014))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2007_2013 (_rows : Prices q) : hit1313 q → hit2007 q → hit2013 q → False :=
  fun h1313 h2007 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2007 h2007))) (Strict.weak (up2013 h2013))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_2006_2127 (_rows : Prices q) : hit1313 q → hit2006 q → hit2127 q → False :=
  fun h1313 h2006 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1313_2006_2028 (_rows : Prices q) : hit1313 q → hit2006 q → hit2028 q → False :=
  fun h1313 h2006 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2006_2013 (_rows : Prices q) : hit1313 q → hit2006 q → hit2013 q → False :=
  fun h1313 h2006 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2005_2041 (_rows : Prices q) : hit1313 q → hit2005 q → hit2041 q → False :=
  fun h1313 h2005 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2041 h2041))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2005_2040 (_rows : Prices q) : hit1313 q → hit2005 q → hit2040 q → False :=
  fun h1313 h2005 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_2005_2013 (_rows : Prices q) : hit1313 q → hit2005 q → hit2013 q → False :=
  fun h1313 h2005 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2004_2035_2124 (_rows : Prices q) : hit1313 q → hit2004 q → hit2035 q → hit2124 q → False :=
  fun h1313 h2004 h2035 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_2004_2022_2133 (_rows : Prices q) : hit1313 q → hit2004 q → hit2022 q → hit2133 q → False :=
  fun h1313 h2004 h2022 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2004_2013 (_rows : Prices q) : hit1313 q → hit2004 q → hit2013 q → False :=
  fun h1313 h2004 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_2003 (_rows : Prices q) : hit1313 q → hit2003 q → False :=
  fun h1313 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2003 h2003))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1313_1892 (_rows : Prices q) : hit1313 q → hit1892 q → False :=
  fun h1313 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1892 h1892))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1313_1779_1896_2041 (_rows : Prices q) : hit1313 q → hit1779 q → hit1896 q → hit2041 q → False :=
  fun h1313 h1779 h1896 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1779 h1779))) (Strict.weak (up1896 h1896))) (Strict.weak (up2041 h2041))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1775_1896_2013 (_rows : Prices q) : hit1313 q → hit1775 q → hit1896 q → hit2013 q → False :=
  fun h1313 h1775 h1896 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1775 h1775))) (Strict.weak (up1896 h1896))) (Strict.weak (up2013 h2013))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1313_1645_2006_2035 (_rows : Prices q) : hit1313 q → hit1645 q → hit2006 q → hit2035 q → False :=
  fun h1313 h1645 h2006 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1645 h1645))) (Strict.weak (up2006 h2006))) (Strict.weak (up2035 h2035))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1645_2005_2035 (_rows : Prices q) : hit1313 q → hit1645 q → hit2005 q → hit2035 q → False :=
  fun h1313 h1645 h2005 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1645 h1645))) (Strict.weak (up2005 h2005))) (Strict.weak (up2035 h2035))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1523_1896_2027 (_rows : Prices q) : hit1313 q → hit1523 q → hit1896 q → hit2027 q → False :=
  fun h1313 h1523 h1896 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1523 h1523))) (Strict.weak (up1896 h1896))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1411_2004 (_rows : Prices q) : hit1313 q → hit1411 q → hit2004 q → False :=
  fun h1313 h1411 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1411 h1411))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1376_2005_2061 (_rows : Prices q) : hit1313 q → hit1376 q → hit2005 q → hit2061 q → False :=
  fun h1313 h1376 h2005 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1376 h1376))) (Strict.weak (up2005 h2005))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1376_1896_2016 (_rows : Prices q) : hit1313 q → hit1376 q → hit1896 q → hit2016 q → False :=
  fun h1313 h1376 h1896 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1376 h1376))) (Strict.weak (up1896 h1896))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1375_1896_2014 (_rows : Prices q) : hit1313 q → hit1375 q → hit1896 q → hit2014 q → False :=
  fun h1313 h1375 h1896 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1374_1894_2014 (_rows : Prices q) : hit1313 q → hit1374 q → hit1894 q → hit2014 q → False :=
  fun h1313 h1374 h1894 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1374_1894_2013 (_rows : Prices q) : hit1313 q → hit1374 q → hit1894 q → hit2013 q → False :=
  fun h1313 h1374 h1894 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1374 h1374))) (Strict.weak (up1894 h1894))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1370_1896_2013 (_rows : Prices q) : hit1313 q → hit1370 q → hit1896 q → hit2013 q → False :=
  fun h1313 h1370 h1896 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1896 h1896))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1368_1896_2022 (_rows : Prices q) : hit1313 q → hit1368 q → hit1896 q → hit2022 q → False :=
  fun h1313 h1368 h1896 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1368 h1368))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2022 h2022))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1368_1894_2014 (_rows : Prices q) : hit1313 q → hit1368 q → hit1894 q → hit2014 q → False :=
  fun h1313 h1368 h1894 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1356_2006_2061 (_rows : Prices q) : hit1313 q → hit1356 q → hit2006 q → hit2061 q → False :=
  fun h1313 h1356 h2006 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1356 h1356))) (Strict.weak (up2006 h2006))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1356_2006_2046 (_rows : Prices q) : hit1313 q → hit1356 q → hit2006 q → hit2046 q → False :=
  fun h1313 h1356 h2006 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1356_2006_2041 (_rows : Prices q) : hit1313 q → hit1356 q → hit2006 q → hit2041 q → False :=
  fun h1313 h1356 h2006 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2041 h2041))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1356_2004_2061 (_rows : Prices q) : hit1313 q → hit1356 q → hit2004 q → hit2061 q → False :=
  fun h1313 h1356 h2004 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1356 h1356))) (Strict.weak (up2004 h2004))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1356_2004_2018 (_rows : Prices q) : hit1313 q → hit1356 q → hit2004 q → hit2018 q → False :=
  fun h1313 h1356 h2004 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2018 h2018))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1356_2004_2016 (_rows : Prices q) : hit1313 q → hit1356 q → hit2004 q → hit2016 q → False :=
  fun h1313 h1356 h2004 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1356_1374_1895_2016 (_rows : Prices q) : hit1313 q → hit1356 q → hit1374 q → hit1895 q → hit2016 q → False :=
  fun h1313 h1356 h1374 h1895 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1355_2006_2024 (_rows : Prices q) : hit1313 q → hit1355 q → hit2006 q → hit2024 q → False :=
  fun h1313 h1355 h2006 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2024 h2024))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1355_2005_2022 (_rows : Prices q) : hit1313 q → hit1355 q → hit2005 q → hit2022 q → False :=
  fun h1313 h1355 h2005 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1355_2005_2018 (_rows : Prices q) : hit1313 q → hit1355 q → hit2005 q → hit2018 q → False :=
  fun h1313 h1355 h2005 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2018 h2018))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1355_2004_2024 (_rows : Prices q) : hit1313 q → hit1355 q → hit2004 q → hit2024 q → False :=
  fun h1313 h1355 h2004 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2024 h2024))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1355_1894_2041 (_rows : Prices q) : hit1313 q → hit1355 q → hit1894 q → hit2041 q → False :=
  fun h1313 h1355 h1894 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1355 h1355))) (Strict.weak (up1894 h1894))) (Strict.weak (up2041 h2041))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1353_1893_2013 (_rows : Prices q) : hit1313 q → hit1353 q → hit1893 q → hit2013 q → False :=
  fun h1313 h1353 h1893 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1893 h1893))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1313_1352_2005_2022 (_rows : Prices q) : hit1313 q → hit1352 q → hit2005 q → hit2022 q → False :=
  fun h1313 h1352 h2005 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1352 h1352))) (Strict.weak (up2005 h2005))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1313_1344_2006_2061 (_rows : Prices q) : hit1313 q → hit1344 q → hit2006 q → hit2061 q → False :=
  fun h1313 h1344 h2006 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1344_2006_2022 (_rows : Prices q) : hit1313 q → hit1344 q → hit2006 q → hit2022 q → False :=
  fun h1313 h1344 h2006 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1344_2006_2018 (_rows : Prices q) : hit1313 q → hit1344 q → hit2006 q → hit2018 q → False :=
  fun h1313 h1344 h2006 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2018 h2018))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1344_2006_2016 (_rows : Prices q) : hit1313 q → hit1344 q → hit2006 q → hit2016 q → False :=
  fun h1313 h1344 h2006 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1344_2005_2061 (_rows : Prices q) : hit1313 q → hit1344 q → hit2005 q → hit2061 q → False :=
  fun h1313 h1344 h2005 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1344_2005_2022 (_rows : Prices q) : hit1313 q → hit1344 q → hit2005 q → hit2022 q → False :=
  fun h1313 h1344 h2005 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1344_2005_2016 (_rows : Prices q) : hit1313 q → hit1344 q → hit2005 q → hit2016 q → False :=
  fun h1313 h1344 h2005 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1344_2004_2061 (_rows : Prices q) : hit1313 q → hit1344 q → hit2004 q → hit2061 q → False :=
  fun h1313 h1344 h2004 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_1344_2004_2016 (_rows : Prices q) : hit1313 q → hit1344 q → hit2004 q → hit2016 q → False :=
  fun h1313 h1344 h2004 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1344_1896_2035 (_rows : Prices q) : hit1313 q → hit1344 q → hit1896 q → hit2035 q → False :=
  fun h1313 h1344 h1896 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1344 h1344))) (Strict.weak (up1896 h1896))) (Strict.weak (up2035 h2035))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1344_1896_2022 (_rows : Prices q) : hit1313 q → hit1344 q → hit1896 q → hit2022 q → False :=
  fun h1313 h1344 h1896 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1344 h1344))) (Strict.weak (up1896 h1896))) (Strict.weak (up2022 h2022))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1344_1896_2014 (_rows : Prices q) : hit1313 q → hit1344 q → hit1896 q → hit2014 q → False :=
  fun h1313 h1344 h1896 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1344 h1344))) (Strict.weak (up1896 h1896))) (Strict.weak (up2014 h2014))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1344_1896_2013 (_rows : Prices q) : hit1313 q → hit1344 q → hit1896 q → hit2013 q → False :=
  fun h1313 h1344 h1896 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1344 h1344))) (Strict.weak (up1896 h1896))) (Strict.weak (up2013 h2013))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1344_1895_2047 (_rows : Prices q) : hit1313 q → hit1344 q → hit1895 q → hit2047 q → False :=
  fun h1313 h1344 h1895 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2047 h2047))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1344_1895_2018 (_rows : Prices q) : hit1313 q → hit1344 q → hit1895 q → hit2018 q → False :=
  fun h1313 h1344 h1895 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1344_1893_2018 (_rows : Prices q) : hit1313 q → hit1344 q → hit1893 q → hit2018 q → False :=
  fun h1313 h1344 h1893 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1893 h1893))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1344_1893_2016 (_rows : Prices q) : hit1313 q → hit1344 q → hit1893 q → hit2016 q → False :=
  fun h1313 h1344 h1893 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1343_2006 (_rows : Prices q) : hit1313 q → hit1343 q → hit2006 q → False :=
  fun h1313 h1343 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1343 h1343))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1343_2005 (_rows : Prices q) : hit1313 q → hit1343 q → hit2005 q → False :=
  fun h1313 h1343 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1343 h1343))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1313_1343_1896_2013 (_rows : Prices q) : hit1313 q → hit1343 q → hit1896 q → hit2013 q → False :=
  fun h1313 h1343 h1896 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_1333_2006_2035 (_rows : Prices q) : hit1313 q → hit1333 q → hit2006 q → hit2035 q → False :=
  fun h1313 h1333 h2006 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2035 h2035))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1333_2005_2035 (_rows : Prices q) : hit1313 q → hit1333 q → hit2005 q → hit2035 q → False :=
  fun h1313 h1333 h2005 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1333 h1333))) (Strict.weak (up2005 h2005))) (Strict.weak (up2035 h2035))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1333_2004_2022 (_rows : Prices q) : hit1313 q → hit1333 q → hit2004 q → hit2022 q → False :=
  fun h1313 h1333 h2004 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1333 h1333))) (Strict.weak (up2004 h2004))) (Strict.weak (up2022 h2022))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1313_1333_1343_1896_2035 (_rows : Prices q) : hit1313 q → hit1333 q → hit1343 q → hit1896 q → hit2035 q → False :=
  fun h1313 h1333 h1343 h1896 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1333 h1333))) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

end Submission.Eleven.Other.F42331TK
