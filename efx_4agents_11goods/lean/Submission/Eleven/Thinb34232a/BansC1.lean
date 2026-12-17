import Submission.Eleven.Thinb34232a.Relations0
import Submission.Eleven.Thinb34232a.Relations1
import Submission.Eleven.Thinb34232a.Relations2
import Submission.Eleven.Thinb34232a.Relations3
import Submission.Eleven.Thinb34232a.Relations4
import Submission.Eleven.Thinb34232a.Relations5
import Submission.Eleven.Thinb34232a.Relations6
import Submission.Eleven.Thinb34232a.Relations7
import Submission.Eleven.Thinb34232a.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34232a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1361_1587_2016 (_rows : Prices q) : hit1361 q → hit1587 q → hit2016 q → False :=
  fun h1361 h1587 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1360_2065 (_rows : Prices q) : hit1360 q → hit2065 q → False :=
  fun h1360 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up2065 h2065))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1360_1587_2016 (_rows : Prices q) : hit1360 q → hit1587 q → hit2016 q → False :=
  fun h1360 h1587 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1587 h1587))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1359_1510_2068 (_rows : Prices q) : hit1359 q → hit1510 q → hit2068 q → False :=
  fun h1359 h1510 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up2068 h2068))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1358_1510_2068 (_rows : Prices q) : hit1358 q → hit1510 q → hit2068 q → False :=
  fun h1358 h1510 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1350_1996 (_rows : Prices q) : hit1350 q → hit1996 q → False :=
  fun h1350 h1996 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1996 h1996))) (rowBound107 _rows)) rfl

theorem ban1350_1991 (_rows : Prices q) : hit1350 q → hit1991 q → False :=
  fun h1350 h1991 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1991 h1991))) (rowBound110 _rows)) rfl

theorem ban1350_1963_1995 (_rows : Prices q) : hit1350 q → hit1963 q → hit1995 q → False :=
  fun h1350 h1963 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1963 h1963))) (Strict.weak (up1995 h1995))) (rowBound121 _rows)) rfl

theorem ban1350_1938 (_rows : Prices q) : hit1350 q → hit1938 q → False :=
  fun h1350 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1938 h1938))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1350_1686_1732_1869_1963 (_rows : Prices q) : hit1350 q → hit1686 q → hit1732 q → hit1869 q → hit1963 q → False :=
  fun h1350 h1686 h1732 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1686 h1686))) (Strict.weak (up1732 h1732))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1350_1609_1965 (_rows : Prices q) : hit1350 q → hit1609 q → hit1965 q → False :=
  fun h1350 h1609 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1609 h1609))) (Strict.weak (up1965 h1965))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1350_1609_1770_1816_1963 (_rows : Prices q) : hit1350 q → hit1609 q → hit1770 q → hit1816 q → hit1963 q → False :=
  fun h1350 h1609 h1770 h1816 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1770 h1770))) (Strict.weak (up1816 h1816))) (Strict.weak (up1963 h1963))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1350_1605 (_rows : Prices q) : hit1350 q → hit1605 q → False :=
  fun h1350 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1605 h1605))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1350_1454_2015 (_rows : Prices q) : hit1350 q → hit1454 q → hit2015 q → False :=
  fun h1350 h1454 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1454 h1454))) (Strict.weak (up2015 h2015))) (rowBound149 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1350_1454_1989 (_rows : Prices q) : hit1350 q → hit1454 q → hit1989 q → False :=
  fun h1350 h1454 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1454 h1454))) (Strict.weak (up1989 h1989))) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1350_1454_1526_1869 (_rows : Prices q) : hit1350 q → hit1454 q → hit1526 q → hit1869 q → False :=
  fun h1350 h1454 h1526 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1350_1403_1703_1729_1869_1963 (_rows : Prices q) : hit1350 q → hit1403 q → hit1703 q → hit1729 q → hit1869 q → hit1963 q → False :=
  fun h1350 h1403 h1703 h1729 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1350_1403_1703_1726_1869_1963 (_rows : Prices q) : hit1350 q → hit1403 q → hit1703 q → hit1726 q → hit1869 q → hit1963 q → False :=
  fun h1350 h1403 h1703 h1726 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1403 h1403))) (Strict.weak (up1703 h1703))) (Strict.weak (up1726 h1726))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1350_1403_1528_1641_1869 (_rows : Prices q) : hit1350 q → hit1403 q → hit1528 q → hit1641 q → hit1869 q → False :=
  fun h1350 h1403 h1528 h1641 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1528 h1528))) (Strict.weak (up1641 h1641))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1350_1403_1525_1869_1963 (_rows : Prices q) : hit1350 q → hit1403 q → hit1525 q → hit1869 q → hit1963 q → False :=
  fun h1350 h1403 h1525 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1403 h1403))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1350_1403_1523_1869_1963 (_rows : Prices q) : hit1350 q → hit1403 q → hit1523 q → hit1869 q → hit1963 q → False :=
  fun h1350 h1403 h1523 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1350_1403_1520_1644_1869_1963 (_rows : Prices q) : hit1350 q → hit1403 q → hit1520 q → hit1644 q → hit1869 q → hit1963 q → False :=
  fun h1350 h1403 h1520 h1644 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1350_1403_1520_1641_1869_1963 (_rows : Prices q) : hit1350 q → hit1403 q → hit1520 q → hit1641 q → hit1869 q → hit1963 q → False :=
  fun h1350 h1403 h1520 h1641 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1350_1390_1403_1988 (_rows : Prices q) : hit1350 q → hit1390 q → hit1403 q → hit1988 q → False :=
  fun h1350 h1390 h1403 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1390 h1390))) (Strict.weak (up1403 h1403))) (Strict.weak (up1988 h1988))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1349_1968 (_rows : Prices q) : hit1349 q → hit1968 q → False :=
  fun h1349 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1349_1965 (_rows : Prices q) : hit1349 q → hit1965 q → False :=
  fun h1349 h1965 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1965 h1965))) (rowBound107 _rows)) rfl

theorem ban1349_1963 (_rows : Prices q) : hit1349 q → hit1963 q → False :=
  fun h1349 h1963 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1963 h1963))) (rowBound110 _rows)) rfl

theorem ban1349_1962 (_rows : Prices q) : hit1349 q → hit1962 q → False :=
  fun h1349 h1962 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1962 h1962))) (rowBound112 _rows)) rfl

theorem ban1349_1938 (_rows : Prices q) : hit1349 q → hit1938 q → False :=
  fun h1349 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1938 h1938))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1349_1403_1966 (_rows : Prices q) : hit1349 q → hit1403 q → hit1966 q → False :=
  fun h1349 h1403 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1403 h1403))) (Strict.weak (up1966 h1966))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1348_1454_1603_1816 (_rows : Prices q) : hit1348 q → hit1454 q → hit1603 q → hit1816 q → False :=
  fun h1348 h1454 h1603 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1454 h1454))) (Strict.weak (up1603 h1603))) (Strict.weak (up1816 h1816))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1347_1869 (_rows : Prices q) : hit1347 q → hit1869 q → False :=
  fun h1347 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1869 h1869))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1347_1454_1963 (_rows : Prices q) : hit1347 q → hit1454 q → hit1963 q → False :=
  fun h1347 h1454 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1454 h1454))) (Strict.weak (up1963 h1963))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1347_1403 (_rows : Prices q) : hit1347 q → hit1403 q → False :=
  fun h1347 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1403 h1403))) (rowBound146 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1343_1510_1603 (_rows : Prices q) : hit1343 q → hit1510 q → hit1603 q → False :=
  fun h1343 h1510 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1510 h1510))) (Strict.weak (up1603 h1603))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1340_1454 (_rows : Prices q) : hit1340 q → hit1454 q → False :=
  fun h1340 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1339_1454 (_rows : Prices q) : hit1339 q → hit1454 q → False :=
  fun h1339 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1454 h1454))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1334_1833 (_rows : Prices q) : hit1334 q → hit1833 q → False :=
  fun h1334 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1833 h1833))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1334_1831 (_rows : Prices q) : hit1334 q → hit1831 q → False :=
  fun h1334 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1831 h1831))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1334_1830 (_rows : Prices q) : hit1334 q → hit1830 q → False :=
  fun h1334 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1830 h1830))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1333_1833 (_rows : Prices q) : hit1333 q → hit1833 q → False :=
  fun h1333 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1833 h1833))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1333_1831 (_rows : Prices q) : hit1333 q → hit1831 q → False :=
  fun h1333 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1831 h1831))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1333_1830 (_rows : Prices q) : hit1333 q → hit1830 q → False :=
  fun h1333 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1830 h1830))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1332_1833 (_rows : Prices q) : hit1332 q → hit1833 q → False :=
  fun h1332 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1833 h1833))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1332_1831 (_rows : Prices q) : hit1332 q → hit1831 q → False :=
  fun h1332 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1831 h1831))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1332_1830 (_rows : Prices q) : hit1332 q → hit1830 q → False :=
  fun h1332 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1830 h1830))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1330_2097 (_rows : Prices q) : hit1330 q → hit2097 q → False :=
  fun h1330 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2097 h2097))) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_2096 (_rows : Prices q) : hit1330 q → hit2096 q → False :=
  fun h1330 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2096 h2096))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_2093 (_rows : Prices q) : hit1330 q → hit2093 q → False :=
  fun h1330 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2093 h2093))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_2092 (_rows : Prices q) : hit1330 q → hit2092 q → False :=
  fun h1330 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2092 h2092))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_2091 (_rows : Prices q) : hit1330 q → hit2091 q → False :=
  fun h1330 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2091 h2091))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_2090 (_rows : Prices q) : hit1330 q → hit2090 q → False :=
  fun h1330 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2090 h2090))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_2089 (_rows : Prices q) : hit1330 q → hit2089 q → False :=
  fun h1330 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2089 h2089))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_2088 (_rows : Prices q) : hit1330 q → hit2088 q → False :=
  fun h1330 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2088 h2088))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_2087 (_rows : Prices q) : hit1330 q → hit2087 q → False :=
  fun h1330 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up2087 h2087))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_2086 (_rows : Prices q) : hit1330 q → hit2086 q → False :=
  fun h1330 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_2085 (_rows : Prices q) : hit1330 q → hit2085 q → False :=
  fun h1330 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2085 h2085))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1330_1967_2065 (_rows : Prices q) : hit1330 q → hit1967 q → hit2065 q → False :=
  fun h1330 h1967 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1967 h1967))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1330_1963_2018 (_rows : Prices q) : hit1330 q → hit1963 q → hit2018 q → False :=
  fun h1330 h1963 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1963 h1963))) (Strict.weak (up2018 h2018))) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1330_1703_1906_2015 (_rows : Prices q) : hit1330 q → hit1703 q → hit1906 q → hit2015 q → False :=
  fun h1330 h1703 h1906 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1703 h1703))) (Strict.weak (up1906 h1906))) (Strict.weak (up2015 h2015))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1703_1888_2015 (_rows : Prices q) : hit1330 q → hit1703 q → hit1888 q → hit2015 q → False :=
  fun h1330 h1703 h1888 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1888 h1888))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1703_1886_2015 (_rows : Prices q) : hit1330 q → hit1703 q → hit1886 q → hit2015 q → False :=
  fun h1330 h1703 h1886 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1886 h1886))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1703_1870 (_rows : Prices q) : hit1330 q → hit1703 q → hit1870 q → False :=
  fun h1330 h1703 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1703 h1703))) (Strict.weak (up1870 h1870))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1703_1869_2003 (_rows : Prices q) : hit1330 q → hit1703 q → hit1869 q → hit2003 q → False :=
  fun h1330 h1703 h1869 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2003 h2003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1703_1869_1994 (_rows : Prices q) : hit1330 q → hit1703 q → hit1869 q → hit1994 q → False :=
  fun h1330 h1703 h1869 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1703 h1703))) (Strict.weak (up1869 h1869))) (Strict.weak (up1994 h1994))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1330_1703_1869_1967 (_rows : Prices q) : hit1330 q → hit1703 q → hit1869 q → hit1967 q → False :=
  fun h1330 h1703 h1869 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1703 h1703))) (Strict.weak (up1869 h1869))) (Strict.weak (up1967 h1967))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1330_1703_1725_1869_1963 (_rows : Prices q) : hit1330 q → hit1703 q → hit1725 q → hit1869 q → hit1963 q → False :=
  fun h1330 h1703 h1725 h1869 _h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1703 h1703))) (Strict.weak (up1725 h1725))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1694_1906 (_rows : Prices q) : hit1330 q → hit1694 q → hit1906 q → False :=
  fun h1330 h1694 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1694 h1694))) (Strict.weak (up1906 h1906))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1330_1654_1807 (_rows : Prices q) : hit1330 q → hit1654 q → hit1807 q → False :=
  fun h1330 h1654 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1654 h1654))) (Strict.weak (up1807 h1807))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1654_1784 (_rows : Prices q) : hit1330 q → hit1654 q → hit1784 q → False :=
  fun h1330 h1654 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1654 h1654))) (Strict.weak (up1784 h1784))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1654_1749_1830_2018 (_rows : Prices q) : hit1330 q → hit1654 q → hit1749 q → hit1830 q → hit2018 q → False :=
  fun _h1330 h1654 h1749 _h1830 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1749 h1749))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1654_1748_1830_2018 (_rows : Prices q) : hit1330 q → hit1654 q → hit1748 q → hit1830 q → hit2018 q → False :=
  fun _h1330 h1654 h1748 _h1830 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1748 h1748))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1654_1745_2018 (_rows : Prices q) : hit1330 q → hit1654 q → hit1745 q → hit2018 q → False :=
  fun h1330 h1654 h1745 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1745 h1745))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1654_1710 (_rows : Prices q) : hit1330 q → hit1654 q → hit1710 q → False :=
  fun h1330 h1654 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1654 h1654))) (Strict.weak (up1710 h1710))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1654_1709 (_rows : Prices q) : hit1330 q → hit1654 q → hit1709 q → False :=
  fun h1330 h1654 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1654 h1654))) (Strict.weak (up1709 h1709))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1654_1703_1717_1830 (_rows : Prices q) : hit1330 q → hit1654 q → hit1703 q → hit1717 q → hit1830 q → False :=
  fun h1330 h1654 _h1703 h1717 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1644_1722_1869 (_rows : Prices q) : hit1330 q → hit1644 q → hit1722 q → hit1869 q → False :=
  fun h1330 h1644 h1722 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1644 h1644))) (Strict.weak (up1722 h1722))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1330_1633_2065 (_rows : Prices q) : hit1330 q → hit1633 q → hit2065 q → False :=
  fun h1330 h1633 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1633_1830_1908_2014 (_rows : Prices q) : hit1330 q → hit1633 q → hit1830 q → hit1908 q → hit2014 q → False :=
  fun h1330 h1633 h1830 h1908 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1633 h1633))) (Strict.weak (up1830 h1830))) (Strict.weak (up1908 h1908))) (Strict.weak (up2014 h2014))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1330_1620_1833 (_rows : Prices q) : hit1330 q → hit1620 q → hit1833 q → False :=
  fun h1330 h1620 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1620 h1620))) (Strict.weak (up1833 h1833))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1620_1830_1869 (_rows : Prices q) : hit1330 q → hit1620 q → hit1830 q → hit1869 q → False :=
  fun h1330 h1620 h1830 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1618_1831 (_rows : Prices q) : hit1330 q → hit1618 q → hit1831 q → False :=
  fun h1330 h1618 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1618_1830_1962 (_rows : Prices q) : hit1330 q → hit1618 q → hit1830 q → hit1962 q → False :=
  fun h1330 h1618 h1830 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1962 h1962))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1617_1654_1830_2065 (_rows : Prices q) : hit1330 q → hit1617 q → hit1654 q → hit1830 q → hit2065 q → False :=
  fun h1330 h1617 h1654 h1830 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1654 h1654))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1603_1654_1705 (_rows : Prices q) : hit1330 q → hit1603 q → hit1654 q → hit1705 q → False :=
  fun h1330 h1603 h1654 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1603 h1603))) (Strict.weak (up1654 h1654))) (Strict.weak (up1705 h1705))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1603_1654_1703_1899_2016 (_rows : Prices q) : hit1330 q → hit1603 q → hit1654 q → hit1703 q → hit1899 q → hit2016 q → False :=
  fun h1330 _h1603 h1654 h1703 h1899 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1703 h1703))) (Strict.weak (up1899 h1899))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1603_1620_1830_1902_2065 (_rows : Prices q) : hit1330 q → hit1603 q → hit1620 q → hit1830 q → hit1902 q → hit2065 q → False :=
  fun h1330 h1603 h1620 h1830 h1902 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1603 h1603))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1902 h1902))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1603_1620_1830_1899 (_rows : Prices q) : hit1330 q → hit1603 q → hit1620 q → hit1830 q → hit1899 q → False :=
  fun h1330 h1603 h1620 h1830 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1603 h1603))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1899 h1899))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1599_2018 (_rows : Prices q) : hit1330 q → hit1599 q → hit2018 q → False :=
  fun h1330 h1599 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1599 h1599))) (Strict.weak (up2018 h2018))) (rowBound149 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1591_1997 (_rows : Prices q) : hit1330 q → hit1591 q → hit1997 q → False :=
  fun h1330 h1591 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1591 h1591))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1330_1590_2018 (_rows : Prices q) : hit1330 q → hit1590 q → hit2018 q → False :=
  fun h1330 h1590 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1590 h1590))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1585_2017 (_rows : Prices q) : hit1330 q → hit1585 q → hit2017 q → False :=
  fun h1330 h1585 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1585 h1585))) (Strict.weak (up2017 h2017))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1583_2017 (_rows : Prices q) : hit1330 q → hit1583 q → hit2017 q → False :=
  fun h1330 h1583 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1583 h1583))) (Strict.weak (up2017 h2017))) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1558_2016 (_rows : Prices q) : hit1330 q → hit1558 q → hit2016 q → False :=
  fun h1330 h1558 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1558 h1558))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1542_1654_1779_2065 (_rows : Prices q) : hit1330 q → hit1542 q → hit1654 q → hit1779 q → hit2065 q → False :=
  fun h1330 h1542 _h1654 h1779 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1779 h1779))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1521_1654_1778_2065 (_rows : Prices q) : hit1330 q → hit1521 q → hit1654 q → hit1778 q → hit2065 q → False :=
  fun h1330 h1521 h1654 h1778 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1521 h1521))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1778 h1778))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1330_1519_2014 (_rows : Prices q) : hit1330 q → hit1519 q → hit2014 q → False :=
  fun h1330 h1519 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1519 h1519))) (Strict.weak (up2014 h2014))) (rowBound149 _rows)) (rowBound103 _rows)) rfl

theorem ban1330_1519_1654_1778_2065 (_rows : Prices q) : hit1330 q → hit1519 q → hit1654 q → hit1778 q → hit2065 q → False :=
  fun h1330 h1519 h1654 h1778 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1519 h1519))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1778 h1778))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1462_1963 (_rows : Prices q) : hit1330 q → hit1462 q → hit1963 q → False :=
  fun h1330 h1462 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1462 h1462))) (Strict.weak (up1963 h1963))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1462_1955 (_rows : Prices q) : hit1330 q → hit1462 q → hit1955 q → False :=
  fun h1330 h1462 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1462 h1462))) (Strict.weak (up1955 h1955))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1462_1950_2065 (_rows : Prices q) : hit1330 q → hit1462 q → hit1950 q → hit2065 q → False :=
  fun h1330 h1462 h1950 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1462 h1462))) (Strict.weak (up1950 h1950))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1462_1949_2065 (_rows : Prices q) : hit1330 q → hit1462 q → hit1949 q → hit2065 q → False :=
  fun h1330 h1462 h1949 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1462 h1462))) (Strict.weak (up1949 h1949))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1462_1947_2065 (_rows : Prices q) : hit1330 q → hit1462 q → hit1947 q → hit2065 q → False :=
  fun h1330 h1462 h1947 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1462 h1462))) (Strict.weak (up1947 h1947))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1462_1946_2065 (_rows : Prices q) : hit1330 q → hit1462 q → hit1946 q → hit2065 q → False :=
  fun h1330 h1462 h1946 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1462 h1462))) (Strict.weak (up1946 h1946))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1454_1545_1654_2017_2065 (_rows : Prices q) : hit1330 q → hit1454 q → hit1545 q → hit1654 q → hit2017 q → hit2065 q → False :=
  fun h1330 h1454 h1545 _h1654 h2017 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1454 h1454))) (Strict.weak (up1545 h1545))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1330_1434_1961 (_rows : Prices q) : hit1330 q → hit1434 q → hit1961 q → False :=
  fun h1330 h1434 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1961 h1961))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1434_1959 (_rows : Prices q) : hit1330 q → hit1434 q → hit1959 q → False :=
  fun h1330 h1434 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1959 h1959))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1434_1958 (_rows : Prices q) : hit1330 q → hit1434 q → hit1958 q → False :=
  fun h1330 h1434 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1434 h1434))) (Strict.weak (up1958 h1958))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1434_1955 (_rows : Prices q) : hit1330 q → hit1434 q → hit1955 q → False :=
  fun h1330 h1434 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1955 h1955))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1434_1950 (_rows : Prices q) : hit1330 q → hit1434 q → hit1950 q → False :=
  fun h1330 h1434 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1950 h1950))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1434_1949 (_rows : Prices q) : hit1330 q → hit1434 q → hit1949 q → False :=
  fun h1330 h1434 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1949 h1949))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1434_1947 (_rows : Prices q) : hit1330 q → hit1434 q → hit1947 q → False :=
  fun h1330 h1434 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1947 h1947))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1434_1946 (_rows : Prices q) : hit1330 q → hit1434 q → hit1946 q → False :=
  fun h1330 h1434 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1946 h1946))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1434_1654_1749_1830 (_rows : Prices q) : hit1330 q → hit1434 q → hit1654 q → hit1749 q → hit1830 q → False :=
  fun _h1330 h1434 h1654 h1749 _h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1749 h1749))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1434_1454_1957 (_rows : Prices q) : hit1330 q → hit1434 q → hit1454 q → hit1957 q → False :=
  fun h1330 h1434 h1454 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1434 h1434))) (Strict.weak (up1454 h1454))) (Strict.weak (up1957 h1957))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1431_1918 (_rows : Prices q) : hit1330 q → hit1431 q → hit1918 q → False :=
  fun h1330 h1431 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1918 h1918))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1431_1906 (_rows : Prices q) : hit1330 q → hit1431 q → hit1906 q → False :=
  fun h1330 h1431 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1431 h1431))) (Strict.weak (up1906 h1906))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1431_1830_1917 (_rows : Prices q) : hit1330 q → hit1431 q → hit1830 q → hit1917 q → False :=
  fun h1330 h1431 h1830 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1917 h1917))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1431_1703_2018 (_rows : Prices q) : hit1330 q → hit1431 q → hit1703 q → hit2018 q → False :=
  fun _h1330 h1431 h1703 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1703 h1703))) (Strict.weak (up2018 h2018))) (rowBound149 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1431_1434 (_rows : Prices q) : hit1330 q → hit1431 q → hit1434 q → False :=
  fun h1330 h1431 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1431 h1431))) (Strict.weak (up1434 h1434))) (rowBound149 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1430_1906 (_rows : Prices q) : hit1330 q → hit1430 q → hit1906 q → False :=
  fun h1330 h1430 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1430 h1430))) (Strict.weak (up1906 h1906))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1430_1894 (_rows : Prices q) : hit1330 q → hit1430 q → hit1894 q → False :=
  fun h1330 h1430 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1430 h1430))) (Strict.weak (up1894 h1894))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1430_1880 (_rows : Prices q) : hit1330 q → hit1430 q → hit1880 q → False :=
  fun h1330 h1430 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1430 h1430))) (Strict.weak (up1880 h1880))) (rowBound149 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1425_1868 (_rows : Prices q) : hit1330 q → hit1425 q → hit1868 q → False :=
  fun h1330 h1425 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1425 h1425))) (Strict.weak (up1868 h1868))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1425_1860 (_rows : Prices q) : hit1330 q → hit1425 q → hit1860 q → False :=
  fun h1330 h1425 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1425 h1425))) (Strict.weak (up1860 h1860))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1425_1703_1830_1861 (_rows : Prices q) : hit1330 q → hit1425 q → hit1703 q → hit1830 q → hit1861 q → False :=
  fun h1330 h1425 h1703 h1830 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1703 h1703))) (Strict.weak (up1830 h1830))) (Strict.weak (up1861 h1861))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1425_1703_1830_1859 (_rows : Prices q) : hit1330 q → hit1425 q → hit1703 q → hit1830 q → hit1859 q → False :=
  fun h1330 h1425 h1703 h1830 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1703 h1703))) (Strict.weak (up1830 h1830))) (Strict.weak (up1859 h1859))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1425_1703_1830_1858 (_rows : Prices q) : hit1330 q → hit1425 q → hit1703 q → hit1830 q → hit1858 q → False :=
  fun h1330 h1425 h1703 h1830 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1703 h1703))) (Strict.weak (up1830 h1830))) (Strict.weak (up1858 h1858))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1425_1703_1734_1830 (_rows : Prices q) : hit1330 q → hit1425 q → hit1703 q → hit1734 q → hit1830 q → False :=
  fun h1330 h1425 h1703 h1734 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1734 h1734))) (Strict.weak (up1830 h1830))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1425_1654_1703_1738_1830_2065 (_rows : Prices q) : hit1330 q → hit1425 q → hit1654 q → hit1703 q → hit1738 q → hit1830 q → hit2065 q → False :=
  fun h1330 h1425 h1654 h1703 h1738 h1830 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1738 h1738))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1412_1454_2065 (_rows : Prices q) : hit1330 q → hit1412 q → hit1454 q → hit2065 q → False :=
  fun h1330 h1412 h1454 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1409_2065 (_rows : Prices q) : hit1330 q → hit1409 q → hit2065 q → False :=
  fun h1330 h1409 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1409 h1409))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1400_1906 (_rows : Prices q) : hit1330 q → hit1400 q → hit1906 q → False :=
  fun h1330 h1400 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1400 h1400))) (Strict.weak (up1906 h1906))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1399_2016 (_rows : Prices q) : hit1330 q → hit1399 q → hit2016 q → False :=
  fun h1330 h1399 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1399 h1399))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1390_1434_1454_1906 (_rows : Prices q) : hit1330 q → hit1390 q → hit1434 q → hit1454 q → hit1906 q → False :=
  fun h1330 h1390 h1434 h1454 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1390 h1390))) (Strict.weak (up1434 h1434))) (Strict.weak (up1454 h1454))) (Strict.weak (up1906 h1906))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1389_1868 (_rows : Prices q) : hit1330 q → hit1389 q → hit1868 q → False :=
  fun h1330 h1389 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1389 h1389))) (Strict.weak (up1868 h1868))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1389_1860 (_rows : Prices q) : hit1330 q → hit1389 q → hit1860 q → False :=
  fun h1330 h1389 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1389 h1389))) (Strict.weak (up1860 h1860))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1389_1703_1859 (_rows : Prices q) : hit1330 q → hit1389 q → hit1703 q → hit1859 q → False :=
  fun h1330 h1389 h1703 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1703 h1703))) (Strict.weak (up1859 h1859))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1389_1703_1858 (_rows : Prices q) : hit1330 q → hit1389 q → hit1703 q → hit1858 q → False :=
  fun h1330 h1389 h1703 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1703 h1703))) (Strict.weak (up1858 h1858))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1384_1991 (_rows : Prices q) : hit1330 q → hit1384 q → hit1991 q → False :=
  fun h1330 h1384 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1384 h1384))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1330_1384_1988 (_rows : Prices q) : hit1330 q → hit1384 q → hit1988 q → False :=
  fun h1330 h1384 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1384 h1384))) (Strict.weak (up1988 h1988))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1384_1403_1827_1906 (_rows : Prices q) : hit1330 q → hit1384 q → hit1403 q → hit1827 q → hit1906 q → False :=
  fun h1330 h1384 h1403 h1827 _h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1827 h1827))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1384_1403_1825_1906 (_rows : Prices q) : hit1330 q → hit1384 q → hit1403 q → hit1825 q → hit1906 q → False :=
  fun h1330 h1384 h1403 h1825 _h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1825 h1825))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1384_1403_1824_1906 (_rows : Prices q) : hit1330 q → hit1384 q → hit1403 q → hit1824 q → hit1906 q → False :=
  fun _h1330 h1384 h1403 h1824 _h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1824 h1824))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1384_1403_1820_1906 (_rows : Prices q) : hit1330 q → hit1384 q → hit1403 q → hit1820 q → hit1906 q → False :=
  fun h1330 h1384 h1403 h1820 _h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1820 h1820))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1384_1403_1819_1906 (_rows : Prices q) : hit1330 q → hit1384 q → hit1403 q → hit1819 q → hit1906 q → False :=
  fun h1330 h1384 h1403 h1819 _h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1819 h1819))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1384_1403_1510_1817_1906 (_rows : Prices q) : hit1330 q → hit1384 q → hit1403 q → hit1510 q → hit1817 q → hit1906 q → False :=
  fun h1330 h1384 _h1403 h1510 h1817 _h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1384 h1384))) (Strict.weak (up1510 h1510))) (Strict.weak (up1817 h1817))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1383_1991 (_rows : Prices q) : hit1330 q → hit1383 q → hit1991 q → False :=
  fun h1330 h1383 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1383 h1383))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1330_1383_1988 (_rows : Prices q) : hit1330 q → hit1383 q → hit1988 q → False :=
  fun h1330 h1383 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1383 h1383))) (Strict.weak (up1988 h1988))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1383_1906_1997 (_rows : Prices q) : hit1330 q → hit1383 q → hit1906 q → hit1997 q → False :=
  fun h1330 h1383 h1906 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1383 h1383))) (Strict.weak (up1906 h1906))) (Strict.weak (up1997 h1997))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1383_1906_1991 (_rows : Prices q) : hit1330 q → hit1383 q → hit1906 q → hit1991 q → False :=
  fun h1330 h1383 h1906 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1383 h1383))) (Strict.weak (up1906 h1906))) (Strict.weak (up1991 h1991))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1383_1870 (_rows : Prices q) : hit1330 q → hit1383 q → hit1870 q → False :=
  fun h1330 h1383 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1383 h1383))) (Strict.weak (up1870 h1870))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1383_1869 (_rows : Prices q) : hit1330 q → hit1383 q → hit1869 q → False :=
  fun h1330 h1383 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1383 h1383))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1383_1454_1906_1990 (_rows : Prices q) : hit1330 q → hit1383 q → hit1454 q → hit1906 q → hit1990 q → False :=
  fun h1330 h1383 h1454 h1906 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1454 h1454))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1990 h1990))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1383_1434_1454_1906 (_rows : Prices q) : hit1330 q → hit1383 q → hit1434 q → hit1454 q → hit1906 q → False :=
  fun h1330 h1383 h1434 h1454 _h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1383 h1383))) (Strict.weak (up1434 h1434))) (Strict.weak (up1454 h1454))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1381_1908 (_rows : Prices q) : hit1330 q → hit1381 q → hit1908 q → False :=
  fun h1330 h1381 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1381 h1381))) (Strict.weak (up1908 h1908))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1381_1906 (_rows : Prices q) : hit1330 q → hit1381 q → hit1906 q → False :=
  fun h1330 h1381 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1381 h1381))) (Strict.weak (up1906 h1906))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1380_1948 (_rows : Prices q) : hit1330 q → hit1380 q → hit1948 q → False :=
  fun h1330 h1380 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1380 h1380))) (Strict.weak (up1948 h1948))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1380_1908 (_rows : Prices q) : hit1330 q → hit1380 q → hit1908 q → False :=
  fun h1330 h1380 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1380 h1380))) (Strict.weak (up1908 h1908))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1380_1869 (_rows : Prices q) : hit1330 q → hit1380 q → hit1869 q → False :=
  fun h1330 h1380 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1380 h1380))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1380_1830_1899_1988 (_rows : Prices q) : hit1330 q → hit1380 q → hit1830 q → hit1899 q → hit1988 q → False :=
  fun h1330 h1380 h1830 h1899 _h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1830 h1830))) (Strict.weak (up1899 h1899))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1368_2065 (_rows : Prices q) : hit1330 q → hit1368 q → hit2065 q → False :=
  fun h1330 h1368 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1368 h1368))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1365_1434_1462 (_rows : Prices q) : hit1330 q → hit1365 q → hit1434 q → hit1462 q → False :=
  fun h1330 h1365 h1434 _h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1365 h1365))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1361_2065 (_rows : Prices q) : hit1330 q → hit1361 q → hit2065 q → False :=
  fun h1330 h1361 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1359_1454_2065 (_rows : Prices q) : hit1330 q → hit1359 q → hit1454 q → hit2065 q → False :=
  fun h1330 h1359 _h1454 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1359 h1359))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1359_1434_1462 (_rows : Prices q) : hit1330 q → hit1359 q → hit1434 q → hit1462 q → False :=
  fun h1330 h1359 h1434 _h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1359 h1359))) (Strict.weak (up1434 h1434))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1350_1403_1677_1759_1816_1869_1963 (_rows : Prices q) : hit1330 q → hit1350 q → hit1403 q → hit1677 q → hit1759 q → hit1816 q → hit1869 q → hit1963 q → False :=
  fun h1330 _h1350 _h1403 h1677 h1759 h1816 _h1869 _h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1677 h1677))) (Strict.weak (up1759 h1759))) (Strict.weak (up1816 h1816))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1350_1403_1677_1756_1869_1963 (_rows : Prices q) : hit1330 q → hit1350 q → hit1403 q → hit1677 q → hit1756 q → hit1869 q → hit1963 q → False :=
  fun h1330 _h1350 _h1403 h1677 h1756 _h1869 _h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1677 h1677))) (Strict.weak (up1756 h1756))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1350_1403_1522_1869_1963 (_rows : Prices q) : hit1330 q → hit1350 q → hit1403 q → hit1522 q → hit1869 q → hit1963 q → False :=
  fun h1330 h1350 h1403 h1522 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1350 h1350))) (Strict.weak (up1403 h1403))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1350_1403_1521_1869_1963 (_rows : Prices q) : hit1330 q → hit1350 q → hit1403 q → hit1521 q → hit1869 q → hit1963 q → False :=
  fun h1330 h1350 h1403 h1521 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1403 h1403))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1349_1381 (_rows : Prices q) : hit1330 q → hit1349 q → hit1381 q → False :=
  fun h1330 h1349 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1349 h1349))) (Strict.weak (up1381 h1381))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1349_1380 (_rows : Prices q) : hit1330 q → hit1349 q → hit1380 q → False :=
  fun h1330 h1349 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1349 h1349))) (Strict.weak (up1380 h1380))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_1345_1869 (_rows : Prices q) : hit1330 q → hit1345 q → hit1869 q → False :=
  fun h1330 h1345 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_1344_1654_1869 (_rows : Prices q) : hit1330 q → hit1344 q → hit1654 q → hit1869 q → False :=
  fun h1330 h1344 _h1654 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1344 h1344))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1324_1830 (_rows : Prices q) : hit1324 q → hit1830 q → False :=
  fun h1324 h1830 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1830 h1830))) (rowBound109 _rows)) rfl

theorem ban1322_1830 (_rows : Prices q) : hit1322 q → hit1830 q → False :=
  fun h1322 h1830 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1830 h1830))) (rowBound110 _rows)) rfl

theorem ban1321_1830 (_rows : Prices q) : hit1321 q → hit1830 q → False :=
  fun h1321 h1830 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1830 h1830))) (rowBound111 _rows)) rfl

theorem bann1330_1324_1510_1833 (_rows : Prices q) : ¬ hit1330 q → hit1324 q → hit1510 q → hit1833 q → False :=
  fun h1330 h1324 h1510 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1330 h1330)) (Strict.weak (up1510 h1510))) (Strict.weak (up1833 h1833))) (rowBound109 _rows)) rfl

theorem bann1347_1349_1390 (_rows : Prices q) : ¬ hit1347 q → hit1349 q → hit1390 q → False :=
  fun h1347 h1349 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1347 h1347)) (Strict.weak (up1349 h1349))) (Strict.weak (up1390 h1390))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1347_1348 (_rows : Prices q) : ¬ hit1347 q → hit1348 q → False :=
  fun h1347 h1348 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1347 h1347)) (rowBound116 _rows)) rfl

theorem bann1350_1349_1967 (_rows : Prices q) : ¬ hit1350 q → hit1349 q → hit1967 q → False :=
  fun h1350 h1349 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1350 h1350)) (Strict.weak (up1967 h1967))) (rowBound121 _rows)) rfl

theorem bann1354_1355 (_rows : Prices q) : ¬ hit1354 q → hit1355 q → False :=
  fun h1354 h1355 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1354 h1354)) (rowBound116 _rows)) rfl

theorem bann1373_1403 (_rows : Prices q) : ¬ hit1373 q → hit1403 q → False :=
  fun h1373 h1403 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1373 h1373)) (rowBound114 _rows)) rfl

theorem bann1373_1330_1358 (_rows : Prices q) : ¬ hit1373 q → hit1330 q → hit1358 q → False :=
  fun h1373 _h1330 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1373 h1373)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1376_1454_1967 (_rows : Prices q) : ¬ hit1376 q → hit1454 q → hit1967 q → False :=
  fun h1376 h1454 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1376 h1376)) (Strict.weak (up1967 h1967))) (rowBound121 _rows)) rfl

theorem bann1380_1381 (_rows : Prices q) : ¬ hit1380 q → hit1381 q → False :=
  fun h1380 h1381 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1380 h1380)) (rowBound116 _rows)) rfl

theorem bann1383_1384 (_rows : Prices q) : ¬ hit1383 q → hit1384 q → False :=
  fun h1383 h1384 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1383 h1383)) (rowBound116 _rows)) rfl

theorem bann1383_1350_1380 (_rows : Prices q) : ¬ hit1383 q → hit1350 q → hit1380 q → False :=
  fun h1383 h1350 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1383 h1383)) (Strict.weak (up1380 h1380))) (rowBound106 _rows)) rfl

theorem bann1384_1350_1381 (_rows : Prices q) : ¬ hit1384 q → hit1350 q → hit1381 q → False :=
  fun h1384 h1350 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1384 h1384)) (Strict.weak (up1381 h1381))) (rowBound106 _rows)) rfl

theorem bann1392_1393 (_rows : Prices q) : ¬ hit1392 q → hit1393 q → False :=
  fun h1392 h1393 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1392 h1392)) (rowBound116 _rows)) rfl

theorem bann1392_1379_1510_1816 (_rows : Prices q) : ¬ hit1392 q → hit1379 q → hit1510 q → hit1816 q → False :=
  fun h1392 h1379 h1510 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1392 h1392)) (Strict.weak (up1510 h1510))) (Strict.weak (up1816 h1816))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound106 _rows)) rfl

theorem bann1402_1404 (_rows : Prices q) : ¬ hit1402 q → hit1404 q → False :=
  fun h1402 h1404 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1402 h1402)) (rowBound116 _rows)) rfl

theorem bann1403_1402 (_rows : Prices q) : ¬ hit1403 q → hit1402 q → False :=
  fun h1403 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1403 h1403)) (rowBound146 _rows)) rfl

theorem bann1403_1390_1454_1906 (_rows : Prices q) : ¬ hit1403 q → hit1390 q → hit1454 q → hit1906 q → False :=
  fun h1403 h1390 h1454 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1403 h1403)) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1906 h1906))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1403_1330_1400 (_rows : Prices q) : ¬ hit1403 q → hit1330 q → hit1400 q → False :=
  fun h1403 h1330 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1403 h1403)) (Strict.weak (up1400 h1400))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1403_1330_1399 (_rows : Prices q) : ¬ hit1403 q → hit1330 q → hit1399 q → False :=
  fun h1403 h1330 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1403 h1403)) (Strict.weak (up1399 h1399))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1424_1425 (_rows : Prices q) : ¬ hit1424 q → hit1425 q → False :=
  fun h1424 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1424 h1424)) (rowBound116 _rows)) rfl

theorem bann1425_1389 (_rows : Prices q) : ¬ hit1425 q → hit1389 q → False :=
  fun h1425 h1389 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1425 h1425)) (rowBound111 _rows)) rfl

theorem bann1430_1431 (_rows : Prices q) : ¬ hit1430 q → hit1431 q → False :=
  fun h1430 h1431 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1430 h1430)) (rowBound116 _rows)) rfl

theorem bann1430_1392 (_rows : Prices q) : ¬ hit1430 q → hit1392 q → False :=
  fun h1430 h1392 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1430 h1430)) (rowBound111 _rows)) rfl

theorem bann1431_1694_1794 (_rows : Prices q) : ¬ hit1431 q → hit1694 q → hit1794 q → False :=
  fun _h1431 h1694 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1794 h1794))) (rowBound149 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1431_1393 (_rows : Prices q) : ¬ hit1431 q → hit1393 q → False :=
  fun h1431 h1393 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1431 h1431)) (rowBound111 _rows)) rfl

theorem bann1434_1705 (_rows : Prices q) : ¬ hit1434 q → hit1705 q → False :=
  fun h1434 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1434 h1434)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem bann1434_1462 (_rows : Prices q) : ¬ hit1434 q → hit1462 q → False :=
  fun h1434 h1462 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1434 h1434)) (rowBound114 _rows)) rfl

theorem bann1434_1435 (_rows : Prices q) : ¬ hit1434 q → hit1435 q → False :=
  fun h1434 h1435 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1434 h1434)) (rowBound116 _rows)) rfl

theorem bann1435_1654_1933 (_rows : Prices q) : ¬ hit1435 q → hit1654 q → hit1933 q → False :=
  fun h1435 h1654 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1435 h1435)) (Strict.weak (up1654 h1654))) (Strict.weak (up1933 h1933))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1435_1463 (_rows : Prices q) : ¬ hit1435 q → hit1463 q → False :=
  fun h1435 h1463 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1435 h1435)) (rowBound114 _rows)) rfl

theorem bann1435_1454_1903 (_rows : Prices q) : ¬ hit1435 q → hit1454 q → hit1903 q → False :=
  fun h1435 h1454 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1435 h1435)) (Strict.weak (up1903 h1903))) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem bann1437_1495 (_rows : Prices q) : ¬ hit1437 q → hit1495 q → False :=
  fun h1437 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1437 h1437)) (rowBound146 _rows)) rfl

theorem bann1437_1438 (_rows : Prices q) : ¬ hit1437 q → hit1438 q → False :=
  fun h1437 h1438 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1437 h1437)) (rowBound116 _rows)) rfl

theorem bann1462_1463 (_rows : Prices q) : ¬ hit1462 q → hit1463 q → False :=
  fun h1462 h1463 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1462 h1462)) (rowBound116 _rows)) rfl

theorem bann1462_1454_1865 (_rows : Prices q) : ¬ hit1462 q → hit1454 q → hit1865 q → False :=
  fun h1462 h1454 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1462 h1462)) (Strict.weak (up1865 h1865))) (rowBound149 _rows)) (rowBound109 _rows)) rfl

theorem bann1462_1454_1703_2067 (_rows : Prices q) : ¬ hit1462 q → hit1454 q → hit1703 q → hit2067 q → False :=
  fun h1462 h1454 h1703 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1462 h1462)) (Strict.weak (up1703 h1703))) (Strict.weak (up2067 h2067))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann1462_1354 (_rows : Prices q) : ¬ hit1462 q → hit1354 q → False :=
  fun h1462 h1354 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1462 h1462)) (rowBound110 _rows)) rfl

theorem bann1462_1330_1454_1703_1949_2018_2065 (_rows : Prices q) : ¬ hit1462 q → hit1330 q → hit1454 q → hit1703 q → hit1949 q → hit2018 q → hit2065 q → False :=
  fun h1462 _h1330 h1454 h1703 h1949 h2018 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1462 h1462)) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1949 h1949))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem bann1462_1330_1454_1703_1948_2018_2065 (_rows : Prices q) : ¬ hit1462 q → hit1330 q → hit1454 q → hit1703 q → hit1948 q → hit2018 q → hit2065 q → False :=
  fun h1462 _h1330 h1454 h1703 h1948 h2018 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1462 h1462)) (down1462 h1462)) (Strict.weak (up1454 h1454))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1948 h1948))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem bann1462_1330_1454_1703_1947_2018_2065 (_rows : Prices q) : ¬ hit1462 q → hit1330 q → hit1454 q → hit1703 q → hit1947 q → hit2018 q → hit2065 q → False :=
  fun h1462 _h1330 h1454 h1703 h1947 h2018 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1462 h1462)) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1947 h1947))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann1462_1330_1454_1703_1946_2018_2065 (_rows : Prices q) : ¬ hit1462 q → hit1330 q → hit1454 q → hit1703 q → hit1946 q → hit2018 q → hit2065 q → False :=
  fun h1462 h1330 h1454 h1703 h1946 h2018 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1462 h1462)) (Strict.weak (up1454 h1454))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1946 h1946))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1501_1500 (_rows : Prices q) : ¬ hit1501 q → hit1500 q → False :=
  fun h1501 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1501 h1501)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann1502_n1330_1321_1510 (_rows : Prices q) : ¬ hit1502 q → ¬ hit1330 q → hit1321 q → hit1510 q → False :=
  fun h1502 h1330 h1321 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1502 h1502)) (down1330 h1330)) (Strict.weak (up1510 h1510))) rfl

theorem bann1503_n1330_1322_1510 (_rows : Prices q) : ¬ hit1503 q → ¬ hit1330 q → hit1322 q → hit1510 q → False :=
  fun h1503 h1330 h1322 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1503 h1503)) (down1330 h1330)) (Strict.weak (up1510 h1510))) rfl

theorem bann1508_1509 (_rows : Prices q) : ¬ hit1508 q → hit1509 q → False :=
  fun h1508 h1509 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1508 h1508)) (rowBound116 _rows)) rfl

theorem bann1509_1507 (_rows : Prices q) : ¬ hit1509 q → hit1507 q → False :=
  fun h1509 h1507 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1509 h1509)) (rowBound146 _rows)) rfl

theorem bann1510_1330_1508 (_rows : Prices q) : ¬ hit1510 q → hit1330 q → hit1508 q → False :=
  fun h1510 h1330 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1510 h1510)) (Strict.weak (up1508 h1508))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1527_1528 (_rows : Prices q) : ¬ hit1527 q → hit1528 q → False :=
  fun h1527 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1527 h1527)) (rowBound116 _rows)) rfl

theorem bann1529_n1520_1350_1527_1654_1869_1963 (_rows : Prices q) : ¬ hit1529 q → ¬ hit1520 q → hit1350 q → hit1527 q → hit1654 q → hit1869 q → hit1963 q → False :=
  fun h1529 h1520 h1350 h1527 h1654 _h1869 _h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1529 h1529)) (down1520 h1520)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1654 h1654))) (rowBound146 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1551_1548 (_rows : Prices q) : ¬ hit1551 q → hit1548 q → False :=
  fun h1551 h1548 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1551 h1551)) (rowBound146 _rows)) rfl

theorem bann1551_1544 (_rows : Prices q) : ¬ hit1551 q → hit1544 q → False :=
  fun h1551 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1551 h1551)) (rowBound146 _rows)) (rowBound113 _rows)) rfl

theorem bann1566_1654_1869 (_rows : Prices q) : ¬ hit1566 q → hit1654 q → hit1869 q → False :=
  fun h1566 h1654 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1566 h1566)) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann1566_1582 (_rows : Prices q) : ¬ hit1566 q → hit1582 q → False :=
  fun h1566 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1566 h1566)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1587_1330_1703_1830_1948 (_rows : Prices q) : ¬ hit1587 q → hit1330 q → hit1703 q → hit1830 q → hit1948 q → False :=
  fun h1587 h1330 h1703 h1830 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1587 h1587)) (Strict.weak (up1703 h1703))) (Strict.weak (up1830 h1830))) (Strict.weak (up1948 h1948))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1603_1454_1601 (_rows : Prices q) : ¬ hit1603 q → hit1454 q → hit1601 q → False :=
  fun h1603 h1454 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1603 h1603)) (Strict.weak (up1601 h1601))) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem bann1603_1454_1599 (_rows : Prices q) : ¬ hit1603 q → hit1454 q → hit1599 q → False :=
  fun h1603 h1454 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1603 h1603)) (Strict.weak (up1599 h1599))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1603_1454_1598 (_rows : Prices q) : ¬ hit1603 q → hit1454 q → hit1598 q → False :=
  fun h1603 h1454 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1603 h1603)) (Strict.weak (up1598 h1598))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann1603_1454_1597 (_rows : Prices q) : ¬ hit1603 q → hit1454 q → hit1597 q → False :=
  fun h1603 h1454 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1603 h1603)) (Strict.weak (up1597 h1597))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1603_1454_1596 (_rows : Prices q) : ¬ hit1603 q → hit1454 q → hit1596 q → False :=
  fun h1603 h1454 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1603 h1603)) (Strict.weak (up1596 h1596))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem bann1603_1431_1703 (_rows : Prices q) : ¬ hit1603 q → hit1431 q → hit1703 q → False :=
  fun h1603 h1431 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1603 h1603)) (Strict.weak (up1703 h1703))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1603_1425_1703 (_rows : Prices q) : ¬ hit1603 q → hit1425 q → hit1703 q → False :=
  fun h1603 h1425 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1603 h1603)) (Strict.weak (up1703 h1703))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1603_1330_1654_1750_1830 (_rows : Prices q) : ¬ hit1603 q → hit1330 q → hit1654 q → hit1750 q → hit1830 q → False :=
  fun h1603 _h1330 h1654 h1750 _h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1603 h1603)) (Strict.weak (up1654 h1654))) (Strict.weak (up1750 h1750))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1603_1330_1595 (_rows : Prices q) : ¬ hit1603 q → hit1330 q → hit1595 q → False :=
  fun h1603 h1330 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1603 h1603)) (Strict.weak (up1595 h1595))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1603_1330_1594 (_rows : Prices q) : ¬ hit1603 q → hit1330 q → hit1594 q → False :=
  fun h1603 h1330 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1603 h1603)) (Strict.weak (up1594 h1594))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1606_1607 (_rows : Prices q) : ¬ hit1606 q → hit1607 q → False :=
  fun h1606 h1607 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1606 h1606)) (rowBound116 _rows)) rfl

theorem bann1609_1606_1906 (_rows : Prices q) : ¬ hit1609 q → hit1606 q → hit1906 q → False :=
  fun h1609 h1606 _h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1609 h1609)) (rowBound146 _rows)) (rowBound113 _rows)) rfl

theorem bann1609_1403_1608 (_rows : Prices q) : ¬ hit1609 q → hit1403 q → hit1608 q → False :=
  fun h1609 h1403 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1609 h1609)) (Strict.weak (up1608 h1608))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann1609_1403_1604 (_rows : Prices q) : ¬ hit1609 q → hit1403 q → hit1604 q → False :=
  fun h1609 h1403 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1609 h1609)) (down1609 h1609)) (Strict.weak (up1604 h1604))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann1609_1330_1703_1869 (_rows : Prices q) : ¬ hit1609 q → hit1330 q → hit1703 q → hit1869 q → False :=
  fun h1609 h1330 h1703 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1609 h1609)) (Strict.weak (up1703 h1703))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1618_1330_1528_1617_1830_1869 (_rows : Prices q) : ¬ hit1618 q → hit1330 q → hit1528 q → hit1617 q → hit1830 q → hit1869 q → False :=
  fun h1618 h1330 h1528 h1617 h1830 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1618 h1618)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1528 h1528))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1618_1330_1527_1617_1830_1869 (_rows : Prices q) : ¬ hit1618 q → hit1330 q → hit1527 q → hit1617 q → hit1830 q → hit1869 q → False :=
  fun h1618 h1330 h1527 h1617 h1830 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1618 h1618)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1527 h1527))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1618_1330_1525_1617_1830_1869 (_rows : Prices q) : ¬ hit1618 q → hit1330 q → hit1525 q → hit1617 q → hit1830 q → hit1869 q → False :=
  fun h1618 h1330 h1525 h1617 h1830 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1618 h1618)) (down1618 h1618)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1525 h1525))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1618_1330_1522_1617_1830_1869 (_rows : Prices q) : ¬ hit1618 q → hit1330 q → hit1522 q → hit1617 q → hit1830 q → hit1869 q → False :=
  fun h1618 h1330 h1522 h1617 h1830 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1618 h1618)) (down1618 h1618)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1522 h1522))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1618_1330_1521_1617_1830_1869 (_rows : Prices q) : ¬ hit1618 q → hit1330 q → hit1521 q → hit1617 q → hit1830 q → hit1869 q → False :=
  fun h1618 h1330 h1521 h1617 h1830 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1618 h1618)) (down1618 h1618)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1521 h1521))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1618_1330_1519_1617_1830_1869 (_rows : Prices q) : ¬ hit1618 q → hit1330 q → hit1519 q → hit1617 q → hit1830 q → hit1869 q → False :=
  fun h1618 h1330 h1519 h1617 h1830 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1618 h1618)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1519 h1519))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1624_1330_1614 (_rows : Prices q) : ¬ hit1624 q → hit1330 q → hit1614 q → False :=
  fun h1624 h1330 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1624 h1624)) (Strict.weak (up1614 h1614))) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem bann1633_1614 (_rows : Prices q) : ¬ hit1633 q → hit1614 q → False :=
  fun h1633 h1614 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1633 h1633)) (rowBound114 _rows)) rfl

theorem bann1641_1350_1637_1963 (_rows : Prices q) : ¬ hit1641 q → hit1350 q → hit1637 q → hit1963 q → False :=
  fun h1641 h1350 h1637 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1641 h1641)) (Strict.weak (up1637 h1637))) (Strict.weak (up1963 h1963))) (rowBound110 _rows)) rfl

theorem bann1641_1330_1638_1963 (_rows : Prices q) : ¬ hit1641 q → hit1330 q → hit1638 q → hit1963 q → False :=
  fun h1641 _h1330 h1638 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1641 h1641)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1963 h1963))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem bann1654_1510_1646_1833 (_rows : Prices q) : ¬ hit1654 q → hit1510 q → hit1646 q → hit1833 q → False :=
  fun h1654 h1510 h1646 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1654 h1654)) (Strict.weak (up1646 h1646))) (Strict.weak (up1833 h1833))) (rowBound109 _rows)) rfl

theorem bann1654_1510_1642_1833 (_rows : Prices q) : ¬ hit1654 q → hit1510 q → hit1642 q → hit1833 q → False :=
  fun h1654 h1510 h1642 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1654 h1654)) (Strict.weak (up1642 h1642))) (Strict.weak (up1833 h1833))) (rowBound110 _rows)) rfl

theorem bann1654_1510_1639_1833 (_rows : Prices q) : ¬ hit1654 q → hit1510 q → hit1639 q → hit1833 q → False :=
  fun h1654 h1510 h1639 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1654 h1654)) (Strict.weak (up1639 h1639))) (Strict.weak (up1833 h1833))) (rowBound111 _rows)) rfl

theorem bann1654_1454_1652 (_rows : Prices q) : ¬ hit1654 q → hit1454 q → hit1652 q → False :=
  fun h1654 h1454 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1654 h1654)) (Strict.weak (up1652 h1652))) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem bann1654_1454_1647 (_rows : Prices q) : ¬ hit1654 q → hit1454 q → hit1647 q → False :=
  fun h1654 h1454 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1654 h1654)) (Strict.weak (up1647 h1647))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1654_1454_1646_1831 (_rows : Prices q) : ¬ hit1654 q → hit1454 q → hit1646 q → hit1831 q → False :=
  fun h1654 h1454 h1646 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1654 h1654)) (Strict.weak (up1646 h1646))) (Strict.weak (up1831 h1831))) (rowBound109 _rows)) rfl

theorem bann1654_1454_1643 (_rows : Prices q) : ¬ hit1654 q → hit1454 q → hit1643 q → False :=
  fun h1654 h1454 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1654 h1654)) (Strict.weak (up1643 h1643))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1654_1454_1642_1831 (_rows : Prices q) : ¬ hit1654 q → hit1454 q → hit1642 q → hit1831 q → False :=
  fun h1654 h1454 h1642 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1654 h1654)) (Strict.weak (up1642 h1642))) (Strict.weak (up1831 h1831))) (rowBound110 _rows)) rfl

theorem bann1654_1454_1640 (_rows : Prices q) : ¬ hit1654 q → hit1454 q → hit1640 q → False :=
  fun h1654 h1454 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1654 h1654)) (Strict.weak (up1640 h1640))) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann1654_1454_1639_1831 (_rows : Prices q) : ¬ hit1654 q → hit1454 q → hit1639 q → hit1831 q → False :=
  fun h1654 h1454 h1639 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1654 h1654)) (Strict.weak (up1639 h1639))) (Strict.weak (up1831 h1831))) (rowBound111 _rows)) rfl

theorem bann1654_1384_1510 (_rows : Prices q) : ¬ hit1654 q → hit1384 q → hit1510 q → False :=
  fun h1654 h1384 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1654 h1654)) (Strict.weak (up1510 h1510))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann1654_1330_1646_1830 (_rows : Prices q) : ¬ hit1654 q → hit1330 q → hit1646 q → hit1830 q → False :=
  fun h1654 h1330 h1646 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1654 h1654)) (Strict.weak (up1646 h1646))) (Strict.weak (up1830 h1830))) (rowBound109 _rows)) rfl

theorem bann1654_1330_1642_1830 (_rows : Prices q) : ¬ hit1654 q → hit1330 q → hit1642 q → hit1830 q → False :=
  fun h1654 h1330 h1642 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1654 h1654)) (Strict.weak (up1642 h1642))) (Strict.weak (up1830 h1830))) (rowBound110 _rows)) rfl

theorem bann1654_1330_1639_1830 (_rows : Prices q) : ¬ hit1654 q → hit1330 q → hit1639 q → hit1830 q → False :=
  fun h1654 h1330 h1639 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1654 h1654)) (Strict.weak (up1639 h1639))) (Strict.weak (up1830 h1830))) (rowBound111 _rows)) rfl

theorem bann1654_1330_1633 (_rows : Prices q) : ¬ hit1654 q → hit1330 q → hit1633 q → False :=
  fun h1654 h1330 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1654 h1654)) (Strict.weak (up1633 h1633))) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem bann1654_1330_1631 (_rows : Prices q) : ¬ hit1654 q → hit1330 q → hit1631 q → False :=
  fun h1654 h1330 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1654 h1654)) (Strict.weak (up1631 h1631))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1654_1330_1630 (_rows : Prices q) : ¬ hit1654 q → hit1330 q → hit1630 q → False :=
  fun h1654 h1330 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1654 h1654)) (Strict.weak (up1630 h1630))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1677_1350_1454_1720_1963 (_rows : Prices q) : ¬ hit1677 q → hit1350 q → hit1454 q → hit1720 q → hit1963 q → False :=
  fun h1677 h1350 h1454 h1720 _h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1677 h1677)) (Strict.weak (up1454 h1454))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1677_1350_1454_1719_1869_1963 (_rows : Prices q) : ¬ hit1677 q → hit1350 q → hit1454 q → hit1719 q → hit1869 q → hit1963 q → False :=
  fun h1677 h1350 h1454 h1719 _h1869 _h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1677 h1677)) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1677_1330_1350_1403_1682_1869_1963 (_rows : Prices q) : ¬ hit1677 q → hit1330 q → hit1350 q → hit1403 q → hit1682 q → hit1869 q → hit1963 q → False :=
  fun h1677 h1330 h1350 _h1403 h1682 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1677 h1677)) (Strict.weak (up1330 h1330))) (Strict.weak (up1350 h1350))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1685_1694 (_rows : Prices q) : ¬ hit1685 q → hit1694 q → False :=
  fun h1685 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1685 h1685)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann1686_1677_1762 (_rows : Prices q) : ¬ hit1686 q → hit1677 q → hit1762 q → False :=
  fun h1686 h1677 h1762 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1686 h1686)) (Strict.weak (up1762 h1762))) rfl

theorem bann1691_1642 (_rows : Prices q) : ¬ hit1691 q → hit1642 q → False :=
  fun h1691 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1691 h1691)) (rowBound116 _rows)) rfl

theorem bann1703_1654 (_rows : Prices q) : ¬ hit1703 q → hit1654 q → False :=
  fun h1703 h1654 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1703 h1703)) (rowBound116 _rows)) rfl

theorem bann1703_1510_1695_1833 (_rows : Prices q) : ¬ hit1703 q → hit1510 q → hit1695 q → hit1833 q → False :=
  fun h1703 h1510 h1695 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1703 h1703)) (Strict.weak (up1695 h1695))) (Strict.weak (up1833 h1833))) (rowBound109 _rows)) rfl

theorem bann1703_1510_1691_1833 (_rows : Prices q) : ¬ hit1703 q → hit1510 q → hit1691 q → hit1833 q → False :=
  fun h1703 h1510 h1691 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1703 h1703)) (Strict.weak (up1691 h1691))) (Strict.weak (up1833 h1833))) (rowBound110 _rows)) rfl

theorem bann1703_1510_1688_1833 (_rows : Prices q) : ¬ hit1703 q → hit1510 q → hit1688 q → hit1833 q → False :=
  fun h1703 h1510 h1688 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1703 h1703)) (Strict.weak (up1688 h1688))) (Strict.weak (up1833 h1833))) (rowBound111 _rows)) rfl

theorem bann1703_1454_1698 (_rows : Prices q) : ¬ hit1703 q → hit1454 q → hit1698 q → False :=
  fun h1703 h1454 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1703 h1703)) (Strict.weak (up1698 h1698))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1703_1454_1695_1831 (_rows : Prices q) : ¬ hit1703 q → hit1454 q → hit1695 q → hit1831 q → False :=
  fun h1703 h1454 h1695 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1703 h1703)) (Strict.weak (up1695 h1695))) (Strict.weak (up1831 h1831))) (rowBound109 _rows)) rfl

theorem bann1703_1454_1691_1831 (_rows : Prices q) : ¬ hit1703 q → hit1454 q → hit1691 q → hit1831 q → False :=
  fun h1703 h1454 h1691 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1703 h1703)) (Strict.weak (up1691 h1691))) (Strict.weak (up1831 h1831))) (rowBound110 _rows)) rfl

theorem bann1703_1454_1688_1831 (_rows : Prices q) : ¬ hit1703 q → hit1454 q → hit1688 q → hit1831 q → False :=
  fun h1703 h1454 h1688 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1703 h1703)) (Strict.weak (up1688 h1688))) (Strict.weak (up1831 h1831))) (rowBound111 _rows)) rfl

theorem bann1703_1383_1510 (_rows : Prices q) : ¬ hit1703 q → hit1383 q → hit1510 q → False :=
  fun h1703 h1383 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1703 h1703)) (Strict.weak (up1510 h1510))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann1703_1330_1702 (_rows : Prices q) : ¬ hit1703 q → hit1330 q → hit1702 q → False :=
  fun h1703 h1330 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1703 h1703)) (Strict.weak (up1702 h1702))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1703_1330_1695_1830 (_rows : Prices q) : ¬ hit1703 q → hit1330 q → hit1695 q → hit1830 q → False :=
  fun h1703 h1330 h1695 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1703 h1703)) (Strict.weak (up1695 h1695))) (Strict.weak (up1830 h1830))) (rowBound109 _rows)) rfl

theorem bann1703_1330_1691_1830 (_rows : Prices q) : ¬ hit1703 q → hit1330 q → hit1691 q → hit1830 q → False :=
  fun h1703 h1330 h1691 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1703 h1703)) (Strict.weak (up1691 h1691))) (Strict.weak (up1830 h1830))) (rowBound110 _rows)) rfl

theorem bann1703_1330_1688_1830 (_rows : Prices q) : ¬ hit1703 q → hit1330 q → hit1688 q → hit1830 q → False :=
  fun h1703 h1330 h1688 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1703 h1703)) (Strict.weak (up1688 h1688))) (Strict.weak (up1830 h1830))) (rowBound111 _rows)) rfl

theorem bann1703_1330_1685_1830 (_rows : Prices q) : ¬ hit1703 q → hit1330 q → hit1685 q → hit1830 q → False :=
  fun h1703 h1330 h1685 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1703 h1703)) (Strict.weak (up1330 h1330))) (Strict.weak (up1685 h1685))) (Strict.weak (up1830 h1830))) (rowBound149 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1703_1330_1684_1830 (_rows : Prices q) : ¬ hit1703 q → hit1330 q → hit1684 q → hit1830 q → False :=
  fun h1703 h1330 h1684 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1703 h1703)) (Strict.weak (up1330 h1330))) (Strict.weak (up1684 h1684))) (Strict.weak (up1830 h1830))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1703_1330_1683_1830 (_rows : Prices q) : ¬ hit1703 q → hit1330 q → hit1683 q → hit1830 q → False :=
  fun h1703 h1330 h1683 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1703 h1703)) (Strict.weak (up1330 h1330))) (Strict.weak (up1683 h1683))) (Strict.weak (up1830 h1830))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1703_1330_1680 (_rows : Prices q) : ¬ hit1703 q → hit1330 q → hit1680 q → False :=
  fun h1703 h1330 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1703 h1703)) (Strict.weak (up1680 h1680))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1703_1330_1679_1830 (_rows : Prices q) : ¬ hit1703 q → hit1330 q → hit1679 q → hit1830 q → False :=
  fun h1703 h1330 h1679 _h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1703 h1703)) (Strict.weak (up1679 h1679))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1720_1330_1714_1963 (_rows : Prices q) : ¬ hit1720 q → hit1330 q → hit1714 q → hit1963 q → False :=
  fun h1720 h1330 h1714 _h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1720 h1720)) (Strict.weak (up1714 h1714))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1722_1519 (_rows : Prices q) : ¬ hit1722 q → hit1519 q → False :=
  fun h1722 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1722 h1722)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1730_1731 (_rows : Prices q) : ¬ hit1730 q → hit1731 q → False :=
  fun h1730 h1731 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1730 h1730)) (rowBound116 _rows)) rfl

theorem bann1732_1350_1403_1454_1723_1831_1963 (_rows : Prices q) : ¬ hit1732 q → hit1350 q → hit1403 q → hit1454 q → hit1723 q → hit1831 q → hit1963 q → False :=
  fun h1732 h1350 h1403 h1454 h1723 h1831 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1732 h1732)) (down1732 h1732)) (Strict.weak (up1403 h1403))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1723 h1723))) (Strict.weak (up1831 h1831))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1732_1330_1730_1906 (_rows : Prices q) : ¬ hit1732 q → hit1330 q → hit1730 q → hit1906 q → False :=
  fun h1732 h1330 h1730 _h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1732 h1732)) (Strict.weak (up1730 h1730))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1732_1330_1454_1723_1830 (_rows : Prices q) : ¬ hit1732 q → hit1330 q → hit1454 q → hit1723 q → hit1830 q → False :=
  fun h1732 h1330 h1454 h1723 _h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1732 h1732)) (down1732 h1732)) (Strict.weak (up1454 h1454))) (Strict.weak (up1723 h1723))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1754_1654_2015 (_rows : Prices q) : ¬ hit1754 q → hit1654 q → hit2015 q → False :=
  fun h1754 h1654 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1754 h1754)) (Strict.weak (up1654 h1654))) (Strict.weak (up2015 h2015))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1754_1603 (_rows : Prices q) : ¬ hit1754 q → hit1603 q → False :=
  fun h1754 h1603 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1754 h1754)) (rowBound104 _rows)) rfl

theorem bann1775_1654 (_rows : Prices q) : ¬ hit1775 q → hit1654 q → False :=
  fun h1775 h1654 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1775 h1775)) (rowBound104 _rows)) rfl

theorem bann1794_1454_1788 (_rows : Prices q) : ¬ hit1794 q → hit1454 q → hit1788 q → False :=
  fun h1794 h1454 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1794 h1794)) (Strict.weak (up1788 h1788))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1794_1454_1780 (_rows : Prices q) : ¬ hit1794 q → hit1454 q → hit1780 q → False :=
  fun h1794 h1454 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1794 h1794)) (Strict.weak (up1780 h1780))) (rowBound107 _rows)) rfl

theorem bann1794_1454_1776 (_rows : Prices q) : ¬ hit1794 q → hit1454 q → hit1776 q → False :=
  fun h1794 h1454 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1794 h1794)) (Strict.weak (up1776 h1776))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem bann1794_1330_1949_2067 (_rows : Prices q) : ¬ hit1794 q → hit1330 q → hit1949 q → hit2067 q → False :=
  fun h1794 h1330 h1949 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1794 h1794)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1949 h1949))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1794_1330_1948_2067 (_rows : Prices q) : ¬ hit1794 q → hit1330 q → hit1948 q → hit2067 q → False :=
  fun h1794 h1330 h1948 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1794 h1794)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1948 h1948))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1794_1330_1947_2067 (_rows : Prices q) : ¬ hit1794 q → hit1330 q → hit1947 q → hit2067 q → False :=
  fun h1794 h1330 h1947 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1794 h1794)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1947 h1947))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1794_1330_1946_2067 (_rows : Prices q) : ¬ hit1794 q → hit1330 q → hit1946 q → hit2067 q → False :=
  fun h1794 h1330 h1946 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1794 h1794)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1946 h1946))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1794_1330_1870 (_rows : Prices q) : ¬ hit1794 q → hit1330 q → hit1870 q → False :=
  fun h1794 h1330 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1794 h1794)) (Strict.weak (up1870 h1870))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann1794_1330_1790 (_rows : Prices q) : ¬ hit1794 q → hit1330 q → hit1790 q → False :=
  fun h1794 h1330 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1794 h1794)) (Strict.weak (up1790 h1790))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1794_1330_1789 (_rows : Prices q) : ¬ hit1794 q → hit1330 q → hit1789 q → False :=
  fun h1794 h1330 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1794 h1794)) (Strict.weak (up1789 h1789))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1794_1330_1787 (_rows : Prices q) : ¬ hit1794 q → hit1330 q → hit1787 q → False :=
  fun h1794 h1330 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1794 h1794)) (Strict.weak (up1787 h1787))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1794_1330_1786 (_rows : Prices q) : ¬ hit1794 q → hit1330 q → hit1786 q → False :=
  fun h1794 h1330 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1794 h1794)) (Strict.weak (up1786 h1786))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1794_1330_1784 (_rows : Prices q) : ¬ hit1794 q → hit1330 q → hit1784 q → False :=
  fun h1794 h1330 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1794 h1794)) (Strict.weak (up1784 h1784))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1794_1330_1783 (_rows : Prices q) : ¬ hit1794 q → hit1330 q → hit1783 q → False :=
  fun h1794 h1330 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1794 h1794)) (Strict.weak (up1783 h1783))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1794_1330_1777 (_rows : Prices q) : ¬ hit1794 q → hit1330 q → hit1777 q → False :=
  fun h1794 h1330 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1794 h1794)) (Strict.weak (up1777 h1777))) (rowBound107 _rows)) rfl

theorem bann1806_1575 (_rows : Prices q) : ¬ hit1806 q → hit1575 q → False :=
  fun h1806 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1806 h1806)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1815_1576 (_rows : Prices q) : ¬ hit1815 q → hit1576 q → False :=
  fun h1815 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1815 h1815)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1816_1794 (_rows : Prices q) : ¬ hit1816 q → hit1794 q → False :=
  fun h1816 h1794 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1816 h1816)) (rowBound116 _rows)) rfl

theorem bann1816_1654_1935 (_rows : Prices q) : ¬ hit1816 q → hit1654 q → hit1935 q → False :=
  fun _h1816 h1654 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1935 h1935))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1816_1454_1815 (_rows : Prices q) : ¬ hit1816 q → hit1454 q → hit1815 q → False :=
  fun h1816 h1454 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1816 h1816)) (Strict.weak (up1815 h1815))) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem bann1816_1454_1804 (_rows : Prices q) : ¬ hit1816 q → hit1454 q → hit1804 q → False :=
  fun h1816 h1454 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1816 h1816)) (Strict.weak (up1804 h1804))) (rowBound107 _rows)) rfl

theorem bann1816_1330_1813 (_rows : Prices q) : ¬ hit1816 q → hit1330 q → hit1813 q → False :=
  fun h1816 h1330 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1816 h1816)) (Strict.weak (up1813 h1813))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1816_1330_1812 (_rows : Prices q) : ¬ hit1816 q → hit1330 q → hit1812 q → False :=
  fun h1816 h1330 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1816 h1816)) (Strict.weak (up1812 h1812))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1816_1330_1809 (_rows : Prices q) : ¬ hit1816 q → hit1330 q → hit1809 q → False :=
  fun h1816 h1330 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1816 h1816)) (Strict.weak (up1809 h1809))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1816_1330_1803 (_rows : Prices q) : ¬ hit1816 q → hit1330 q → hit1803 q → False :=
  fun h1816 h1330 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1816 h1816)) (Strict.weak (up1803 h1803))) (rowBound107 _rows)) rfl

theorem bann1816_1330_1802 (_rows : Prices q) : ¬ hit1816 q → hit1330 q → hit1802 q → False :=
  fun h1816 h1330 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1816 h1816)) (Strict.weak (up1802 h1802))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1816_n1566_1424_1654 (_rows : Prices q) : ¬ hit1816 q → ¬ hit1566 q → hit1424 q → hit1654 q → False :=
  fun h1816 h1566 h1424 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1816 h1816)) (down1566 h1566)) (down1566 h1566)) (Strict.weak (up1424 h1424))) (Strict.weak (up1654 h1654))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem bann1816_n1603_1454_1703_1750_1831 (_rows : Prices q) : ¬ hit1816 q → ¬ hit1603 q → hit1454 q → hit1703 q → hit1750 q → hit1831 q → False :=
  fun h1816 h1603 h1454 h1703 h1750 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1816 h1816)) (down1603 h1603)) (down1603 h1603)) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1750 h1750))) (Strict.weak (up1831 h1831))) (rowBound146 _rows)) (rowBound109 _rows)) rfl

theorem bann1816_n1603_1454_1703_1749_1831 (_rows : Prices q) : ¬ hit1816 q → ¬ hit1603 q → hit1454 q → hit1703 q → hit1749 q → hit1831 q → False :=
  fun h1816 h1603 h1454 h1703 h1749 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1816 h1816)) (down1603 h1603)) (down1603 h1603)) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1749 h1749))) (Strict.weak (up1831 h1831))) (rowBound146 _rows)) (rowBound110 _rows)) rfl

theorem bann1830_1843 (_rows : Prices q) : ¬ hit1830 q → hit1843 q → False :=
  fun h1830 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1830 h1830)) (Strict.weak (up1843 h1843))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1842 (_rows : Prices q) : ¬ hit1830 q → hit1842 q → False :=
  fun h1830 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1830 h1830)) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1833_1991 (_rows : Prices q) : ¬ hit1830 q → hit1833 q → hit1991 q → False :=
  fun h1830 h1833 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1830 h1830)) (Strict.weak (up1991 h1991))) (rowBound121 _rows)) rfl

theorem bann1830_1703_1833_1988 (_rows : Prices q) : ¬ hit1830 q → hit1703 q → hit1833 q → hit1988 q → False :=
  fun h1830 h1703 h1833 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1830 h1830)) (Strict.weak (up1833 h1833))) (Strict.weak (up1988 h1988))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1624_1833 (_rows : Prices q) : ¬ hit1830 q → hit1624 q → hit1833 q → False :=
  fun h1830 h1624 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1830 h1830)) (Strict.weak (up1833 h1833))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1614_1831 (_rows : Prices q) : ¬ hit1830 q → hit1614 q → hit1831 q → False :=
  fun h1830 h1614 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1614 h1614))) (Strict.weak (up1831 h1831))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1830_1609_1833 (_rows : Prices q) : ¬ hit1830 q → hit1609 q → hit1833 q → False :=
  fun h1830 h1609 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1830 h1830)) (Strict.weak (up1833 h1833))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1511_1624_1831 (_rows : Prices q) : ¬ hit1830 q → hit1511 q → hit1624 q → hit1831 q → False :=
  fun h1830 h1511 h1624 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1830 h1830)) (Strict.weak (up1511 h1511))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1831 h1831))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1830_1510_1618_1833 (_rows : Prices q) : ¬ hit1830 q → hit1510 q → hit1618 q → hit1833 q → False :=
  fun h1830 h1510 h1618 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1830 h1830)) (Strict.weak (up1618 h1618))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1510_1617_1833 (_rows : Prices q) : ¬ hit1830 q → hit1510 q → hit1617 q → hit1833 q → False :=
  fun h1830 h1510 h1617 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1830 h1830)) (Strict.weak (up1617 h1617))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1510_1614_1833 (_rows : Prices q) : ¬ hit1830 q → hit1510 q → hit1614 q → hit1833 q → False :=
  fun h1830 h1510 h1614 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1614 h1614))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1454_1748_1831_2018 (_rows : Prices q) : ¬ hit1830 q → hit1454 q → hit1748 q → hit1831 q → hit2018 q → False :=
  fun h1830 h1454 h1748 h1831 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1830 h1830)) (Strict.weak (up1454 h1454))) (Strict.weak (up1748 h1748))) (Strict.weak (up1831 h1831))) (Strict.weak (up2018 h2018))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1454_1510_1683_1833 (_rows : Prices q) : ¬ hit1830 q → hit1454 q → hit1510 q → hit1683 q → hit1833 q → False :=
  fun h1830 h1454 h1510 h1683 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1830 h1830)) (Strict.weak (up1510 h1510))) (Strict.weak (up1683 h1683))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1431_1510_1833_1917 (_rows : Prices q) : ¬ hit1830 q → hit1431 q → hit1510 q → hit1833 q → hit1917 q → False :=
  fun h1830 h1431 h1510 h1833 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1917 h1917))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1425_1454_1816_1831_1861 (_rows : Prices q) : ¬ hit1830 q → hit1425 q → hit1454 q → hit1816 q → hit1831 q → hit1861 q → False :=
  fun h1830 h1425 _h1454 _h1816 _h1831 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1861 h1861))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1830_1425_1454_1703_1831_1859 (_rows : Prices q) : ¬ hit1830 q → hit1425 q → hit1454 q → hit1703 q → hit1831 q → hit1859 q → False :=
  fun h1830 h1425 h1454 h1703 h1831 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1425 h1425))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1703 h1703))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1859 h1859))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1425_1454_1703_1734_1831 (_rows : Prices q) : ¬ hit1830 q → hit1425 q → hit1454 q → hit1703 q → hit1734 q → hit1831 q → False :=
  fun h1830 h1425 h1454 h1703 h1734 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1830 h1830)) (Strict.weak (up1454 h1454))) (Strict.weak (up1703 h1703))) (Strict.weak (up1734 h1734))) (Strict.weak (up1831 h1831))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_n1330_1454_1831 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1330 q → hit1454 q → hit1831 q → False :=
  fun h1830 h1330 h1454 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1830 h1830)) (down1330 h1330)) (Strict.weak (up1831 h1831))) rfl

theorem bann1830_n1703_1510_1694_1833 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1703 q → hit1510 q → hit1694 q → hit1833 q → False :=
  fun h1830 h1703 h1510 h1694 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1830 h1830)) (down1703 h1703)) (Strict.weak (up1694 h1694))) (Strict.weak (up1833 h1833))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1830_n1703_1510_1685_1833 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1703 q → hit1510 q → hit1685 q → hit1833 q → False :=
  fun h1830 h1703 h1510 h1685 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1830 h1830)) (down1703 h1703)) (Strict.weak (up1510 h1510))) (Strict.weak (up1685 h1685))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound149 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_n1703_1510_1683_1833 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1703 q → hit1510 q → hit1683 q → hit1833 q → False :=
  fun h1830 h1703 h1510 h1683 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1830 h1830)) (down1703 h1703)) (Strict.weak (up1510 h1510))) (Strict.weak (up1683 h1683))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_n1703_1510_1679_1833 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1703 q → hit1510 q → hit1679 q → hit1833 q → False :=
  fun h1830 h1703 h1510 h1679 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1830 h1830)) (down1703 h1703)) (Strict.weak (up1510 h1510))) (Strict.weak (up1679 h1679))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_n1703_1454_1685_1831 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1703 q → hit1454 q → hit1685 q → hit1831 q → False :=
  fun _h1830 h1703 h1454 h1685 _h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1703 h1703)) (Strict.weak (up1685 h1685))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem bann1830_n1703_1454_1684_1831 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1703 q → hit1454 q → hit1684 q → hit1831 q → False :=
  fun _h1830 h1703 h1454 h1684 _h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1703 h1703)) (Strict.weak (up1684 h1684))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann1830_n1703_1454_1683_1831 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1703 q → hit1454 q → hit1683 q → hit1831 q → False :=
  fun _h1830 h1703 h1454 h1683 _h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1703 h1703)) (Strict.weak (up1683 h1683))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1830_n1703_1454_1679_1831 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1703 q → hit1454 q → hit1679 q → hit1831 q → False :=
  fun _h1830 h1703 h1454 h1679 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1703 h1703)) (Strict.weak (up1679 h1679))) (Strict.weak (up1831 h1831))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann1830_n1703_1454_1603_1684_1833 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1703 q → hit1454 q → hit1603 q → hit1684 q → hit1833 q → False :=
  fun _h1830 h1703 h1454 _h1603 h1684 _h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1703 h1703)) (Strict.weak (up1684 h1684))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann1831_1843 (_rows : Prices q) : ¬ hit1831 q → hit1843 q → False :=
  fun h1831 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1831 h1831)) (Strict.weak (up1843 h1843))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann1831_1842 (_rows : Prices q) : ¬ hit1831 q → hit1842 q → False :=
  fun h1831 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1831 h1831)) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem bann1831_1511_1830 (_rows : Prices q) : ¬ hit1831 q → hit1511 q → hit1830 q → False :=
  fun h1831 h1511 _h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1831 h1831)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1831_1510_1689_1794_1833 (_rows : Prices q) : ¬ hit1831 q → hit1510 q → hit1689 q → hit1794 q → hit1833 q → False :=
  fun h1831 h1510 h1689 h1794 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1831 h1831)) (Strict.weak (up1510 h1510))) (Strict.weak (up1689 h1689))) (Strict.weak (up1794 h1794))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1831_1509_1833 (_rows : Prices q) : ¬ hit1831 q → hit1509 q → hit1833 q → False :=
  fun h1831 h1509 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1831 h1831)) (Strict.weak (up1833 h1833))) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem bann1831_1508_1833 (_rows : Prices q) : ¬ hit1831 q → hit1508 q → hit1833 q → False :=
  fun h1831 h1508 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1831 h1831)) (Strict.weak (up1833 h1833))) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem bann1831_1330_1689_1794_1830 (_rows : Prices q) : ¬ hit1831 q → hit1330 q → hit1689 q → hit1794 q → hit1830 q → False :=
  fun h1831 _h1330 h1689 h1794 _h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1831 h1831)) (Strict.weak (up1794 h1794))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1831_1330_1528_1830_1869_1991 (_rows : Prices q) : ¬ hit1831 q → hit1330 q → hit1528 q → hit1830 q → hit1869 q → hit1991 q → False :=
  fun h1831 _h1330 h1528 _h1830 h1869 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1831 h1831)) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1991 h1991))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1831_1330_1527_1830_1869_1991 (_rows : Prices q) : ¬ hit1831 q → hit1330 q → hit1527 q → hit1830 q → hit1869 q → hit1991 q → False :=
  fun h1831 h1330 h1527 _h1830 h1869 _h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1831 h1831)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1831_1330_1525_1830_1869_1991 (_rows : Prices q) : ¬ hit1831 q → hit1330 q → hit1525 q → hit1830 q → hit1869 q → hit1991 q → False :=
  fun h1831 h1330 h1525 h1830 h1869 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1991 h1991))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1831_1330_1523_1830_1869_1991 (_rows : Prices q) : ¬ hit1831 q → hit1330 q → hit1523 q → hit1830 q → hit1869 q → hit1991 q → False :=
  fun h1831 h1330 h1523 h1830 h1869 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1831_1330_1522_1830_1869_1991 (_rows : Prices q) : ¬ hit1831 q → hit1330 q → hit1522 q → hit1830 q → hit1869 q → hit1991 q → False :=
  fun h1831 h1330 h1522 h1830 h1869 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1831_1330_1521_1830_1869_1991 (_rows : Prices q) : ¬ hit1831 q → hit1330 q → hit1521 q → hit1830 q → hit1869 q → hit1991 q → False :=
  fun h1831 h1330 h1521 h1830 h1869 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (down1831 h1831)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1831_1330_1520_1830_1869_1991 (_rows : Prices q) : ¬ hit1831 q → hit1330 q → hit1520 q → hit1830 q → hit1869 q → hit1991 q → False :=
  fun h1831 h1330 h1520 h1830 h1869 _h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1831 h1831)) (down1831 h1831)) (Strict.weak (up1330 h1330))) (Strict.weak (up1520 h1520))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1831_1330_1519_1830_1869_1991 (_rows : Prices q) : ¬ hit1831 q → hit1330 q → hit1519 q → hit1830 q → hit1869 q → hit1991 q → False :=
  fun h1831 h1330 h1519 _h1830 h1869 _h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1831 h1831)) (Strict.weak (up1330 h1330))) (Strict.weak (up1519 h1519))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1831_1330_1517_1830 (_rows : Prices q) : ¬ hit1831 q → hit1330 q → hit1517 q → hit1830 q → False :=
  fun h1831 _h1330 h1517 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1831 h1831)) (Strict.weak (up1517 h1517))) (Strict.weak (up1830 h1830))) (rowBound144 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1831_n1380_1390_1830 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1380 q → hit1390 q → hit1830 q → False :=
  fun h1831 h1380 h1390 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1831 h1831)) (down1380 h1380)) (Strict.weak (up1830 h1830))) rfl

theorem bann1831_n1454_1510_1833 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1454 q → hit1510 q → hit1833 q → False :=
  fun h1831 h1454 h1510 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1831 h1831)) (down1454 h1454)) (Strict.weak (up1833 h1833))) rfl

theorem bann1831_n1454_1330_1830 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1454 q → hit1330 q → hit1830 q → False :=
  fun h1831 h1454 h1330 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1831 h1831)) (down1454 h1454)) (Strict.weak (up1830 h1830))) rfl

theorem bann1831_n1830_1510_1750_1833_2030 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1830 q → hit1510 q → hit1750 q → hit1833 q → hit2030 q → False :=
  fun h1831 h1830 h1510 h1750 h1833 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1831 h1831)) (down1830 h1830)) (Strict.weak (up1510 h1510))) (Strict.weak (up1750 h1750))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2030 h2030))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1831_n1830_1510_1749_1833_2030 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1830 q → hit1510 q → hit1749 q → hit1833 q → hit2030 q → False :=
  fun h1831 h1830 h1510 h1749 h1833 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1831 h1831)) (down1830 h1830)) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1749 h1749))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1833_1837 (_rows : Prices q) : ¬ hit1833 q → hit1837 q → False :=
  fun h1833 h1837 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1833 h1833)) (rowBound104 _rows)) rfl

theorem bann1833_1430_1454_1654_1831_1917 (_rows : Prices q) : ¬ hit1833 q → hit1430 q → hit1454 q → hit1654 q → hit1831 q → hit1917 q → False :=
  fun _h1833 h1430 h1454 h1654 h1831 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1454 h1454))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1831 h1831))) (Strict.weak (up1917 h1917))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1833_n1510_1454_1831 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1510 q → hit1454 q → hit1831 q → False :=
  fun h1833 h1510 h1454 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1833 h1833)) (down1510 h1510)) (Strict.weak (up1831 h1831))) rfl

theorem bann1833_n1510_1330_1830 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1510 q → hit1330 q → hit1830 q → False :=
  fun h1833 h1510 h1330 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1833 h1833)) (down1510 h1510)) (Strict.weak (up1830 h1830))) rfl

theorem bann1842_1330_1717_1833 (_rows : Prices q) : ¬ hit1842 q → hit1330 q → hit1717 q → hit1833 q → False :=
  fun h1842 h1330 h1717 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1842 h1842)) (Strict.weak (up1717 h1717))) (Strict.weak (up1833 h1833))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann1869_1872 (_rows : Prices q) : ¬ hit1869 q → hit1872 q → False :=
  fun h1869 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1869 h1869)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1869_1330_1528_1654_1830_1991_2014 (_rows : Prices q) : ¬ hit1869 q → hit1330 q → hit1528 q → hit1654 q → hit1830 q → hit1991 q → hit2014 q → False :=
  fun _h1869 _h1330 h1528 _h1654 _h1830 h1991 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1991 h1991))) (Strict.weak (up2014 h2014))) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1869_1330_1527_1654_1830_1991_2014 (_rows : Prices q) : ¬ hit1869 q → hit1330 q → hit1527 q → hit1654 q → hit1830 q → hit1991 q → hit2014 q → False :=
  fun _h1869 h1330 h1527 _h1654 _h1830 h1991 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1527 h1527))) (Strict.weak (up1991 h1991))) (Strict.weak (up2014 h2014))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann1869_1330_1525_1654_1830_1991_2014 (_rows : Prices q) : ¬ hit1869 q → hit1330 q → hit1525 q → hit1654 q → hit1830 q → hit1991 q → hit2014 q → False :=
  fun _h1869 h1330 h1525 _h1654 _h1830 h1991 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1525 h1525))) (Strict.weak (up1991 h1991))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1869_1330_1523_1654_1830_1991_2014 (_rows : Prices q) : ¬ hit1869 q → hit1330 q → hit1523 q → hit1654 q → hit1830 q → hit1991 q → hit2014 q → False :=
  fun h1869 h1330 h1523 h1654 h1830 h1991 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1869 h1869)) (Strict.weak (up1330 h1330))) (Strict.weak (up1523 h1523))) (Strict.weak (up1654 h1654))) (Strict.weak (up1830 h1830))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann1869_1330_1522_1654_1830_1991_2014 (_rows : Prices q) : ¬ hit1869 q → hit1330 q → hit1522 q → hit1654 q → hit1830 q → hit1991 q → hit2014 q → False :=
  fun _h1869 h1330 h1522 _h1654 _h1830 h1991 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1522 h1522))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1869_1330_1521_1654_1830_1908_1991_2014 (_rows : Prices q) : ¬ hit1869 q → hit1330 q → hit1521 q → hit1654 q → hit1830 q → hit1908 q → hit1991 q → hit2014 q → False :=
  fun _h1869 h1330 h1521 _h1654 _h1830 _h1908 h1991 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1521 h1521))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1870_1724_1869 (_rows : Prices q) : ¬ hit1870 q → hit1724 q → hit1869 q → False :=
  fun h1870 h1724 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1870 h1870)) (Strict.weak (up1869 h1869))) (rowBound109 _rows)) rfl

theorem bann1870_1350_1869_1993 (_rows : Prices q) : ¬ hit1870 q → hit1350 q → hit1869 q → hit1993 q → False :=
  fun h1870 h1350 h1869 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1870 h1870)) (Strict.weak (up1869 h1869))) (Strict.weak (up1993 h1993))) rfl

theorem bann1870_n1831_1833_1869 (_rows : Prices q) : ¬ hit1870 q → ¬ hit1831 q → hit1833 q → hit1869 q → False :=
  fun h1870 h1831 h1833 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1870 h1870)) (down1831 h1831)) (Strict.weak (up1869 h1869))) rfl

theorem bann1886_1582_1654 (_rows : Prices q) : ¬ hit1886 q → hit1582 q → hit1654 q → False :=
  fun h1886 h1582 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1886 h1886)) (Strict.weak (up1654 h1654))) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1893_1906 (_rows : Prices q) : ¬ hit1893 q → hit1906 q → False :=
  fun h1893 h1906 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1893 h1893)) (rowBound112 _rows)) rfl

theorem bann1893_1587_1654 (_rows : Prices q) : ¬ hit1893 q → hit1587 q → hit1654 q → False :=
  fun h1893 h1587 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1893 h1893)) (Strict.weak (up1654 h1654))) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1893_1454_1889 (_rows : Prices q) : ¬ hit1893 q → hit1454 q → hit1889 q → False :=
  fun h1893 h1454 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1893 h1893)) (down1893 h1893)) (Strict.weak (up1454 h1454))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1893_1454_1887 (_rows : Prices q) : ¬ hit1893 q → hit1454 q → hit1887 q → False :=
  fun h1893 h1454 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1893 h1893)) (down1893 h1893)) (Strict.weak (up1454 h1454))) (Strict.weak (up1887 h1887))) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1893_1454_1886 (_rows : Prices q) : ¬ hit1893 q → hit1454 q → hit1886 q → False :=
  fun h1893 h1454 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1893 h1893)) (down1893 h1893)) (Strict.weak (up1454 h1454))) (Strict.weak (up1886 h1886))) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1893_1330_1454_1884 (_rows : Prices q) : ¬ hit1893 q → hit1330 q → hit1454 q → hit1884 q → False :=
  fun h1893 h1330 h1454 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1893 h1893)) (down1893 h1893)) (Strict.weak (up1454 h1454))) (Strict.weak (up1884 h1884))) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1893_1330_1454_1883 (_rows : Prices q) : ¬ hit1893 q → hit1330 q → hit1454 q → hit1883 q → False :=
  fun h1893 h1330 h1454 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1893 h1893)) (down1893 h1893)) (Strict.weak (up1454 h1454))) (Strict.weak (up1883 h1883))) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1893_1330_1425 (_rows : Prices q) : ¬ hit1893 q → hit1330 q → hit1425 q → False :=
  fun h1893 h1330 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1893 h1893)) (Strict.weak (up1425 h1425))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1906_1654_1869 (_rows : Prices q) : ¬ hit1906 q → hit1654 q → hit1869 q → False :=
  fun h1906 h1654 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1906 h1906)) (Strict.weak (up1654 h1654))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann1906_1510_1900 (_rows : Prices q) : ¬ hit1906 q → hit1510 q → hit1900 q → False :=
  fun _h1906 h1510 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1906_1454_1901 (_rows : Prices q) : ¬ hit1906 q → hit1454 q → hit1901 q → False :=
  fun h1906 h1454 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1906 h1906)) (Strict.weak (up1901 h1901))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1906_1454_1896 (_rows : Prices q) : ¬ hit1906 q → hit1454 q → hit1896 q → False :=
  fun h1906 h1454 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1906 h1906)) (Strict.weak (up1896 h1896))) (rowBound107 _rows)) rfl

theorem bann1906_1454_1894 (_rows : Prices q) : ¬ hit1906 q → hit1454 q → hit1894 q → False :=
  fun h1906 h1454 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1906 h1906)) (Strict.weak (up1894 h1894))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem bann1906_1330_1895 (_rows : Prices q) : ¬ hit1906 q → hit1330 q → hit1895 q → False :=
  fun h1906 h1330 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1906 h1906)) (Strict.weak (up1895 h1895))) (rowBound107 _rows)) rfl

theorem bann1914_1454_1928 (_rows : Prices q) : ¬ hit1914 q → hit1454 q → hit1928 q → False :=
  fun h1914 h1454 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1914 h1914)) (Strict.weak (up1928 h1928))) (rowBound149 _rows)) (rowBound106 _rows)) rfl

theorem bann1936_1906 (_rows : Prices q) : ¬ hit1936 q → hit1906 q → False :=
  fun h1936 h1906 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1936 h1936)) (rowBound116 _rows)) rfl

theorem bann1939_1940 (_rows : Prices q) : ¬ hit1939 q → hit1940 q → False :=
  fun h1939 h1940 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1939 h1939)) (rowBound104 _rows)) rfl

theorem bann1948_1330_1899_1963 (_rows : Prices q) : ¬ hit1948 q → hit1330 q → hit1899 q → hit1963 q → False :=
  fun h1948 h1330 h1899 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1948 h1948)) (Strict.weak (up1899 h1899))) (Strict.weak (up1963 h1963))) (rowBound149 _rows)) (rowBound110 _rows)) rfl

theorem bann1948_n1587_1603_1886 (_rows : Prices q) : ¬ hit1948 q → ¬ hit1587 q → hit1603 q → hit1886 q → False :=
  fun h1948 h1587 h1603 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1948 h1948)) (down1587 h1587)) (Strict.weak (up1886 h1886))) rfl

theorem bann1955_1869 (_rows : Prices q) : ¬ hit1955 q → hit1869 q → False :=
  fun h1955 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1955 h1955)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1962_1963_2015 (_rows : Prices q) : ¬ hit1962 q → hit1963 q → hit2015 q → False :=
  fun h1962 h1963 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1962 h1962)) (Strict.weak (up2015 h2015))) (rowBound121 _rows)) rfl

theorem bann1962_1937 (_rows : Prices q) : ¬ hit1962 q → hit1937 q → False :=
  fun h1962 h1937 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1962 h1962)) (rowBound114 _rows)) rfl

theorem bann1962_1609_2015 (_rows : Prices q) : ¬ hit1962 q → hit1609 q → hit2015 q → False :=
  fun h1962 h1609 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1962 h1962)) (Strict.weak (up2015 h2015))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem bann1962_1609_1966 (_rows : Prices q) : ¬ hit1962 q → hit1609 q → hit1966 q → False :=
  fun h1962 h1609 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1962 h1962)) (Strict.weak (up1966 h1966))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann1962_1605 (_rows : Prices q) : ¬ hit1962 q → hit1605 q → False :=
  fun h1962 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1962 h1962)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1962_1391_1988 (_rows : Prices q) : ¬ hit1962 q → hit1391 q → hit1988 q → False :=
  fun h1962 h1391 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1962 h1962)) (Strict.weak (up1988 h1988))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1963_1967_1991 (_rows : Prices q) : ¬ hit1963 q → hit1967 q → hit1991 q → False :=
  fun h1963 h1967 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1963 h1963)) (Strict.weak (up1991 h1991))) (rowBound121 _rows)) rfl

theorem bann1964_1384_1821 (_rows : Prices q) : ¬ hit1964 q → hit1384 q → hit1821 q → False :=
  fun h1964 h1384 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1964 h1964)) (Strict.weak (up1821 h1821))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1964_1350_1962 (_rows : Prices q) : ¬ hit1964 q → hit1350 q → hit1962 q → False :=
  fun h1964 h1350 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1964 h1964)) (Strict.weak (up1962 h1962))) (rowBound106 _rows)) rfl

theorem bann1964_1330_1379_1906 (_rows : Prices q) : ¬ hit1964 q → hit1330 q → hit1379 q → hit1906 q → False :=
  fun h1964 h1330 h1379 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1964 h1964)) (Strict.weak (up1330 h1330))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1965_1968 (_rows : Prices q) : ¬ hit1965 q → hit1968 q → False :=
  fun h1965 h1968 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1965 h1965)) (rowBound104 _rows)) rfl

theorem bann1965_1939 (_rows : Prices q) : ¬ hit1965 q → hit1939 q → False :=
  fun h1965 h1939 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1965 h1965)) (rowBound114 _rows)) rfl

theorem bann1965_1454_1966 (_rows : Prices q) : ¬ hit1965 q → hit1454 q → hit1966 q → False :=
  fun h1965 h1454 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1965 h1965)) (Strict.weak (up1966 h1966))) (rowBound149 _rows)) (rowBound106 _rows)) rfl

theorem bann1965_1454_1796_1963 (_rows : Prices q) : ¬ hit1965 q → hit1454 q → hit1796 q → hit1963 q → False :=
  fun h1965 h1454 h1796 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1965 h1965)) (Strict.weak (up1796 h1796))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem bann1965_1390_1654_1991 (_rows : Prices q) : ¬ hit1965 q → hit1390 q → hit1654 q → hit1991 q → False :=
  fun h1965 h1390 h1654 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1965 h1965)) (Strict.weak (up1654 h1654))) (Strict.weak (up1991 h1991))) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1965_1330_1795_1963 (_rows : Prices q) : ¬ hit1965 q → hit1330 q → hit1795 q → hit1963 q → False :=
  fun h1965 h1330 h1795 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1965 h1965)) (Strict.weak (up1795 h1795))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem bann1965_1330_1391_1991 (_rows : Prices q) : ¬ hit1965 q → hit1330 q → hit1391 q → hit1991 q → False :=
  fun h1965 h1330 h1391 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1965 h1965)) (down1965 h1965)) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1965_n1383_1330_1379 (_rows : Prices q) : ¬ hit1965 q → ¬ hit1383 q → hit1330 q → hit1379 q → False :=
  fun h1965 h1383 h1330 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1965 h1965)) (down1965 h1965)) (down1383 h1383)) (down1383 h1383)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1966_1969 (_rows : Prices q) : ¬ hit1966 q → hit1969 q → False :=
  fun h1966 h1969 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1966 h1966)) (rowBound104 _rows)) rfl

theorem bann1967_1970 (_rows : Prices q) : ¬ hit1967 q → hit1970 q → False :=
  fun h1967 h1970 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1967 h1967)) (rowBound104 _rows)) rfl

theorem bann1967_1350_1965 (_rows : Prices q) : ¬ hit1967 q → hit1350 q → hit1965 q → False :=
  fun h1967 h1350 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1967 h1967)) (Strict.weak (up1965 h1965))) (rowBound106 _rows)) rfl

theorem bann1968_1393_1703 (_rows : Prices q) : ¬ hit1968 q → hit1393 q → hit1703 q → False :=
  fun h1968 h1393 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1968 h1968)) (Strict.weak (up1703 h1703))) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1981_1983 (_rows : Prices q) : ¬ hit1981 q → hit1983 q → False :=
  fun h1981 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1981 h1981)) (rowBound108 _rows)) rfl

theorem bann1988_1654_1985 (_rows : Prices q) : ¬ hit1988 q → hit1654 q → hit1985 q → False :=
  fun h1988 h1654 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1988 h1988)) (Strict.weak (up1654 h1654))) (Strict.weak (up1985 h1985))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1988_1654_1984 (_rows : Prices q) : ¬ hit1988 q → hit1654 q → hit1984 q → False :=
  fun h1988 h1654 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1988 h1988)) (Strict.weak (up1654 h1654))) (Strict.weak (up1984 h1984))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1988_1603_1654_1990 (_rows : Prices q) : ¬ hit1988 q → hit1603 q → hit1654 q → hit1990 q → False :=
  fun h1988 h1603 h1654 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1988 h1988)) (Strict.weak (up1654 h1654))) (Strict.weak (up1990 h1990))) (rowBound149 _rows)) (rowBound104 _rows)) rfl

theorem bann1988_1330_1981 (_rows : Prices q) : ¬ hit1988 q → hit1330 q → hit1981 q → False :=
  fun h1988 h1330 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1988 h1988)) (Strict.weak (up1981 h1981))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1990_1454_2065 (_rows : Prices q) : ¬ hit1990 q → hit1454 q → hit2065 q → False :=
  fun h1990 h1454 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1990 h1990)) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound106 _rows)) rfl

theorem bann1990_1403_1454_2068 (_rows : Prices q) : ¬ hit1990 q → hit1403 q → hit1454 q → hit2068 q → False :=
  fun _h1990 h1403 _h1454 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up2068 h2068))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1991_1963_1997 (_rows : Prices q) : ¬ hit1991 q → hit1963 q → hit1997 q → False :=
  fun h1991 h1963 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1991 h1991)) (Strict.weak (up1997 h1997))) (rowBound121 _rows)) rfl

theorem bann1991_1938 (_rows : Prices q) : ¬ hit1991 q → hit1938 q → False :=
  fun h1991 h1938 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1991 h1991)) (rowBound111 _rows)) rfl

theorem bann1991_1529_1618_1869 (_rows : Prices q) : ¬ hit1991 q → hit1529 q → hit1618 q → hit1869 q → False :=
  fun h1991 h1529 h1618 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1991 h1991)) (down1991 h1991)) (Strict.weak (up1618 h1618))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1991_1525_1618_1869 (_rows : Prices q) : ¬ hit1991 q → hit1525 q → hit1618 q → hit1869 q → False :=
  fun h1991 h1525 _h1618 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1991 h1991)) (down1991 h1991)) (Strict.weak (up1525 h1525))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1991_1330_1963_1990 (_rows : Prices q) : ¬ hit1991 q → hit1330 q → hit1963 q → hit1990 q → False :=
  fun h1991 h1330 h1963 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1991 h1991)) (Strict.weak (up1963 h1963))) (Strict.weak (up1990 h1990))) (rowBound149 _rows)) (rowBound108 _rows)) rfl

theorem bann1991_1330_1528_1618_1830_1869 (_rows : Prices q) : ¬ hit1991 q → hit1330 q → hit1528 q → hit1618 q → hit1830 q → hit1869 q → False :=
  fun h1991 _h1330 h1528 h1618 _h1830 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1618 h1618))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1991_1330_1522_1618_1830_1869 (_rows : Prices q) : ¬ hit1991 q → hit1330 q → hit1522 q → hit1618 q → hit1830 q → hit1869 q → False :=
  fun h1991 h1330 h1522 h1618 h1830 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1522 h1522))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1991_1330_1521_1618_1830_1869 (_rows : Prices q) : ¬ hit1991 q → hit1330 q → hit1521 q → hit1618 q → hit1830 q → hit1869 q → False :=
  fun h1991 h1330 h1521 h1618 h1830 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (down1991 h1991)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1521 h1521))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1996_n1437_1330_1710 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1437 q → hit1330 q → hit1710 q → False :=
  fun h1996 h1437 h1330 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1996 h1996)) (down1437 h1437)) (Strict.weak (up1710 h1710))) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1997_2000 (_rows : Prices q) : ¬ hit1997 q → hit2000 q → False :=
  fun h1997 h2000 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1997 h1997)) (rowBound104 _rows)) rfl

theorem bann1997_1462_1654 (_rows : Prices q) : ¬ hit1997 q → hit1462 q → hit1654 q → False :=
  fun h1997 h1462 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1997 h1997)) (Strict.weak (up1654 h1654))) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2011_1603_1654_1707 (_rows : Prices q) : ¬ hit2011 q → hit1603 q → hit1654 q → hit1707 q → False :=
  fun h2011 h1603 h1654 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2011 h2011)) (Strict.weak (up1654 h1654))) (Strict.weak (up1707 h1707))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2011_1579 (_rows : Prices q) : ¬ hit2011 q → hit1579 q → False :=
  fun h2011 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2011 h2011)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2011_1437 (_rows : Prices q) : ¬ hit2011 q → hit1437 q → False :=
  fun h2011 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2011 h2011)) (rowBound146 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2011_n1437_n1349_1347 (_rows : Prices q) : ¬ hit2011 q → ¬ hit1437 q → ¬ hit1349 q → hit1347 q → False :=
  fun h2011 h1437 h1349 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2011 h2011)) (down1437 h1437)) (down1349 h1349)) (down1349 h1349)) (Strict.weak (up1347 h1347))) (rowBound146 _rows)) rfl

theorem bann2011_n1997_2018 (_rows : Prices q) : ¬ hit2011 q → ¬ hit1997 q → hit2018 q → False :=
  fun h2011 h1997 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2011 h2011)) (down1997 h1997)) (rowBound106 _rows)) rfl

theorem bann2014_1641_1869 (_rows : Prices q) : ¬ hit2014 q → hit1641 q → hit1869 q → False :=
  fun h2014 h1641 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2014 h2014)) (Strict.weak (up1869 h1869))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2014_n1991_1618_1869 (_rows : Prices q) : ¬ hit2014 q → ¬ hit1991 q → hit1618 q → hit1869 q → False :=
  fun h2014 _h1991 h1618 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2014 h2014)) (Strict.weak (up1869 h1869))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2015_2026 (_rows : Prices q) : ¬ hit2015 q → hit2026 q → False :=
  fun h2015 h2026 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2015 h2015)) (rowBound104 _rows)) rfl

theorem bann2015_1796_1991 (_rows : Prices q) : ¬ hit2015 q → hit1796 q → hit1991 q → False :=
  fun h2015 h1796 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2015 h2015)) (Strict.weak (up1991 h1991))) (rowBound121 _rows)) rfl

theorem bann2015_1795_1963 (_rows : Prices q) : ¬ hit2015 q → hit1795 q → hit1963 q → False :=
  fun h2015 h1795 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2015 h2015)) (Strict.weak (up1963 h1963))) (rowBound121 _rows)) rfl

theorem bann2015_1431_1816 (_rows : Prices q) : ¬ hit2015 q → hit1431 q → hit1816 q → False :=
  fun h2015 h1431 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2015 h2015)) (Strict.weak (up1816 h1816))) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2015_1393_1816 (_rows : Prices q) : ¬ hit2015 q → hit1393 q → hit1816 q → False :=
  fun h2015 h1393 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2015 h2015)) (Strict.weak (up1816 h1816))) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2015_n1893_1794 (_rows : Prices q) : ¬ hit2015 q → ¬ hit1893 q → hit1794 q → False :=
  fun h2015 h1893 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2015 h2015)) (down1893 h1893)) (rowBound106 _rows)) rfl

theorem bann2016_2027 (_rows : Prices q) : ¬ hit2016 q → hit2027 q → False :=
  fun h2016 h2027 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2016 h2016)) (rowBound104 _rows)) rfl

theorem bann2016_2015 (_rows : Prices q) : ¬ hit2016 q → hit2015 q → False :=
  fun h2016 h2015 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2016 h2016)) (rowBound111 _rows)) rfl

theorem bann2016_1330_1380_1654_1703_2065 (_rows : Prices q) : ¬ hit2016 q → hit1330 q → hit1380 q → hit1654 q → hit1703 q → hit2065 q → False :=
  fun h2016 h1330 h1380 h1654 h1703 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2016 h2016)) (Strict.weak (up1380 h1380))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2017_2028 (_rows : Prices q) : ¬ hit2017 q → hit2028 q → False :=
  fun h2017 h2028 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2017 h2017)) (rowBound104 _rows)) rfl

theorem bann2017_2026 (_rows : Prices q) : ¬ hit2017 q → hit2026 q → False :=
  fun h2017 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2017 h2017)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2017_1996 (_rows : Prices q) : ¬ hit2017 q → hit1996 q → False :=
  fun h2017 h1996 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2017 h2017)) (rowBound114 _rows)) rfl

theorem bann2017_1967_2016 (_rows : Prices q) : ¬ hit2017 q → hit1967 q → hit2016 q → False :=
  fun h2017 h1967 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2017 h2017)) (Strict.weak (up2016 h2016))) (rowBound122 _rows)) rfl

theorem bann2017_1965 (_rows : Prices q) : ¬ hit2017 q → hit1965 q → False :=
  fun h2017 h1965 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down2017 h2017)) (rowBound111 _rows)) rfl

theorem bann2017_1654_1703_1963_2016 (_rows : Prices q) : ¬ hit2017 q → hit1654 q → hit1703 q → hit1963 q → hit2016 q → False :=
  fun h2017 h1654 _h1703 h1963 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2017 h2017)) (Strict.weak (up1654 h1654))) (Strict.weak (up1963 h1963))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem bann2017_1617_1654_2016 (_rows : Prices q) : ¬ hit2017 q → hit1617 q → hit1654 q → hit2016 q → False :=
  fun h2017 h1617 h1654 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2017 h2017)) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2017_1454_2015 (_rows : Prices q) : ¬ hit2017 q → hit1454 q → hit2015 q → False :=
  fun h2017 _h1454 h2015 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2017 h2017)) (rowBound112 _rows)) rfl

theorem bann2017_1403_2016 (_rows : Prices q) : ¬ hit2017 q → hit1403 q → hit2016 q → False :=
  fun h2017 h1403 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2017 h2017)) (Strict.weak (up2016 h2016))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem bann2017_1402_2016 (_rows : Prices q) : ¬ hit2017 q → hit1402 q → hit2016 q → False :=
  fun h2017 h1402 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2017 h2017)) (Strict.weak (up2016 h2016))) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem bann2017_1402_1603_1893_2016 (_rows : Prices q) : ¬ hit2017 q → hit1402 q → hit1603 q → hit1893 q → hit2016 q → False :=
  fun h2017 h1402 _h1603 _h1893 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2017 h2017)) (Strict.weak (up2016 h2016))) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem bann2017_1330_2015 (_rows : Prices q) : ¬ hit2017 q → hit1330 q → hit2015 q → False :=
  fun h2017 h1330 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2017 h2017)) (Strict.weak (up2015 h2015))) (rowBound149 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2017_1330_1963_2016 (_rows : Prices q) : ¬ hit2017 q → hit1330 q → hit1963 q → hit2016 q → False :=
  fun h2017 h1330 h1963 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2017 h2017)) (Strict.weak (up1963 h1963))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound108 _rows)) rfl

theorem bann2017_1330_1603_1614_2016 (_rows : Prices q) : ¬ hit2017 q → hit1330 q → hit1603 q → hit1614 q → hit2016 q → False :=
  fun _h2017 h1330 _h1603 h1614 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1614 h1614))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2017_1330_1556_1603_2016 (_rows : Prices q) : ¬ hit2017 q → hit1330 q → hit1556 q → hit1603 q → hit2016 q → False :=
  fun _h2017 h1330 h1556 h1603 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1556 h1556))) (Strict.weak (up1603 h1603))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2017_1330_1555_1603_2016 (_rows : Prices q) : ¬ hit2017 q → hit1330 q → hit1555 q → hit1603 q → hit2016 q → False :=
  fun _h2017 h1330 h1555 h1603 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1555 h1555))) (Strict.weak (up1603 h1603))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2017_1330_1554_1603_2016 (_rows : Prices q) : ¬ hit2017 q → hit1330 q → hit1554 q → hit1603 q → hit2016 q → False :=
  fun _h2017 h1330 h1554 h1603 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1554 h1554))) (Strict.weak (up1603 h1603))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2017_1330_1454_1557_1603_2016 (_rows : Prices q) : ¬ hit2017 q → hit1330 q → hit1454 q → hit1557 q → hit1603 q → hit2016 q → False :=
  fun _h2017 h1330 _h1454 h1557 _h1603 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1557 h1557))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2017_1330_1400_2016 (_rows : Prices q) : ¬ hit2017 q → hit1330 q → hit1400 q → hit2016 q → False :=
  fun h2017 h1330 h1400 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2017 h2017)) (down2017 h2017)) (Strict.weak (up1400 h1400))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2017_1330_1400_1603_1893_2016 (_rows : Prices q) : ¬ hit2017 q → hit1330 q → hit1400 q → hit1603 q → hit1893 q → hit2016 q → False :=
  fun h2017 h1330 h1400 _h1603 _h1893 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2017 h2017)) (down2017 h2017)) (Strict.weak (up1400 h1400))) (Strict.weak (up2016 h2016))) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2017_n1893_1654 (_rows : Prices q) : ¬ hit2017 q → ¬ hit1893 q → hit1654 q → False :=
  fun h2017 h1893 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2017 h2017)) (down1893 h1893)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2017_n1936_1816 (_rows : Prices q) : ¬ hit2017 q → ¬ hit1936 q → hit1816 q → False :=
  fun h2017 h1936 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2017 h2017)) (down1936 h1936)) (rowBound106 _rows)) rfl

theorem bann2018_2029 (_rows : Prices q) : ¬ hit2018 q → hit2029 q → False :=
  fun h2018 h2029 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2018 h2018)) (rowBound104 _rows)) rfl

theorem bann2018_1654_1903 (_rows : Prices q) : ¬ hit2018 q → hit1654 q → hit1903 q → False :=
  fun h2018 h1654 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2018 h2018)) (Strict.weak (up1903 h1903))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2018_1454_2068 (_rows : Prices q) : ¬ hit2018 q → hit1454 q → hit2068 q → False :=
  fun h2018 h1454 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2018 h2018)) (Strict.weak (up2068 h2068))) (rowBound149 _rows)) (rowBound106 _rows)) rfl

theorem bann2018_1435_1754 (_rows : Prices q) : ¬ hit2018 q → hit1435 q → hit1754 q → False :=
  fun h2018 h1435 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2018 h2018)) (Strict.weak (up1435 h1435))) (Strict.weak (up1754 h1754))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2018_n1831_1330_1833_2065 (_rows : Prices q) : ¬ hit2018 q → ¬ hit1831 q → hit1330 q → hit1833 q → hit2065 q → False :=
  fun h2018 h1831 h1330 h1833 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2018 h2018)) (down1831 h1831)) (Strict.weak (up1833 h1833))) (Strict.weak (up2065 h2065))) (rowBound149 _rows)) (rowBound106 _rows)) rfl

theorem bann2019_2030 (_rows : Prices q) : ¬ hit2019 q → hit2030 q → False :=
  fun h2019 h2030 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2019 h2019)) (rowBound104 _rows)) rfl

theorem bann2019_2024 (_rows : Prices q) : ¬ hit2019 q → hit2024 q → False :=
  fun h2019 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2019 h2019)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann2019_2018 (_rows : Prices q) : ¬ hit2019 q → hit2018 q → False :=
  fun h2019 h2018 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2019 h2019)) (rowBound112 _rows)) rfl

theorem bann2019_1909 (_rows : Prices q) : ¬ hit2019 q → hit1909 q → False :=
  fun h2019 h1909 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down2019 h2019)) (rowBound110 _rows)) rfl

theorem bann2019_1620_1906 (_rows : Prices q) : ¬ hit2019 q → hit1620 q → hit1906 q → False :=
  fun h2019 h1620 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2019 h2019)) (Strict.weak (up1906 h1906))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2019_1435_1703 (_rows : Prices q) : ¬ hit2019 q → hit1435 q → hit1703 q → False :=
  fun h2019 h1435 _h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2019 h2019)) (down2019 h2019)) (Strict.weak (up1435 h1435))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2026_1535 (_rows : Prices q) : ¬ hit2026 q → hit1535 q → False :=
  fun h2026 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2026 h2026)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann2028_1431_1703 (_rows : Prices q) : ¬ hit2028 q → hit1431 q → hit1703 q → False :=
  fun h2028 h1431 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2028 h2028)) (Strict.weak (up1703 h1703))) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2030_1434_1654 (_rows : Prices q) : ¬ hit2030 q → hit1434 q → hit1654 q → False :=
  fun h2030 h1434 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2030 h2030)) (Strict.weak (up1654 h1654))) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2030_n1954_1654 (_rows : Prices q) : ¬ hit2030 q → ¬ hit1954 q → hit1654 q → False :=
  fun h2030 h1954 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2030 h2030)) (down1954 h1954)) (rowBound106 _rows)) rfl

theorem bann2065_2067 (_rows : Prices q) : ¬ hit2065 q → hit2067 q → False :=
  fun h2065 h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2065 h2065)) (rowBound107 _rows)) rfl

theorem bann2065_1933 (_rows : Prices q) : ¬ hit2065 q → hit1933 q → False :=
  fun h2065 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2065 h2065)) (rowBound146 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann2065_1454_1603_2068 (_rows : Prices q) : ¬ hit2065 q → hit1454 q → hit1603 q → hit2068 q → False :=
  fun _h2065 h1454 h1603 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1603 h1603))) (Strict.weak (up2068 h2068))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2066_1434_1956 (_rows : Prices q) : ¬ hit2066 q → hit1434 q → hit1956 q → False :=
  fun h2066 h1434 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2066 h2066)) (Strict.weak (up1956 h1956))) (rowBound106 _rows)) rfl

theorem bann2067_2070 (_rows : Prices q) : ¬ hit2067 q → hit2070 q → False :=
  fun h2067 h2070 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2067 h2067)) (rowBound104 _rows)) rfl

theorem bann2067_1454_1603_2068 (_rows : Prices q) : ¬ hit2067 q → hit1454 q → hit1603 q → hit2068 q → False :=
  fun h2067 h1454 h1603 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2067 h2067)) (Strict.weak (up1454 h1454))) (Strict.weak (up1603 h1603))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2067_1434_1906_2015 (_rows : Prices q) : ¬ hit2067 q → hit1434 q → hit1906 q → hit2015 q → False :=
  fun h2067 h1434 h1906 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2067 h2067)) (Strict.weak (up1906 h1906))) (Strict.weak (up2015 h2015))) (rowBound149 _rows)) (rowBound106 _rows)) rfl

theorem bann2067_n1794_1454_1949_2068 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1794 q → hit1454 q → hit1949 q → hit2068 q → False :=
  fun _h2067 h1794 h1454 h1949 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1794 h1794)) (Strict.weak (up1454 h1454))) (Strict.weak (up1949 h1949))) (Strict.weak (up2068 h2068))) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2067_n1794_1454_1948_2068 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1794 q → hit1454 q → hit1948 q → hit2068 q → False :=
  fun h2067 h1794 h1454 h1948 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2067 h2067)) (down1794 h1794)) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1948 h1948))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2067_n1794_1454_1510_1947_2068 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1794 q → hit1454 q → hit1510 q → hit1947 q → hit2068 q → False :=
  fun h2067 h1794 h1454 h1510 h1947 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2067 h2067)) (down1794 h1794)) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (Strict.weak (up1947 h1947))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2067_n1794_1454_1510_1946_2068 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1794 q → hit1454 q → hit1510 q → hit1946 q → hit2068 q → False :=
  fun h2067 h1794 h1454 h1510 h1946 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2067 h2067)) (down1794 h1794)) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (Strict.weak (up1946 h1946))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2067_n1909_1583 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1909 q → hit1583 q → False :=
  fun _h2067 h1909 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1909 h1909)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2068_2071 (_rows : Prices q) : ¬ hit2068 q → hit2071 q → False :=
  fun h2068 h2071 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2068 h2068)) (rowBound104 _rows)) rfl

theorem bann2068_2067 (_rows : Prices q) : ¬ hit2068 q → hit2067 q → False :=
  fun h2068 h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2068 h2068)) (rowBound114 _rows)) rfl

theorem bann2068_n1830_1833_2065 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1830 q → hit1833 q → hit2065 q → False :=
  fun h2068 h1830 h1833 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2068 h2068)) (down1830 h1830)) (Strict.weak (up2065 h2065))) rfl

theorem bann2068_n1997_n1830_1833_1990 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1997 q → ¬ hit1830 q → hit1833 q → hit1990 q → False :=
  fun h2068 h1997 h1830 h1833 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2068 h2068)) (down1997 h1997)) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1833 h1833))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) rfl

theorem bann2085_n1732_1721 (_rows : Prices q) : ¬ hit2085 q → ¬ hit1732 q → hit1721 q → False :=
  fun h2085 h1732 h1721 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down2085 h2085)) (down1732 h1732)) rfl

theorem bann2088_n1720_1709 (_rows : Prices q) : ¬ hit2088 q → ¬ hit1720 q → hit1709 q → False :=
  fun h2088 h1720 h1709 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down2088 h2088)) (down1720 h1720)) rfl

theorem bann2088_n1732_1350_1454_1722_1963 (_rows : Prices q) : ¬ hit2088 q → ¬ hit1732 q → hit1350 q → hit1454 q → hit1722 q → hit1963 q → False :=
  fun h2088 h1732 h1350 h1454 h1722 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2088 h2088)) (down1732 h1732)) (down1732 h1732)) (Strict.weak (up1454 h1454))) (Strict.weak (up1722 h1722))) (Strict.weak (up1963 h1963))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Thinb34232a
