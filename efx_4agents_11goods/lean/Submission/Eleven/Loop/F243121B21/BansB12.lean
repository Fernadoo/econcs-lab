import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban934_1502 (_rows : Prices q) : hit934 q → hit1502 q → False :=
  fun h934 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban934_1328_1733_1841_1892 (_rows : Prices q) : hit934 q → hit1328 q → hit1733 q → hit1841 q → hit1892 q → False :=
  fun h934 h1328 h1733 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban934_1328_1731 (_rows : Prices q) : hit934 q → hit1328 q → hit1731 q → False :=
  fun h934 h1328 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban934_n916 (_rows : Prices q) : hit934 q → ¬ hit916 q → False :=
  fun h934 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down916 h916)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban934_n918 (_rows : Prices q) : hit934 q → ¬ hit918 q → False :=
  fun h934 h918 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down918 h918)) (rowBound92 _rows)) rfl

theorem ban934_n919 (_rows : Prices q) : hit934 q → ¬ hit919 q → False :=
  fun h934 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down919 h919)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban934_n986 (_rows : Prices q) : hit934 q → ¬ hit986 q → False :=
  fun h934 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down986 h986)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban934_n1026 (_rows : Prices q) : hit934 q → ¬ hit1026 q → False :=
  fun h934 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1026 h1026)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban934_n1030 (_rows : Prices q) : hit934 q → ¬ hit1030 q → False :=
  fun h934 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1030 h1030)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban934_n1196 (_rows : Prices q) : hit934 q → ¬ hit1196 q → False :=
  fun h934 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1196 h1196)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban934_n1211 (_rows : Prices q) : hit934 q → ¬ hit1211 q → False :=
  fun h934 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1211 h1211)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban934_n1213 (_rows : Prices q) : hit934 q → ¬ hit1213 q → False :=
  fun h934 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1213 h1213)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban934_n1277 (_rows : Prices q) : hit934 q → ¬ hit1277 q → False :=
  fun h934 h1277 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1277 h1277)) (rowBound48 _rows)) rfl

theorem ban934_n1415 (_rows : Prices q) : hit934 q → ¬ hit1415 q → False :=
  fun h934 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1415 h1415)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban934_n1596 (_rows : Prices q) : hit934 q → ¬ hit1596 q → False :=
  fun h934 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1596 h1596)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban934_n1603 (_rows : Prices q) : hit934 q → ¬ hit1603 q → False :=
  fun h934 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1603 h1603)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban934_n1604 (_rows : Prices q) : hit934 q → ¬ hit1604 q → False :=
  fun h934 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1604 h1604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban934_n1644 (_rows : Prices q) : hit934 q → ¬ hit1644 q → False :=
  fun h934 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1644 h1644)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban934_n1648 (_rows : Prices q) : hit934 q → ¬ hit1648 q → False :=
  fun h934 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down1648 h1648)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban934_n1686 (_rows : Prices q) : hit934 q → ¬ hit1686 q → False :=
  fun h934 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1686 h1686)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban934_n1700 (_rows : Prices q) : hit934 q → ¬ hit1700 q → False :=
  fun h934 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1700 h1700)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban934_n2038 (_rows : Prices q) : hit934 q → ¬ hit2038 q → False :=
  fun h934 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2038 h2038)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban933_n915 (_rows : Prices q) : hit933 q → ¬ hit915 q → False :=
  fun h933 h915 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down915 h915)) (rowBound92 _rows)) rfl

theorem ban933_n1276 (_rows : Prices q) : hit933 q → ¬ hit1276 q → False :=
  fun h933 h1276 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1276 h1276)) (rowBound48 _rows)) rfl

theorem ban933_n1662 (_rows : Prices q) : hit933 q → ¬ hit1662 q → False :=
  fun h933 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1662 h1662)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban929_1960 (_rows : Prices q) : hit929 q → hit1960 q → False :=
  fun h929 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1960 h1960))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1768 (_rows : Prices q) : hit929 q → hit1768 q → False :=
  fun h929 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1768 h1768))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1696_1869 (_rows : Prices q) : hit929 q → hit1696 q → hit1869 q → False :=
  fun h929 h1696 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1696 h1696))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban929_1668_1869_1892 (_rows : Prices q) : hit929 q → hit1668 q → hit1869 q → hit1892 q → False :=
  fun h929 h1668 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1668_1777_1968 (_rows : Prices q) : hit929 q → hit1668 q → hit1777 q → hit1968 q → False :=
  fun h929 h1668 h1777 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1668 h1668))) (Strict.weak (up1777 h1777))) (Strict.weak (up1968 h1968))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1588_1731 (_rows : Prices q) : hit929 q → hit1588 q → hit1731 q → False :=
  fun h929 h1588 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1588 h1588))) (Strict.weak (up1731 h1731))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1520_1722_1730 (_rows : Prices q) : hit929 q → hit1520 q → hit1722 q → hit1730 q → False :=
  fun h929 h1520 h1722 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (Strict.weak (up1730 h1730))) (rowBound84 _rows)) rfl

theorem ban929_1520_1585 (_rows : Prices q) : hit929 q → hit1520 q → hit1585 q → False :=
  fun h929 h1520 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1520 h1520))) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban929_1508_1914 (_rows : Prices q) : hit929 q → hit1508 q → hit1914 q → False :=
  fun h929 h1508 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1508_1722_2059 (_rows : Prices q) : hit929 q → hit1508 q → hit1722 q → hit2059 q → False :=
  fun h929 h1508 h1722 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2059 h2059))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1508_1722_1760_2066 (_rows : Prices q) : hit929 q → hit1508 q → hit1722 q → hit1760 q → hit2066 q → False :=
  fun h929 h1508 h1722 h1760 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1508 h1508))) (Strict.weak (up1722 h1722))) (Strict.weak (up1760 h1760))) (Strict.weak (up2066 h2066))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1504_1777 (_rows : Prices q) : hit929 q → hit1504 q → hit1777 q → False :=
  fun h929 h1504 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1504 h1504))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban929_1504_1722_1892 (_rows : Prices q) : hit929 q → hit1504 q → hit1722 q → hit1892 q → False :=
  fun h929 h1504 h1722 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1500_1892 (_rows : Prices q) : hit929 q → hit1500 q → hit1892 q → False :=
  fun h929 h1500 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban929_1500_1700 (_rows : Prices q) : hit929 q → hit1500 q → hit1700 q → False :=
  fun h929 h1500 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1500 h1500))) (Strict.weak (up1700 h1700))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1499_2059 (_rows : Prices q) : hit929 q → hit1499 q → hit2059 q → False :=
  fun h929 h1499 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1499 h1499))) (Strict.weak (up2059 h2059))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1488_1686 (_rows : Prices q) : hit929 q → hit1488 q → hit1686 q → False :=
  fun h929 h1488 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1488 h1488))) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1482_1700 (_rows : Prices q) : hit929 q → hit1482 q → hit1700 q → False :=
  fun h929 h1482 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1482 h1482))) (Strict.weak (up1700 h1700))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1481_1777 (_rows : Prices q) : hit929 q → hit1481 q → hit1777 q → False :=
  fun h929 h1481 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1478_1722 (_rows : Prices q) : hit929 q → hit1478 q → hit1722 q → False :=
  fun h929 h1478 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1478 h1478))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1477_1722_1733 (_rows : Prices q) : hit929 q → hit1477 q → hit1722 q → hit1733 q → False :=
  fun h929 h1477 h1722 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1477 h1477))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) rfl

theorem ban929_1464_1486 (_rows : Prices q) : hit929 q → hit1464 q → hit1486 q → False :=
  fun h929 h1464 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1464 h1464))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1455_1889 (_rows : Prices q) : hit929 q → hit1455 q → hit1889 q → False :=
  fun h929 h1455 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1455 h1455))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1455_1722_1978 (_rows : Prices q) : hit929 q → hit1455 q → hit1722 q → hit1978 q → False :=
  fun h929 h1455 h1722 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1455 h1455))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1455_1722_1918 (_rows : Prices q) : hit929 q → hit1455 q → hit1722 q → hit1918 q → False :=
  fun h929 h1455 h1722 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1455 h1455))) (Strict.weak (up1722 h1722))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1455_1685_1927 (_rows : Prices q) : hit929 q → hit1455 q → hit1685 q → hit1927 q → False :=
  fun h929 h1455 h1685 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1927 h1927))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1453_1685_1927 (_rows : Prices q) : hit929 q → hit1453 q → hit1685 q → hit1927 q → False :=
  fun h929 h1453 h1685 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1927 h1927))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1453_1601_1777_1916 (_rows : Prices q) : hit929 q → hit1453 q → hit1601 q → hit1777 q → hit1916 q → False :=
  fun h929 h1453 h1601 h1777 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1777 h1777))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1453_1486 (_rows : Prices q) : hit929 q → hit1453 q → hit1486 q → False :=
  fun h929 h1453 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1453 h1453))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1451_1862 (_rows : Prices q) : hit929 q → hit1451 q → hit1862 q → False :=
  fun h929 h1451 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1451_1685_1869_1894 (_rows : Prices q) : hit929 q → hit1451 q → hit1685 q → hit1869 q → hit1894 q → False :=
  fun h929 h1451 h1685 h1869 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1451 h1451))) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (Strict.weak (up1894 h1894))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1430_1722_1994 (_rows : Prices q) : hit929 q → hit1430 q → hit1722 q → hit1994 q → False :=
  fun h929 h1430 h1722 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1430 h1430))) (Strict.weak (up1722 h1722))) (Strict.weak (up1994 h1994))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1399_1520 (_rows : Prices q) : hit929 q → hit1399 q → hit1520 q → False :=
  fun h929 h1399 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1399 h1399))) (Strict.weak (up1520 h1520))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1397_1478_1870 (_rows : Prices q) : hit929 q → hit1397 q → hit1478 q → hit1870 q → False :=
  fun h929 h1397 h1478 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1397 h1397))) (Strict.weak (up1478 h1478))) (Strict.weak (up1870 h1870))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban929_1385_1520_1722 (_rows : Prices q) : hit929 q → hit1385 q → hit1520 q → hit1722 q → False :=
  fun h929 h1385 h1520 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1385 h1385))) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1379_1743 (_rows : Prices q) : hit929 q → hit1379 q → hit1743 q → False :=
  fun h929 h1379 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1379 h1379))) (Strict.weak (up1743 h1743))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban929_1379_1722 (_rows : Prices q) : hit929 q → hit1379 q → hit1722 q → False :=
  fun h929 h1379 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1379 h1379))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1374_1731 (_rows : Prices q) : hit929 q → hit1374 q → hit1731 q → False :=
  fun h929 h1374 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1374 h1374))) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1363_1731 (_rows : Prices q) : hit929 q → hit1363 q → hit1731 q → False :=
  fun h929 h1363 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1363 h1363))) (Strict.weak (up1731 h1731))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1348_2039 (_rows : Prices q) : hit929 q → hit1348 q → hit2039 q → False :=
  fun h929 h1348 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1348 h1348))) (Strict.weak (up2039 h2039))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban929_1348_1829 (_rows : Prices q) : hit929 q → hit1348 q → hit1829 q → False :=
  fun h929 h1348 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1348 h1348))) (Strict.weak (up1829 h1829))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1328_1746_2037 (_rows : Prices q) : hit929 q → hit1328 q → hit1746 q → hit2037 q → False :=
  fun h929 h1328 h1746 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1328 h1328))) (Strict.weak (up1746 h1746))) (Strict.weak (up2037 h2037))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1328_1502_2084 (_rows : Prices q) : hit929 q → hit1328 q → hit1502 q → hit2084 q → False :=
  fun h929 h1328 h1502 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1328 h1328))) (Strict.weak (up1502 h1502))) (Strict.weak (up2084 h2084))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1328_1396_1733 (_rows : Prices q) : hit929 q → hit1328 q → hit1396 q → hit1733 q → False :=
  fun h929 h1328 h1396 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1328 h1328))) (Strict.weak (up1396 h1396))) (Strict.weak (up1733 h1733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1315_1696 (_rows : Prices q) : hit929 q → hit1315 q → hit1696 q → False :=
  fun h929 h1315 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1315 h1315))) (Strict.weak (up1696 h1696))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban929_1315_1668_1779_1841 (_rows : Prices q) : hit929 q → hit1315 q → hit1668 q → hit1779 q → hit1841 q → False :=
  fun h929 h1315 h1668 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1315 h1315))) (Strict.weak (up1668 h1668))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban929_1315_1455_1806 (_rows : Prices q) : hit929 q → hit1315 q → hit1455 q → hit1806 q → False :=
  fun h929 h1315 h1455 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1315 h1315))) (Strict.weak (up1455 h1455))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1303_1743_2084 (_rows : Prices q) : hit929 q → hit1303 q → hit1743 q → hit2084 q → False :=
  fun h929 h1303 h1743 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1303 h1303))) (Strict.weak (up1743 h1743))) (Strict.weak (up2084 h2084))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1302_1464_1685_1777_1927 (_rows : Prices q) : hit929 q → hit1302 q → hit1464 q → hit1685 q → hit1777 q → hit1927 q → False :=
  fun h929 h1302 h1464 h1685 h1777 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1302 h1302))) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1777 h1777))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1301_1734 (_rows : Prices q) : hit929 q → hit1301 q → hit1734 q → False :=
  fun h929 h1301 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1301 h1301))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1301_1477 (_rows : Prices q) : hit929 q → hit1301 q → hit1477 q → False :=
  fun h929 h1301 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1301 h1301))) (Strict.weak (up1477 h1477))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1297_1953_1985_2038 (_rows : Prices q) : hit929 q → hit1297 q → hit1953 q → hit1985 q → hit2038 q → False :=
  fun h929 h1297 h1953 h1985 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1953 h1953))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1297_1700_1958 (_rows : Prices q) : hit929 q → hit1297 q → hit1700 q → hit1958 q → False :=
  fun h929 h1297 h1700 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1297 h1297))) (Strict.weak (up1700 h1700))) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1297_1612_1722_2038 (_rows : Prices q) : hit929 q → hit1297 q → hit1612 q → hit1722 q → hit2038 q → False :=
  fun h929 h1297 h1612 h1722 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1612 h1612))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2038 h2038))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban929_1297_1520_1722_2038 (_rows : Prices q) : hit929 q → hit1297 q → hit1520 q → hit1722 q → hit2038 q → False :=
  fun h929 h1297 h1520 h1722 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1297 h1297))) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (Strict.weak (up2038 h2038))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1294_1378_2058 (_rows : Prices q) : hit929 q → hit1294 q → hit1378 q → hit2058 q → False :=
  fun h929 h1294 h1378 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1294 h1294))) (Strict.weak (up1378 h1378))) (Strict.weak (up2058 h2058))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1291_2084 (_rows : Prices q) : hit929 q → hit1291 q → hit2084 q → False :=
  fun h929 h1291 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1291 h1291))) (Strict.weak (up2084 h2084))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1287_1734 (_rows : Prices q) : hit929 q → hit1287 q → hit1734 q → False :=
  fun h929 h1287 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1287 h1287))) (Strict.weak (up1734 h1734))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1282_1508_2067 (_rows : Prices q) : hit929 q → hit1282 q → hit1508 q → hit2067 q → False :=
  fun h929 h1282 h1508 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1282 h1282))) (Strict.weak (up1508 h1508))) (Strict.weak (up2067 h2067))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1265_1733 (_rows : Prices q) : hit929 q → hit1265 q → hit1733 q → False :=
  fun h929 h1265 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1265 h1265))) (Strict.weak (up1733 h1733))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1262_1302_1722_1733_1841_1870 (_rows : Prices q) : hit929 q → hit1262 q → hit1302 q → hit1722 q → hit1733 q → hit1841 q → hit1870 q → False :=
  fun h929 h1262 h1302 h1722 h1733 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1262 h1262))) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1258_1601_1951 (_rows : Prices q) : hit929 q → hit1258 q → hit1601 q → hit1951 q → False :=
  fun h929 h1258 h1601 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1258 h1258))) (Strict.weak (up1601 h1601))) (Strict.weak (up1951 h1951))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1258_1328_1722_1779_1841 (_rows : Prices q) : hit929 q → hit1258 q → hit1328 q → hit1722 q → hit1779 q → hit1841 q → False :=
  fun h929 h1258 h1328 h1722 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1258 h1258))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1258_1302_1685_1733 (_rows : Prices q) : hit929 q → hit1258 q → hit1302 q → hit1685 q → hit1733 q → False :=
  fun h929 h1258 h1302 h1685 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1258 h1258))) (Strict.weak (up1302 h1302))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1256_1538 (_rows : Prices q) : hit929 q → hit1256 q → hit1538 q → False :=
  fun h929 h1256 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1256 h1256))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1256_1520_1599 (_rows : Prices q) : hit929 q → hit1256 q → hit1520 q → hit1599 q → False :=
  fun h929 h1256 h1520 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban929_1213_1871_1964 (_rows : Prices q) : hit929 q → hit1213 q → hit1871 q → hit1964 q → False :=
  fun h929 h1213 h1871 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1213 h1213))) (Strict.weak (up1871 h1871))) (Strict.weak (up1964 h1964))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1213_1520_1722_1777 (_rows : Prices q) : hit929 q → hit1213 q → hit1520 q → hit1722 q → hit1777 q → False :=
  fun h929 h1213 h1520 h1722 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1213 h1213))) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban929_1159_1869 (_rows : Prices q) : hit929 q → hit1159 q → hit1869 q → False :=
  fun h929 h1159 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1159 h1159))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1159_1328_1777 (_rows : Prices q) : hit929 q → hit1159 q → hit1328 q → hit1777 q → False :=
  fun h929 h1159 h1328 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban929_1120_1856_2009 (_rows : Prices q) : hit929 q → hit1120 q → hit1856 q → hit2009 q → False :=
  fun h929 h1120 h1856 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2009 h2009))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban929_1120_1849 (_rows : Prices q) : hit929 q → hit1120 q → hit1849 q → False :=
  fun h929 h1120 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1120 h1120))) (Strict.weak (up1849 h1849))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1120_1548_2083 (_rows : Prices q) : hit929 q → hit1120 q → hit1548 q → hit2083 q → False :=
  fun h929 h1120 h1548 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1120 h1120))) (Strict.weak (up1548 h1548))) (Strict.weak (up2083 h2083))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1103_1777 (_rows : Prices q) : hit929 q → hit1103 q → hit1777 q → False :=
  fun h929 h1103 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1777 h1777))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban929_1103_1378 (_rows : Prices q) : hit929 q → hit1103 q → hit1378 q → False :=
  fun h929 h1103 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1103 h1103))) (Strict.weak (up1378 h1378))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban929_1083_1262_1328_1892 (_rows : Prices q) : hit929 q → hit1083 q → hit1262 q → hit1328 q → hit1892 q → False :=
  fun h929 h1083 h1262 h1328 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1262 h1262))) (Strict.weak (up1328 h1328))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban929_1077_1328_1722_1892 (_rows : Prices q) : hit929 q → hit1077 q → hit1328 q → hit1722 q → hit1892 q → False :=
  fun h929 h1077 h1328 h1722 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban929_1074_1328_1892 (_rows : Prices q) : hit929 q → hit1074 q → hit1328 q → hit1892 q → False :=
  fun h929 h1074 h1328 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban929_1047_1870 (_rows : Prices q) : hit929 q → hit1047 q → hit1870 q → False :=
  fun h929 h1047 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1047 h1047))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban929_1047_1662_2057 (_rows : Prices q) : hit929 q → hit1047 q → hit1662 q → hit2057 q → False :=
  fun h929 h1047 h1662 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1047 h1047))) (Strict.weak (up1662 h1662))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban929_1037_1892 (_rows : Prices q) : hit929 q → hit1037 q → hit1892 q → False :=
  fun h929 h1037 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1037 h1037))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_1016_1508_1892 (_rows : Prices q) : hit929 q → hit1016 q → hit1508 q → hit1892 q → False :=
  fun h929 h1016 h1508 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1016 h1016))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban929_1016_1211_1328_1722_1841_1849 (_rows : Prices q) : hit929 q → hit1016 q → hit1211 q → hit1328 q → hit1722 q → hit1841 q → hit1849 q → False :=
  fun h929 h1016 h1211 h1328 h1722 h1841 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1016 h1016))) (Strict.weak (up1211 h1211))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban929_1014_1508_1892 (_rows : Prices q) : hit929 q → hit1014 q → hit1508 q → hit1892 q → False :=
  fun h929 h1014 h1508 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban929_991_1722_1795_1927 (_rows : Prices q) : hit929 q → hit991 q → hit1722 q → hit1795 q → hit1927 q → False :=
  fun h929 h991 h1722 h1795 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up991 h991))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1795 h1795))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban929_n893 (_rows : Prices q) : hit929 q → ¬ hit893 q → False :=
  fun h929 h893 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down893 h893)) (rowBound72 _rows)) rfl

theorem ban929_n1221 (_rows : Prices q) : hit929 q → ¬ hit1221 q → False :=
  fun h929 h1221 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down1221 h1221)) (rowBound48 _rows)) rfl

theorem ban929_n1604 (_rows : Prices q) : hit929 q → ¬ hit1604 q → False :=
  fun h929 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1604 h1604)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban929_n1614 (_rows : Prices q) : hit929 q → ¬ hit1614 q → False :=
  fun h929 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1614 h1614)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban929_n1634 (_rows : Prices q) : hit929 q → ¬ hit1634 q → False :=
  fun h929 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1634 h1634)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban928_n986 (_rows : Prices q) : hit928 q → ¬ hit986 q → False :=
  fun h928 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down986 h986)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban928_n1407 (_rows : Prices q) : hit928 q → ¬ hit1407 q → False :=
  fun h928 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1407 h1407)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban928_n1412 (_rows : Prices q) : hit928 q → ¬ hit1412 q → False :=
  fun h928 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1412 h1412)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1984 (_rows : Prices q) : hit926 q → hit1984 q → False :=
  fun h926 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban926_1869_1932 (_rows : Prices q) : hit926 q → hit1869 q → hit1932 q → False :=
  fun h926 h1869 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1869 h1869))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban926_1694_2058 (_rows : Prices q) : hit926 q → hit1694 q → hit2058 q → False :=
  fun h926 h1694 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1694 h1694))) (Strict.weak (up2058 h2058))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban926_1601_1869_1892 (_rows : Prices q) : hit926 q → hit1601 q → hit1869 q → hit1892 q → False :=
  fun h926 h1601 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban926_1508 (_rows : Prices q) : hit926 q → hit1508 q → False :=
  fun h926 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban926_1502 (_rows : Prices q) : hit926 q → hit1502 q → False :=
  fun h926 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1502 h1502))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban926_1328_1729_2038 (_rows : Prices q) : hit926 q → hit1328 q → hit1729 q → hit2038 q → False :=
  fun h926 h1328 h1729 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1729 h1729))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban926_1047_1813_1953 (_rows : Prices q) : hit926 q → hit1047 q → hit1813 q → hit1953 q → False :=
  fun h926 h1047 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1047 h1047))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1006_2058 (_rows : Prices q) : hit926 q → hit1006 q → hit2058 q → False :=
  fun h926 h1006 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1006 h1006))) (Strict.weak (up2058 h2058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban926_n893 (_rows : Prices q) : hit926 q → ¬ hit893 q → False :=
  fun h926 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down893 h893)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban926_n919 (_rows : Prices q) : hit926 q → ¬ hit919 q → False :=
  fun h926 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down919 h919)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban926_n924 (_rows : Prices q) : hit926 q → ¬ hit924 q → False :=
  fun h926 h924 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down924 h924)) (rowBound89 _rows)) rfl

theorem ban926_n988 (_rows : Prices q) : hit926 q → ¬ hit988 q → False :=
  fun h926 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down988 h988)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban926_n998 (_rows : Prices q) : hit926 q → ¬ hit998 q → False :=
  fun h926 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down998 h998)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban926_n1008 (_rows : Prices q) : hit926 q → ¬ hit1008 q → False :=
  fun h926 h1008 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1008 h1008)) (rowBound55 _rows)) rfl

theorem ban926_n1017 (_rows : Prices q) : hit926 q → ¬ hit1017 q → False :=
  fun h926 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down1017 h1017)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban926_n1097 (_rows : Prices q) : hit926 q → ¬ hit1097 q → False :=
  fun h926 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1097 h1097)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban926_n1213 (_rows : Prices q) : hit926 q → ¬ hit1213 q → False :=
  fun h926 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down1213 h1213)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban926_n1217 (_rows : Prices q) : hit926 q → ¬ hit1217 q → False :=
  fun h926 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1217 h1217)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban926_n1219 (_rows : Prices q) : hit926 q → ¬ hit1219 q → False :=
  fun h926 h1219 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1219 h1219)) (rowBound48 _rows)) rfl

theorem ban926_n1262 (_rows : Prices q) : hit926 q → ¬ hit1262 q → False :=
  fun h926 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down1262 h1262)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban926_n1407 (_rows : Prices q) : hit926 q → ¬ hit1407 q → False :=
  fun h926 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1407 h1407)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban926_n1440 (_rows : Prices q) : hit926 q → ¬ hit1440 q → False :=
  fun h926 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1440 h1440)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban926_n1455 (_rows : Prices q) : hit926 q → ¬ hit1455 q → False :=
  fun h926 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down1455 h1455)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban926_n1464 (_rows : Prices q) : hit926 q → ¬ hit1464 q → False :=
  fun h926 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down1464 h1464)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban926_n1604 (_rows : Prices q) : hit926 q → ¬ hit1604 q → False :=
  fun h926 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1604 h1604)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban926_n1612 (_rows : Prices q) : hit926 q → ¬ hit1612 q → False :=
  fun h926 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1612 h1612)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban926_n1634 (_rows : Prices q) : hit926 q → ¬ hit1634 q → False :=
  fun h926 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1634 h1634)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban926_n1679 (_rows : Prices q) : hit926 q → ¬ hit1679 q → False :=
  fun h926 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1679 h1679)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban926_n1735 (_rows : Prices q) : hit926 q → ¬ hit1735 q → False :=
  fun h926 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1735 h1735)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban926_n1752 (_rows : Prices q) : hit926 q → ¬ hit1752 q → False :=
  fun h926 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1752 h1752)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1841_1945 (_rows : Prices q) : hit924 q → hit1841 q → hit1945 q → False :=
  fun h924 h1841 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1841 h1841))) (Strict.weak (up1945 h1945))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1841_1914 (_rows : Prices q) : hit924 q → hit1841 q → hit1914 q → False :=
  fun h924 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1841_1911 (_rows : Prices q) : hit924 q → hit1841 q → hit1911 q → False :=
  fun h924 h1841 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1841 h1841))) (Strict.weak (up1911 h1911))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1813_1990 (_rows : Prices q) : hit924 q → hit1813 q → hit1990 q → False :=
  fun h924 h1813 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1813 h1813))) (Strict.weak (up1990 h1990))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1813_1946 (_rows : Prices q) : hit924 q → hit1813 q → hit1946 q → False :=
  fun h924 h1813 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1813 h1813))) (Strict.weak (up1946 h1946))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1777_2091 (_rows : Prices q) : hit924 q → hit1777 q → hit2091 q → False :=
  fun h924 h1777 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1777 h1777))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1730_1813_2067 (_rows : Prices q) : hit924 q → hit1730 q → hit1813 q → hit2067 q → False :=
  fun h924 h1730 h1813 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1730 h1730))) (Strict.weak (up1813 h1813))) (Strict.weak (up2067 h2067))) (rowBound72 _rows)) rfl

theorem ban924_1729_2090 (_rows : Prices q) : hit924 q → hit1729 q → hit2090 q → False :=
  fun h924 h1729 h2090 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1729 h1729))) (Strict.weak (up2090 h2090))) rfl

theorem ban924_1729_1841_2091 (_rows : Prices q) : hit924 q → hit1729 q → hit1841 q → hit2091 q → False :=
  fun h924 h1729 h1841 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1729 h1729))) (Strict.weak (up1841 h1841))) (Strict.weak (up2091 h2091))) (rowBound84 _rows)) rfl

theorem ban924_1722_2057 (_rows : Prices q) : hit924 q → hit1722 q → hit2057 q → False :=
  fun h924 h1722 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1722 h1722))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1700_2065 (_rows : Prices q) : hit924 q → hit1700 q → hit2065 q → False :=
  fun h924 h1700 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1700 h1700))) (Strict.weak (up2065 h2065))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban924_1685_2075 (_rows : Prices q) : hit924 q → hit1685 q → hit2075 q → False :=
  fun h924 h1685 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1685 h1685))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1685_2067 (_rows : Prices q) : hit924 q → hit1685 q → hit2067 q → False :=
  fun h924 h1685 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1685 h1685))) (Strict.weak (up2067 h2067))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban924_1685_2066 (_rows : Prices q) : hit924 q → hit1685 q → hit2066 q → False :=
  fun h924 h1685 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1685 h1685))) (Strict.weak (up2066 h2066))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban924_1601_1949 (_rows : Prices q) : hit924 q → hit1601 q → hit1949 q → False :=
  fun h924 h1601 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1949 h1949))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1508_1746_1813 (_rows : Prices q) : hit924 q → hit1508 q → hit1746 q → hit1813 q → False :=
  fun h924 h1508 h1746 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1508 h1508))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban924_1508_1722_1760_2075 (_rows : Prices q) : hit924 q → hit1508 q → hit1722 q → hit1760 q → hit2075 q → False :=
  fun h924 h1508 h1722 h1760 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1508 h1508))) (Strict.weak (up1722 h1722))) (Strict.weak (up1760 h1760))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban924_1477_2058 (_rows : Prices q) : hit924 q → hit1477 q → hit2058 q → False :=
  fun h924 h1477 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1477 h1477))) (Strict.weak (up2058 h2058))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban924_1472_1979 (_rows : Prices q) : hit924 q → hit1472 q → hit1979 q → False :=
  fun h924 h1472 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1472 h1472))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1472_1869_1972 (_rows : Prices q) : hit924 q → hit1472 q → hit1869 q → hit1972 q → False :=
  fun h924 h1472 h1869 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1472 h1472))) (Strict.weak (up1869 h1869))) (Strict.weak (up1972 h1972))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban924_1472_1862 (_rows : Prices q) : hit924 q → hit1472 q → hit1862 q → False :=
  fun h924 h1472 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1472 h1472))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1472_1841_1871 (_rows : Prices q) : hit924 q → hit1472 q → hit1841 q → hit1871 q → False :=
  fun h924 h1472 h1841 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1472 h1472))) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1472_1841_1870 (_rows : Prices q) : hit924 q → hit1472 q → hit1841 q → hit1870 q → False :=
  fun h924 h1472 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1472 h1472))) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1472_1813_1917 (_rows : Prices q) : hit924 q → hit1472 q → hit1813 q → hit1917 q → False :=
  fun h924 h1472 h1813 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1472 h1472))) (Strict.weak (up1813 h1813))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1472_1722_1993 (_rows : Prices q) : hit924 q → hit1472 q → hit1722 q → hit1993 q → False :=
  fun h924 h1472 h1722 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (Strict.weak (up1993 h1993))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1472_1722_1952 (_rows : Prices q) : hit924 q → hit1472 q → hit1722 q → hit1952 q → False :=
  fun h924 h1472 h1722 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (Strict.weak (up1952 h1952))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1472_1722_1841_1849 (_rows : Prices q) : hit924 q → hit1472 q → hit1722 q → hit1841 q → hit1849 q → False :=
  fun h924 h1472 h1722 h1841 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1849 h1849))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1472_1722_1828 (_rows : Prices q) : hit924 q → hit1472 q → hit1722 q → hit1828 q → False :=
  fun h924 h1472 h1722 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1472_1722_1777_1932 (_rows : Prices q) : hit924 q → hit1472 q → hit1722 q → hit1777 q → hit1932 q → False :=
  fun h924 h1472 h1722 h1777 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1777 h1777))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1472_1722_1777_1927 (_rows : Prices q) : hit924 q → hit1472 q → hit1722 q → hit1777 q → hit1927 q → False :=
  fun h924 h1472 h1722 h1777 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1777 h1777))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1472_1686_1869_1932 (_rows : Prices q) : hit924 q → hit1472 q → hit1686 q → hit1869 q → hit1932 q → False :=
  fun h924 h1472 h1686 h1869 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1472 h1472))) (Strict.weak (up1686 h1686))) (Strict.weak (up1869 h1869))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1472_1477_1722_1892 (_rows : Prices q) : hit924 q → hit1472 q → hit1477 q → hit1722 q → hit1892 q → False :=
  fun h924 h1472 h1477 h1722 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1464_1813_1920 (_rows : Prices q) : hit924 q → hit1464 q → hit1813 q → hit1920 q → False :=
  fun h924 h1464 h1813 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1464 h1464))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1460_1734_1813_2058 (_rows : Prices q) : hit924 q → hit1460 q → hit1734 q → hit1813 q → hit2058 q → False :=
  fun h924 h1460 h1734 h1813 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1460 h1460))) (Strict.weak (up1734 h1734))) (Strict.weak (up1813 h1813))) (Strict.weak (up2058 h2058))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban924_1460_1722_1952 (_rows : Prices q) : hit924 q → hit1460 q → hit1722 q → hit1952 q → False :=
  fun h924 h1460 h1722 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1952 h1952))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban924_1460_1601_1921 (_rows : Prices q) : hit924 q → hit1460 q → hit1601 q → hit1921 q → False :=
  fun h924 h1460 h1601 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1460 h1460))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1921 h1921))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1460_1601_1918 (_rows : Prices q) : hit924 q → hit1460 q → hit1601 q → hit1918 q → False :=
  fun h924 h1460 h1601 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1601 h1601))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1455_1813_1920_2058 (_rows : Prices q) : hit924 q → hit1455 q → hit1813 q → hit1920 q → hit2058 q → False :=
  fun h924 h1455 h1813 h1920 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1455 h1455))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1455_1722_1932 (_rows : Prices q) : hit924 q → hit1455 q → hit1722 q → hit1932 q → False :=
  fun h924 h1455 h1722 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1455 h1455))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1455_1722_1795_1841_1869 (_rows : Prices q) : hit924 q → hit1455 q → hit1722 q → hit1795 q → hit1841 q → hit1869 q → False :=
  fun h924 h1455 h1722 h1795 h1841 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1455 h1455))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1455_1622_1813_1917 (_rows : Prices q) : hit924 q → hit1455 q → hit1622 q → hit1813 q → hit1917 q → False :=
  fun h924 h1455 h1622 h1813 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1455 h1455))) (Strict.weak (up1622 h1622))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1455_1601_1925 (_rows : Prices q) : hit924 q → hit1455 q → hit1601 q → hit1925 q → False :=
  fun h924 h1455 h1601 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1455 h1455))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1455_1520_1722_1760_2038 (_rows : Prices q) : hit924 q → hit1455 q → hit1520 q → hit1722 q → hit1760 q → hit2038 q → False :=
  fun h924 h1455 h1520 h1722 h1760 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1455 h1455))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban924_1453_1841_1874 (_rows : Prices q) : hit924 q → hit1453 q → hit1841 q → hit1874 q → False :=
  fun h924 h1453 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1453 h1453))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1453_1813_1932 (_rows : Prices q) : hit924 q → hit1453 q → hit1813 q → hit1932 q → False :=
  fun h924 h1453 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1453 h1453))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1453_1722_1841_1910 (_rows : Prices q) : hit924 q → hit1453 q → hit1722 q → hit1841 q → hit1910 q → False :=
  fun h924 h1453 h1722 h1841 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1453 h1453))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1453_1601_1828 (_rows : Prices q) : hit924 q → hit1453 q → hit1601 q → hit1828 q → False :=
  fun h924 h1453 h1601 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1453 h1453))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban924_1451_1813_1932 (_rows : Prices q) : hit924 q → hit1451 q → hit1813 q → hit1932 q → False :=
  fun h924 h1451 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1451 h1451))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1451_1813_1927 (_rows : Prices q) : hit924 q → hit1451 q → hit1813 q → hit1927 q → False :=
  fun h924 h1451 h1813 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1451 h1451))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1406_1722_2084 (_rows : Prices q) : hit924 q → hit1406 q → hit1722 q → hit2084 q → False :=
  fun h924 h1406 h1722 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (Strict.weak (up2084 h2084))) (rowBound48 _rows)) rfl

theorem ban924_1378_1722_2059 (_rows : Prices q) : hit924 q → hit1378 q → hit1722 q → hit2059 q → False :=
  fun h924 h1378 h1722 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2059 h2059))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1374_2009 (_rows : Prices q) : hit924 q → hit1374 q → hit2009 q → False :=
  fun h924 h1374 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1363_1730_2066 (_rows : Prices q) : hit924 q → hit1363 q → hit1730 q → hit2066 q → False :=
  fun h924 h1363 h1730 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1363 h1363))) (Strict.weak (up1730 h1730))) (Strict.weak (up2066 h2066))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1350_1985 (_rows : Prices q) : hit924 q → hit1350 q → hit1985 q → False :=
  fun h924 h1350 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1350 h1350))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban924_1328_1722_2007 (_rows : Prices q) : hit924 q → hit1328 q → hit1722 q → hit2007 q → False :=
  fun h924 h1328 h1722 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1328_1700_2057 (_rows : Prices q) : hit924 q → hit1328 q → hit1700 q → hit2057 q → False :=
  fun h924 h1328 h1700 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1328 h1328))) (Strict.weak (up1700 h1700))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1328_1685_2012 (_rows : Prices q) : hit924 q → hit1328 q → hit1685 q → hit2012 q → False :=
  fun h924 h1328 h1685 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2012 h2012))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1328_1685_1729_2020 (_rows : Prices q) : hit924 q → hit1328 q → hit1685 q → hit1729 q → hit2020 q → False :=
  fun h924 h1328 h1685 h1729 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1328 h1328))) (Strict.weak (up1685 h1685))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2020 h2020))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1328_1464_1841_1870 (_rows : Prices q) : hit924 q → hit1328 q → hit1464 q → hit1841 q → hit1870 q → False :=
  fun h924 h1328 h1464 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1328 h1328))) (Strict.weak (up1464 h1464))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1304_2031 (_rows : Prices q) : hit924 q → hit1304 q → hit2031 q → False :=
  fun h924 h1304 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1304 h1304))) (Strict.weak (up2031 h2031))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1302_1729_2084 (_rows : Prices q) : hit924 q → hit1302 q → hit1729 q → hit2084 q → False :=
  fun h924 h1302 h1729 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1302 h1302))) (Strict.weak (up1729 h1729))) (Strict.weak (up2084 h2084))) rfl

theorem ban924_1302_1685_2059 (_rows : Prices q) : hit924 q → hit1302 q → hit1685 q → hit2059 q → False :=
  fun h924 h1302 h1685 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1302 h1302))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2059 h2059))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1301_2084 (_rows : Prices q) : hit924 q → hit1301 q → hit2084 q → False :=
  fun h924 h1301 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1301 h1301))) (Strict.weak (up2084 h2084))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1297_1984_2084 (_rows : Prices q) : hit924 q → hit1297 q → hit1984 q → hit2084 q → False :=
  fun h924 h1297 h1984 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1297 h1297))) (Strict.weak (up1984 h1984))) (Strict.weak (up2084 h2084))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1297_1979 (_rows : Prices q) : hit924 q → hit1297 q → hit1979 q → False :=
  fun h924 h1297 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1297 h1297))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1297_1813_1964_2084 (_rows : Prices q) : hit924 q → hit1297 q → hit1813 q → hit1964 q → hit2084 q → False :=
  fun h924 h1297 h1813 h1964 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1297 h1297))) (Strict.weak (up1813 h1813))) (Strict.weak (up1964 h1964))) (Strict.weak (up2084 h2084))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1297_1813_1952 (_rows : Prices q) : hit924 q → hit1297 q → hit1813 q → hit1952 q → False :=
  fun h924 h1297 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1297 h1297))) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1297_1520_1813_2084 (_rows : Prices q) : hit924 q → hit1297 q → hit1520 q → hit1813 q → hit2084 q → False :=
  fun h924 h1297 h1520 h1813 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1297 h1297))) (Strict.weak (up1520 h1520))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2084 h2084))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1294_1685_2059 (_rows : Prices q) : hit924 q → hit1294 q → hit1685 q → hit2059 q → False :=
  fun h924 h1294 h1685 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1294 h1294))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2059 h2059))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1287_2084 (_rows : Prices q) : hit924 q → hit1287 q → hit2084 q → False :=
  fun h924 h1287 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1287 h1287))) (Strict.weak (up2084 h2084))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1282_1722_2059 (_rows : Prices q) : hit924 q → hit1282 q → hit1722 q → hit2059 q → False :=
  fun h924 h1282 h1722 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1282 h1282))) (Strict.weak (up1722 h1722))) (Strict.weak (up2059 h2059))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1262_1813_1952 (_rows : Prices q) : hit924 q → hit1262 q → hit1813 q → hit1952 q → False :=
  fun h924 h1262 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1262 h1262))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1258_1722 (_rows : Prices q) : hit924 q → hit1258 q → hit1722 q → False :=
  fun h924 h1258 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1258 h1258))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban924_1256_1813_1869 (_rows : Prices q) : hit924 q → hit1256 q → hit1813 q → hit1869 q → False :=
  fun h924 h1256 h1813 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1256 h1256))) (Strict.weak (up1813 h1813))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban924_1256_1722_1869 (_rows : Prices q) : hit924 q → hit1256 q → hit1722 q → hit1869 q → False :=
  fun h924 h1256 h1722 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1256 h1256))) (Strict.weak (up1722 h1722))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban924_1256_1520_1601_1777 (_rows : Prices q) : hit924 q → hit1256 q → hit1520 q → hit1601 q → hit1777 q → False :=
  fun h924 h1256 h1520 h1601 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1256 h1256))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1190_1987 (_rows : Prices q) : hit924 q → hit1190 q → hit1987 q → False :=
  fun h924 h1190 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban924_1120_1813_2057 (_rows : Prices q) : hit924 q → hit1120 q → hit1813 q → hit2057 q → False :=
  fun h924 h1120 h1813 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1120 h1120))) (Strict.weak (up1813 h1813))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1120_1813_1986 (_rows : Prices q) : hit924 q → hit1120 q → hit1813 q → hit1986 q → False :=
  fun h924 h1120 h1813 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1813 h1813))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1120_1644_2058 (_rows : Prices q) : hit924 q → hit1120 q → hit1644 q → hit2058 q → False :=
  fun h924 h1120 h1644 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1120 h1120))) (Strict.weak (up1644 h1644))) (Strict.weak (up2058 h2058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1120_1378_1813_2058 (_rows : Prices q) : hit924 q → hit1120 q → hit1378 q → hit1813 q → hit2058 q → False :=
  fun h924 h1120 h1378 h1813 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1120 h1120))) (Strict.weak (up1378 h1378))) (Strict.weak (up1813 h1813))) (Strict.weak (up2058 h2058))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban924_1019_2068 (_rows : Prices q) : hit924 q → hit1019 q → hit2068 q → False :=
  fun h924 h1019 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1019 h1019))) (Strict.weak (up2068 h2068))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban924_1012_1813_1952 (_rows : Prices q) : hit924 q → hit1012 q → hit1813 q → hit1952 q → False :=
  fun h924 h1012 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban924_n893 (_rows : Prices q) : hit924 q → ¬ hit893 q → False :=
  fun h924 h893 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down893 h893)) (rowBound67 _rows)) rfl

theorem ban924_n900 (_rows : Prices q) : hit924 q → ¬ hit900 q → False :=
  fun h924 h900 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down900 h900)) (rowBound86 _rows)) rfl

theorem ban924_n1217 (_rows : Prices q) : hit924 q → ¬ hit1217 q → False :=
  fun h924 h1217 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down1217 h1217)) (rowBound48 _rows)) rfl

theorem ban924_n1604 (_rows : Prices q) : hit924 q → ¬ hit1604 q → False :=
  fun h924 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1604 h1604)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban923_n893 (_rows : Prices q) : hit923 q → ¬ hit893 q → False :=
  fun h923 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down893 h893)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban923_n916 (_rows : Prices q) : hit923 q → ¬ hit916 q → False :=
  fun h923 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down916 h916)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban923_n924 (_rows : Prices q) : hit923 q → ¬ hit924 q → False :=
  fun h923 h924 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down924 h924)) (rowBound92 _rows)) rfl

theorem ban923_n1019 (_rows : Prices q) : hit923 q → ¬ hit1019 q → False :=
  fun h923 h1019 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down1019 h1019)) (rowBound67 _rows)) rfl

theorem ban923_n1198 (_rows : Prices q) : hit923 q → ¬ hit1198 q → False :=
  fun h923 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1198 h1198)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_n1216 (_rows : Prices q) : hit923 q → ¬ hit1216 q → False :=
  fun h923 h1216 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down1216 h1216)) (rowBound48 _rows)) rfl

theorem ban923_n1217 (_rows : Prices q) : hit923 q → ¬ hit1217 q → False :=
  fun h923 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1217 h1217)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban923_n1604 (_rows : Prices q) : hit923 q → ¬ hit1604 q → False :=
  fun h923 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1604 h1604)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban923_n1609 (_rows : Prices q) : hit923 q → ¬ hit1609 q → False :=
  fun h923 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1609 h1609)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban923_n1634 (_rows : Prices q) : hit923 q → ¬ hit1634 q → False :=
  fun h923 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1634 h1634)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban923_n1700 (_rows : Prices q) : hit923 q → ¬ hit1700 q → False :=
  fun h923 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1700 h1700)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban923_n1749 (_rows : Prices q) : hit923 q → ¬ hit1749 q → False :=
  fun h923 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1749 h1749)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban920_n918 (_rows : Prices q) : hit920 q → ¬ hit918 q → False :=
  fun h920 h918 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down918 h918)) (rowBound91 _rows)) rfl

theorem ban920_n982 (_rows : Prices q) : hit920 q → ¬ hit982 q → False :=
  fun h920 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down982 h982)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban920_n986 (_rows : Prices q) : hit920 q → ¬ hit986 q → False :=
  fun h920 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down986 h986)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban920_n1008 (_rows : Prices q) : hit920 q → ¬ hit1008 q → False :=
  fun h920 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1008 h1008)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban920_n1211 (_rows : Prices q) : hit920 q → ¬ hit1211 q → False :=
  fun h920 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1211 h1211)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban920_n1213 (_rows : Prices q) : hit920 q → ¬ hit1213 q → False :=
  fun h920 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (down1213 h1213)) (down1213 h1213)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban920_n1384 (_rows : Prices q) : hit920 q → ¬ hit1384 q → False :=
  fun h920 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1384 h1384)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban920_n1407 (_rows : Prices q) : hit920 q → ¬ hit1407 q → False :=
  fun h920 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (down1407 h1407)) (down1407 h1407)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban920_n1412 (_rows : Prices q) : hit920 q → ¬ hit1412 q → False :=
  fun h920 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1412 h1412)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban920_n1415 (_rows : Prices q) : hit920 q → ¬ hit1415 q → False :=
  fun h920 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1415 h1415)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban920_n1604 (_rows : Prices q) : hit920 q → ¬ hit1604 q → False :=
  fun h920 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1604 h1604)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban920_n1612 (_rows : Prices q) : hit920 q → ¬ hit1612 q → False :=
  fun h920 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1612 h1612)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban920_n1657 (_rows : Prices q) : hit920 q → ¬ hit1657 q → False :=
  fun h920 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1657 h1657)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban920_n1663 (_rows : Prices q) : hit920 q → ¬ hit1663 q → False :=
  fun h920 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1663 h1663)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban920_n1731 (_rows : Prices q) : hit920 q → ¬ hit1731 q → False :=
  fun h920 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1731 h1731)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban920_n1735 (_rows : Prices q) : hit920 q → ¬ hit1735 q → False :=
  fun h920 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (down1735 h1735)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban919_2076 (_rows : Prices q) : hit919 q → hit2076 q → False :=
  fun h919 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up2076 h2076))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban919_1874_1932 (_rows : Prices q) : hit919 q → hit1874 q → hit1932 q → False :=
  fun h919 h1874 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1874 h1874))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban919_1869_1943 (_rows : Prices q) : hit919 q → hit1869 q → hit1943 q → False :=
  fun h919 h1869 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1943 h1943))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1813_1958 (_rows : Prices q) : hit919 q → hit1813 q → hit1958 q → False :=
  fun h919 h1813 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1813 h1813))) (Strict.weak (up1958 h1958))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban919_1813_1952 (_rows : Prices q) : hit919 q → hit1813 q → hit1952 q → False :=
  fun h919 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1813_1949 (_rows : Prices q) : hit919 q → hit1813 q → hit1949 q → False :=
  fun h919 h1813 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1949 h1949))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban919_1813_1946 (_rows : Prices q) : hit919 q → hit1813 q → hit1946 q → False :=
  fun h919 h1813 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1813 h1813))) (Strict.weak (up1946 h1946))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban919_1722_1795_1869 (_rows : Prices q) : hit919 q → hit1722 q → hit1795 q → hit1869 q → False :=
  fun h919 h1722 h1795 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1722 h1722))) (Strict.weak (up1795 h1795))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban919_1643_1730_1869 (_rows : Prices q) : hit919 q → hit1643 q → hit1730 q → hit1869 q → False :=
  fun h919 h1643 h1730 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1643 h1643))) (Strict.weak (up1730 h1730))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban919_1520_1746_1813_2038 (_rows : Prices q) : hit919 q → hit1520 q → hit1746 q → hit1813 q → hit2038 q → False :=
  fun h919 h1520 h1746 h1813 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2038 h2038))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban919_1478_1813_1911 (_rows : Prices q) : hit919 q → hit1478 q → hit1813 q → hit1911 q → False :=
  fun h919 h1478 h1813 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1478 h1478))) (Strict.weak (up1813 h1813))) (Strict.weak (up1911 h1911))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban919_1477_1722 (_rows : Prices q) : hit919 q → hit1477 q → hit1722 q → False :=
  fun h919 h1477 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1477 h1477))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban919_1460_1813_1918 (_rows : Prices q) : hit919 q → hit1460 q → hit1813 q → hit1918 q → False :=
  fun h919 h1460 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban919_1413 (_rows : Prices q) : hit919 q → hit1413 q → False :=
  fun h919 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1413 h1413))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban919_1406_1722_2083 (_rows : Prices q) : hit919 q → hit1406 q → hit1722 q → hit2083 q → False :=
  fun h919 h1406 h1722 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (Strict.weak (up2083 h2083))) (rowBound89 _rows)) rfl

theorem ban919_1379_1722 (_rows : Prices q) : hit919 q → hit1379 q → hit1722 q → False :=
  fun h919 h1379 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1379 h1379))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound69 _rows)) rfl

theorem ban919_1379_1599_2075 (_rows : Prices q) : hit919 q → hit1379 q → hit1599 q → hit2075 q → False :=
  fun h919 h1379 h1599 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1379 h1379))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban919_1378_1983 (_rows : Prices q) : hit919 q → hit1378 q → hit1983 q → False :=
  fun h919 h1378 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1378 h1378))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban919_1357 (_rows : Prices q) : hit919 q → hit1357 q → False :=
  fun h919 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1357 h1357))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban919_1328_1979 (_rows : Prices q) : hit919 q → hit1328 q → hit1979 q → False :=
  fun h919 h1328 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1328 h1328))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban919_1328_1841_1871 (_rows : Prices q) : hit919 q → hit1328 q → hit1841 q → hit1871 q → False :=
  fun h919 h1328 h1841 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban919_1328_1841_1870 (_rows : Prices q) : hit919 q → hit1328 q → hit1841 q → hit1870 q → False :=
  fun h919 h1328 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban919_1328_1722_1841_1849 (_rows : Prices q) : hit919 q → hit1328 q → hit1722 q → hit1841 q → hit1849 q → False :=
  fun h919 h1328 h1722 h1841 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1849 h1849))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban919_1328_1722_1828 (_rows : Prices q) : hit919 q → hit1328 q → hit1722 q → hit1828 q → False :=
  fun h919 h1328 h1722 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban919_1328_1722_1776_1841 (_rows : Prices q) : hit919 q → hit1328 q → hit1722 q → hit1776 q → hit1841 q → False :=
  fun h919 h1328 h1722 h1776 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1776 h1776))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban919_1328_1685_1973 (_rows : Prices q) : hit919 q → hit1328 q → hit1685 q → hit1973 q → False :=
  fun h919 h1328 h1685 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1973 h1973))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban919_1328_1685_1729_1841_1892 (_rows : Prices q) : hit919 q → hit1328 q → hit1685 q → hit1729 q → hit1841 q → hit1892 q → False :=
  fun h919 h1328 h1685 h1729 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban919_1304_2037 (_rows : Prices q) : hit919 q → hit1304 q → hit2037 q → False :=
  fun h919 h1304 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1304 h1304))) (Strict.weak (up2037 h2037))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban919_1303_1686_1722_1841 (_rows : Prices q) : hit919 q → hit1303 q → hit1686 q → hit1722 q → hit1841 q → False :=
  fun h919 h1303 h1686 h1722 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1686 h1686))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban919_1302_1729_1841_1874 (_rows : Prices q) : hit919 q → hit1302 q → hit1729 q → hit1841 q → hit1874 q → False :=
  fun h919 h1302 h1729 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1302 h1302))) (Strict.weak (up1729 h1729))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban919_1302_1722_1733_1841_1874 (_rows : Prices q) : hit919 q → hit1302 q → hit1722 q → hit1733 q → hit1841 q → hit1874 q → False :=
  fun h919 h1302 h1722 h1733 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban919_1297_1983_2031 (_rows : Prices q) : hit919 q → hit1297 q → hit1983 q → hit2031 q → False :=
  fun h919 h1297 h1983 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1297 h1297))) (Strict.weak (up1983 h1983))) (Strict.weak (up2031 h2031))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban919_1297_1980 (_rows : Prices q) : hit919 q → hit1297 q → hit1980 q → False :=
  fun h919 h1297 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1297 h1297))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban919_1297_1746_1813_1964_2038 (_rows : Prices q) : hit919 q → hit1297 q → hit1746 q → hit1813 q → hit1964 q → hit2038 q → False :=
  fun h919 h1297 h1746 h1813 h1964 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1297 h1297))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban919_1282_1722_1953 (_rows : Prices q) : hit919 q → hit1282 q → hit1722 q → hit1953 q → False :=
  fun h919 h1282 h1722 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1282 h1282))) (Strict.weak (up1722 h1722))) (Strict.weak (up1953 h1953))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban919_1256_1328_1722_1779_1841 (_rows : Prices q) : hit919 q → hit1256 q → hit1328 q → hit1722 q → hit1779 q → hit1841 q → False :=
  fun h919 h1256 h1328 h1722 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1256 h1256))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban919_1190_2057 (_rows : Prices q) : hit919 q → hit1190 q → hit2057 q → False :=
  fun h919 h1190 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1190 h1190))) (Strict.weak (up2057 h2057))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban919_1120_1985_1986 (_rows : Prices q) : hit919 q → hit1120 q → hit1985 q → hit1986 q → False :=
  fun h919 h1120 h1985 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1120 h1120))) (Strict.weak (up1985 h1985))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban919_1120_1477_1892_1985 (_rows : Prices q) : hit919 q → hit1120 q → hit1477 q → hit1892 q → hit1985 q → False :=
  fun h919 h1120 h1477 h1892 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1892 h1892))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban919_1120_1378_1746_1813_1953 (_rows : Prices q) : hit919 q → hit1120 q → hit1378 q → hit1746 q → hit1813 q → hit1953 q → False :=
  fun h919 h1120 h1378 h1746 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1378 h1378))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban919_980 (_rows : Prices q) : hit919 q → hit980 q → False :=
  fun h919 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up980 h980))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban919_n991 (_rows : Prices q) : hit919 q → ¬ hit991 q → False :=
  fun h919 h991 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down991 h991)) (rowBound57 _rows)) rfl

theorem ban919_n1213 (_rows : Prices q) : hit919 q → ¬ hit1213 q → False :=
  fun h919 h1213 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down1213 h1213)) (rowBound48 _rows)) rfl

theorem ban918_1993 (_rows : Prices q) : hit918 q → hit1993 q → False :=
  fun h918 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1993 h1993))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1964 (_rows : Prices q) : hit918 q → hit1964 q → False :=
  fun h918 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1964 h1964))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban918_1918_2075 (_rows : Prices q) : hit918 q → hit1918 q → hit2075 q → False :=
  fun h918 h1918 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2075 h2075))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1841_1905_2075 (_rows : Prices q) : hit918 q → hit1841 q → hit1905 q → hit2075 q → False :=
  fun h918 h1841 h1905 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1841 h1841))) (Strict.weak (up1905 h1905))) (Strict.weak (up2075 h2075))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1813_1953 (_rows : Prices q) : hit918 q → hit1813 q → hit1953 q → False :=
  fun h918 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1813_1927 (_rows : Prices q) : hit918 q → hit1813 q → hit1927 q → False :=
  fun h918 h1813 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1813 h1813))) (Strict.weak (up1927 h1927))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1777_1968 (_rows : Prices q) : hit918 q → hit1777 q → hit1968 q → False :=
  fun h918 h1777 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1777 h1777))) (Strict.weak (up1968 h1968))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban918_1722_1976 (_rows : Prices q) : hit918 q → hit1722 q → hit1976 q → False :=
  fun h918 h1722 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1722 h1722))) (Strict.weak (up1976 h1976))) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban918_1662_2075 (_rows : Prices q) : hit918 q → hit1662 q → hit2075 q → False :=
  fun h918 h1662 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1662 h1662))) (Strict.weak (up2075 h2075))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1532_1722_1892 (_rows : Prices q) : hit918 q → hit1532 q → hit1722 q → hit1892 q → False :=
  fun h918 h1532 h1722 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1532_1722_1777 (_rows : Prices q) : hit918 q → hit1532 q → hit1722 q → hit1777 q → False :=
  fun h918 h1532 h1722 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1777 h1777))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1532_1700_1892 (_rows : Prices q) : hit918 q → hit1532 q → hit1700 q → hit1892 q → False :=
  fun h918 h1532 h1700 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1504_1722 (_rows : Prices q) : hit918 q → hit1504 q → hit1722 q → False :=
  fun h918 h1504 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1504 h1504))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban918_1502 (_rows : Prices q) : hit918 q → hit1502 q → False :=
  fun h918 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1502 h1502))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban918_1488_1722 (_rows : Prices q) : hit918 q → hit1488 q → hit1722 q → False :=
  fun h918 h1488 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1488 h1488))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban918_1482 (_rows : Prices q) : hit918 q → hit1482 q → False :=
  fun h918 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1482 h1482))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban918_1481 (_rows : Prices q) : hit918 q → hit1481 q → False :=
  fun h918 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1481 h1481))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1478_1700 (_rows : Prices q) : hit918 q → hit1478 q → hit1700 q → False :=
  fun h918 h1478 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1478 h1478))) (Strict.weak (up1700 h1700))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1477 (_rows : Prices q) : hit918 q → hit1477 q → False :=
  fun h918 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1477 h1477))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1472_1841_1901 (_rows : Prices q) : hit918 q → hit1472 q → hit1841 q → hit1901 q → False :=
  fun h918 h1472 h1841 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1472 h1472))) (Strict.weak (up1841 h1841))) (Strict.weak (up1901 h1901))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1453_1918 (_rows : Prices q) : hit918 q → hit1453 q → hit1918 q → False :=
  fun h918 h1453 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1453 h1453))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban918_1406_1841_1874 (_rows : Prices q) : hit918 q → hit1406 q → hit1841 q → hit1874 q → False :=
  fun h918 h1406 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1406 h1406))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1406_1722 (_rows : Prices q) : hit918 q → hit1406 q → hit1722 q → False :=
  fun h918 h1406 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1379_1722 (_rows : Prices q) : hit918 q → hit1379 q → hit1722 q → False :=
  fun h918 h1379 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1379 h1379))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1363_1733 (_rows : Prices q) : hit918 q → hit1363 q → hit1733 q → False :=
  fun h918 h1363 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1363 h1363))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1328_1977 (_rows : Prices q) : hit918 q → hit1328 q → hit1977 q → False :=
  fun h918 h1328 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1328 h1328))) (Strict.weak (up1977 h1977))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban918_1328_1975 (_rows : Prices q) : hit918 q → hit1328 q → hit1975 q → False :=
  fun h918 h1328 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1328 h1328))) (Strict.weak (up1975 h1975))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban918_1328_1973 (_rows : Prices q) : hit918 q → hit1328 q → hit1973 q → False :=
  fun h918 h1328 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1973 h1973))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban918_1328_1965 (_rows : Prices q) : hit918 q → hit1328 q → hit1965 q → False :=
  fun h918 h1328 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1328 h1328))) (Strict.weak (up1965 h1965))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban918_1328_1841_1891 (_rows : Prices q) : hit918 q → hit1328 q → hit1841 q → hit1891 q → False :=
  fun h918 h1328 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban918_1328_1841_1849 (_rows : Prices q) : hit918 q → hit1328 q → hit1841 q → hit1849 q → False :=
  fun h918 h1328 h1841 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1849 h1849))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1328_1777_1985 (_rows : Prices q) : hit918 q → hit1328 q → hit1777 q → hit1985 q → False :=
  fun h918 h1328 h1777 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1328_1733_2037 (_rows : Prices q) : hit918 q → hit1328 q → hit1733 q → hit2037 q → False :=
  fun h918 h1328 h1733 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1733 h1733))) (Strict.weak (up2037 h2037))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban918_1328_1729_2005 (_rows : Prices q) : hit918 q → hit1328 q → hit1729 q → hit2005 q → False :=
  fun h918 h1328 h1729 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1328 h1328))) (Strict.weak (up1729 h1729))) (Strict.weak (up2005 h2005))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban918_1328_1729_1777_1841 (_rows : Prices q) : hit918 q → hit1328 q → hit1729 q → hit1777 q → hit1841 q → False :=
  fun h918 h1328 h1729 h1777 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1777 h1777))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1328_1728 (_rows : Prices q) : hit918 q → hit1328 q → hit1728 q → False :=
  fun h918 h1328 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1728 h1728))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1328_1722_1779_1841 (_rows : Prices q) : hit918 q → hit1328 q → hit1722 q → hit1779 q → hit1841 q → False :=
  fun h918 h1328 h1722 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1328_1722_1733_1787_1841 (_rows : Prices q) : hit918 q → hit1328 q → hit1722 q → hit1733 q → hit1787 q → hit1841 q → False :=
  fun h918 h1328 h1722 h1733 h1787 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1787 h1787))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1328_1722_1731_1841_1892 (_rows : Prices q) : hit918 q → hit1328 q → hit1722 q → hit1731 q → hit1841 q → hit1892 q → False :=
  fun h918 h1328 h1722 h1731 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban918_1328_1721 (_rows : Prices q) : hit918 q → hit1328 q → hit1721 q → False :=
  fun h918 h1328 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1328 h1328))) (Strict.weak (up1721 h1721))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1328_1696_1722 (_rows : Prices q) : hit918 q → hit1328 q → hit1696 q → hit1722 q → False :=
  fun h918 h1328 h1696 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1696 h1696))) (Strict.weak (up1722 h1722))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1328_1685_1733_1777_1841 (_rows : Prices q) : hit918 q → hit1328 q → hit1685 q → hit1733 q → hit1777 q → hit1841 q → False :=
  fun h918 h1328 h1685 h1733 h1777 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1777 h1777))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1328_1381 (_rows : Prices q) : hit918 q → hit1328 q → hit1381 q → False :=
  fun h918 h1328 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1328 h1328))) (Strict.weak (up1381 h1381))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1318_1685 (_rows : Prices q) : hit918 q → hit1318 q → hit1685 q → False :=
  fun h918 h1318 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1318 h1318))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1315_1730_2066 (_rows : Prices q) : hit918 q → hit1315 q → hit1730 q → hit2066 q → False :=
  fun h918 h1315 h1730 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1315 h1315))) (Strict.weak (up1730 h1730))) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1307_1722_1777 (_rows : Prices q) : hit918 q → hit1307 q → hit1722 q → hit1777 q → False :=
  fun h918 h1307 h1722 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1304_1777 (_rows : Prices q) : hit918 q → hit1304 q → hit1777 q → False :=
  fun h918 h1304 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1302_1729 (_rows : Prices q) : hit918 q → hit1302 q → hit1729 q → False :=
  fun h918 h1302 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1302 h1302))) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1302_1722_1731 (_rows : Prices q) : hit918 q → hit1302 q → hit1722 q → hit1731 q → False :=
  fun h918 h1302 h1722 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1731 h1731))) (rowBound69 _rows)) rfl

theorem ban918_1302_1378_1722_1733 (_rows : Prices q) : hit918 q → hit1302 q → hit1378 q → hit1722 q → hit1733 q → False :=
  fun h918 h1302 h1378 h1722 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1302 h1302))) (Strict.weak (up1378 h1378))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1301 (_rows : Prices q) : hit918 q → hit1301 q → False :=
  fun h918 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1301 h1301))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1297_1722 (_rows : Prices q) : hit918 q → hit1297 q → hit1722 q → False :=
  fun h918 h1297 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1297 h1297))) (Strict.weak (up1722 h1722))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1292 (_rows : Prices q) : hit918 q → hit1292 q → False :=
  fun h918 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1292 h1292))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1291 (_rows : Prices q) : hit918 q → hit1291 q → False :=
  fun h918 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1287 (_rows : Prices q) : hit918 q → hit1287 q → False :=
  fun h918 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1287 h1287))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1265_1328_1733 (_rows : Prices q) : hit918 q → hit1265 q → hit1328 q → hit1733 q → False :=
  fun h918 h1265 h1328 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1265 h1265))) (Strict.weak (up1328 h1328))) (Strict.weak (up1733 h1733))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1199_1520 (_rows : Prices q) : hit918 q → hit1199 q → hit1520 q → False :=
  fun h918 h1199 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1199 h1199))) (Strict.weak (up1520 h1520))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban918_1120_1508 (_rows : Prices q) : hit918 q → hit1120 q → hit1508 q → False :=
  fun h918 h1120 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1120 h1120))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban918_1074_1328_1892 (_rows : Prices q) : hit918 q → hit1074 q → hit1328 q → hit1892 q → False :=
  fun h918 h1074 h1328 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1029_1731_2005 (_rows : Prices q) : hit918 q → hit1029 q → hit1731 q → hit2005 q → False :=
  fun h918 h1029 h1731 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1731 h1731))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban918_943_1722_1841_1892 (_rows : Prices q) : hit918 q → hit943 q → hit1722 q → hit1841 q → hit1892 q → False :=
  fun h918 h943 h1722 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban918_938_1722_1841_1894 (_rows : Prices q) : hit918 q → hit938 q → hit1722 q → hit1841 q → hit1894 q → False :=
  fun h918 h938 h1722 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up938 h938))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban918_938_1685_1733 (_rows : Prices q) : hit918 q → hit938 q → hit1685 q → hit1733 q → False :=
  fun h918 h938 h1685 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up938 h938))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban918_n910 (_rows : Prices q) : hit918 q → ¬ hit910 q → False :=
  fun h918 h910 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down910 h910)) (rowBound85 _rows)) rfl

theorem ban918_n916 (_rows : Prices q) : hit918 q → ¬ hit916 q → False :=
  fun h918 h916 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down916 h916)) (rowBound89 _rows)) rfl

theorem ban918_n919 (_rows : Prices q) : hit918 q → ¬ hit919 q → False :=
  fun h918 h919 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down919 h919)) (rowBound92 _rows)) rfl

theorem ban918_n986 (_rows : Prices q) : hit918 q → ¬ hit986 q → False :=
  fun h918 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down986 h986)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban918_n991 (_rows : Prices q) : hit918 q → ¬ hit991 q → False :=
  fun h918 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down991 h991)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban918_n1196 (_rows : Prices q) : hit918 q → ¬ hit1196 q → False :=
  fun h918 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1196 h1196)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_n1211 (_rows : Prices q) : hit918 q → ¬ hit1211 q → False :=
  fun h918 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1211 h1211)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban918_n1213 (_rows : Prices q) : hit918 q → ¬ hit1213 q → False :=
  fun h918 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1213 h1213)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban918_n1415 (_rows : Prices q) : hit918 q → ¬ hit1415 q → False :=
  fun h918 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1415 h1415)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban918_n1603 (_rows : Prices q) : hit918 q → ¬ hit1603 q → False :=
  fun h918 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1603 h1603)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban918_n1604 (_rows : Prices q) : hit918 q → ¬ hit1604 q → False :=
  fun h918 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1604 h1604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban918_n1646 (_rows : Prices q) : hit918 q → ¬ hit1646 q → False :=
  fun h918 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down1646 h1646)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban918_n1648 (_rows : Prices q) : hit918 q → ¬ hit1648 q → False :=
  fun h918 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down1648 h1648)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban917_n916 (_rows : Prices q) : hit917 q → ¬ hit916 q → False :=
  fun h917 h916 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down916 h916)) (rowBound91 _rows)) rfl

theorem ban917_n1211 (_rows : Prices q) : hit917 q → ¬ hit1211 q → False :=
  fun h917 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1211 h1211)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban916_2057 (_rows : Prices q) : hit916 q → hit2057 q → False :=
  fun h916 h2057 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up2057 h2057))) (rowBound86 _rows)) rfl

theorem ban916_1849_2067 (_rows : Prices q) : hit916 q → hit1849 q → hit2067 q → False :=
  fun h916 h1849 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1849 h1849))) (Strict.weak (up2067 h2067))) (rowBound87 _rows)) rfl

theorem ban916_1729_2066 (_rows : Prices q) : hit916 q → hit1729 q → hit2066 q → False :=
  fun h916 h1729 h2066 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1729 h1729))) (Strict.weak (up2066 h2066))) rfl

theorem ban916_1520_1722_1760_2084 (_rows : Prices q) : hit916 q → hit1520 q → hit1722 q → hit1760 q → hit2084 q → False :=
  fun h916 h1520 h1722 h1760 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2084 h2084))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban916_1472_1952 (_rows : Prices q) : hit916 q → hit1472 q → hit1952 q → False :=
  fun h916 h1472 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1952 h1952))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1472_1920 (_rows : Prices q) : hit916 q → hit1472 q → hit1920 q → False :=
  fun h916 h1472 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1920 h1920))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1472_1917 (_rows : Prices q) : hit916 q → hit1472 q → hit1917 q → False :=
  fun h916 h1472 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1472_1916 (_rows : Prices q) : hit916 q → hit1472 q → hit1916 q → False :=
  fun h916 h1472 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1916 h1916))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1472_1869_1901 (_rows : Prices q) : hit916 q → hit1472 q → hit1869 q → hit1901 q → False :=
  fun h916 h1472 h1869 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1901 h1901))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban916_1472_1869_1891 (_rows : Prices q) : hit916 q → hit1472 q → hit1869 q → hit1891 q → False :=
  fun h916 h1472 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1472_1869_1870 (_rows : Prices q) : hit916 q → hit1472 q → hit1869 q → hit1870 q → False :=
  fun h916 h1472 h1869 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1869 h1869))) (Strict.weak (up1870 h1870))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1472_1813_1921 (_rows : Prices q) : hit916 q → hit1472 q → hit1813 q → hit1921 q → False :=
  fun h916 h1472 h1813 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1813 h1813))) (Strict.weak (up1921 h1921))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1472_1806_1891 (_rows : Prices q) : hit916 q → hit1472 q → hit1806 q → hit1891 q → False :=
  fun h916 h1472 h1806 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1806 h1806))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1472_1806_1870 (_rows : Prices q) : hit916 q → hit1472 q → hit1806 q → hit1870 q → False :=
  fun h916 h1472 h1806 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1806 h1806))) (Strict.weak (up1870 h1870))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1472_1787_1932 (_rows : Prices q) : hit916 q → hit1472 q → hit1787 q → hit1932 q → False :=
  fun h916 h1472 h1787 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1787 h1787))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1472_1722_1869_1894 (_rows : Prices q) : hit916 q → hit1472 q → hit1722 q → hit1869 q → hit1894 q → False :=
  fun h916 h1472 h1722 h1869 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (Strict.weak (up1869 h1869))) (Strict.weak (up1894 h1894))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1472_1722_1777_1927 (_rows : Prices q) : hit916 q → hit1472 q → hit1722 q → hit1777 q → hit1927 q → False :=
  fun h916 h1472 h1722 h1777 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (Strict.weak (up1777 h1777))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1472_1685_1733_1806 (_rows : Prices q) : hit916 q → hit1472 q → hit1685 q → hit1733 q → hit1806 q → False :=
  fun h916 h1472 h1685 h1733 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban916_1472_1601_1921 (_rows : Prices q) : hit916 q → hit1472 q → hit1601 q → hit1921 q → False :=
  fun h916 h1472 h1601 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1601 h1601))) (Strict.weak (up1921 h1921))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1472_1520_1871 (_rows : Prices q) : hit916 q → hit1472 q → hit1520 q → hit1871 q → False :=
  fun h916 h1472 h1520 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1520 h1520))) (Strict.weak (up1871 h1871))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1472_1520_1849 (_rows : Prices q) : hit916 q → hit1472 q → hit1520 q → hit1849 q → False :=
  fun h916 h1472 h1520 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1472 h1472))) (Strict.weak (up1520 h1520))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1472_1520_1722_1777 (_rows : Prices q) : hit916 q → hit1472 q → hit1520 q → hit1722 q → hit1777 q → False :=
  fun h916 h1472 h1520 h1722 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1472 h1472))) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1460_1993 (_rows : Prices q) : hit916 q → hit1460 q → hit1993 q → False :=
  fun h916 h1460 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1993 h1993))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban916_1460_1921 (_rows : Prices q) : hit916 q → hit1460 q → hit1921 q → False :=
  fun h916 h1460 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1921 h1921))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1460_1918 (_rows : Prices q) : hit916 q → hit1460 q → hit1918 q → False :=
  fun h916 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban916_1460_1917 (_rows : Prices q) : hit916 q → hit1460 q → hit1917 q → False :=
  fun h916 h1460 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban916_1460_1508_1722 (_rows : Prices q) : hit916 q → hit1460 q → hit1508 q → hit1722 q → False :=
  fun h916 h1460 h1508 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1508 h1508))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1455_1807_1932 (_rows : Prices q) : hit916 q → hit1455 q → hit1807 q → hit1932 q → False :=
  fun h916 h1455 h1807 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1455 h1455))) (Strict.weak (up1807 h1807))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1455_1722_1869_1892 (_rows : Prices q) : hit916 q → hit1455 q → hit1722 q → hit1869 q → hit1892 q → False :=
  fun h916 h1455 h1722 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1455 h1455))) (Strict.weak (up1722 h1722))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1453_1813_1932 (_rows : Prices q) : hit916 q → hit1453 q → hit1813 q → hit1932 q → False :=
  fun h916 h1453 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1453 h1453))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1453_1722_1932 (_rows : Prices q) : hit916 q → hit1453 q → hit1722 q → hit1932 q → False :=
  fun h916 h1453 h1722 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1453 h1453))) (Strict.weak (up1722 h1722))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1451_1992 (_rows : Prices q) : hit916 q → hit1451 q → hit1992 q → False :=
  fun h916 h1451 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1451 h1451))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1451_1932 (_rows : Prices q) : hit916 q → hit1451 q → hit1932 q → False :=
  fun h916 h1451 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1451 h1451))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1451_1869_1892 (_rows : Prices q) : hit916 q → hit1451 q → hit1869 q → hit1892 q → False :=
  fun h916 h1451 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1451 h1451))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1417_1451 (_rows : Prices q) : hit916 q → hit1417 q → hit1451 q → False :=
  fun h916 h1417 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1451 h1451))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1406_2083 (_rows : Prices q) : hit916 q → hit1406 q → hit2083 q → False :=
  fun h916 h1406 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1406 h1406))) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1406_1722_2084 (_rows : Prices q) : hit916 q → hit1406 q → hit1722 q → hit2084 q → False :=
  fun h916 h1406 h1722 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (Strict.weak (up2084 h2084))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban916_1406_1722_2008 (_rows : Prices q) : hit916 q → hit1406 q → hit1722 q → hit2008 q → False :=
  fun h916 h1406 h1722 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2008 h2008))) rfl

theorem ban916_1406_1722_1731_2090 (_rows : Prices q) : hit916 q → hit1406 q → hit1722 q → hit1731 q → hit2090 q → False :=
  fun h916 h1406 h1722 h1731 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (Strict.weak (up1731 h1731))) (Strict.weak (up2090 h2090))) rfl

theorem ban916_1406_1472_1722_1806 (_rows : Prices q) : hit916 q → hit1406 q → hit1472 q → hit1722 q → hit1806 q → False :=
  fun h916 h1406 h1472 h1722 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1406 h1406))) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban916_1406_1455_1722_2038 (_rows : Prices q) : hit916 q → hit1406 q → hit1455 q → hit1722 q → hit2038 q → False :=
  fun h916 h1406 h1455 h1722 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1455 h1455))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) rfl

theorem ban916_1406_1453_1722_2038 (_rows : Prices q) : hit916 q → hit1406 q → hit1453 q → hit1722 q → hit2038 q → False :=
  fun h916 h1406 h1453 h1722 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1453 h1453))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) rfl

theorem ban916_1399_2059 (_rows : Prices q) : hit916 q → hit1399 q → hit2059 q → False :=
  fun h916 h1399 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1399 h1399))) (Strict.weak (up2059 h2059))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1397_1841_1871_2066 (_rows : Prices q) : hit916 q → hit1397 q → hit1841 q → hit1871 q → hit2066 q → False :=
  fun h916 h1397 h1841 h1871 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1397 h1397))) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1382 (_rows : Prices q) : hit916 q → hit1382 q → False :=
  fun h916 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1382 h1382))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1378_2067 (_rows : Prices q) : hit916 q → hit1378 q → hit2067 q → False :=
  fun h916 h1378 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1378 h1378))) (Strict.weak (up2067 h2067))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban916_1378_1722_2059 (_rows : Prices q) : hit916 q → hit1378 q → hit1722 q → hit2059 q → False :=
  fun h916 h1378 h1722 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1378 h1378))) (Strict.weak (up1722 h1722))) (Strict.weak (up2059 h2059))) (rowBound86 _rows)) rfl

theorem ban916_1378_1464_1722_1992 (_rows : Prices q) : hit916 q → hit1378 q → hit1464 q → hit1722 q → hit1992 q → False :=
  fun h916 h1378 h1464 h1722 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1378 h1378))) (Strict.weak (up1464 h1464))) (Strict.weak (up1722 h1722))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1350_1813_1953 (_rows : Prices q) : hit916 q → hit1350 q → hit1813 q → hit1953 q → False :=
  fun h916 h1350 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1350 h1350))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1350_1722 (_rows : Prices q) : hit916 q → hit1350 q → hit1722 q → False :=
  fun h916 h1350 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1350 h1350))) (Strict.weak (up1722 h1722))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban916_1350_1508 (_rows : Prices q) : hit916 q → hit1350 q → hit1508 q → False :=
  fun h916 h1350 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1350 h1350))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1348 (_rows : Prices q) : hit916 q → hit1348 q → False :=
  fun h916 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1348 h1348))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban916_1328_1965 (_rows : Prices q) : hit916 q → hit1328 q → hit1965 q → False :=
  fun h916 h1328 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1328 h1328))) (Strict.weak (up1965 h1965))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1328_1733_2030 (_rows : Prices q) : hit916 q → hit1328 q → hit1733 q → hit2030 q → False :=
  fun h916 h1328 h1733 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1733 h1733))) (Strict.weak (up2030 h2030))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1328_1731_2089 (_rows : Prices q) : hit916 q → hit1328 q → hit1731 q → hit2089 q → False :=
  fun h916 h1328 h1731 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1328 h1328))) (Strict.weak (up1731 h1731))) (Strict.weak (up2089 h2089))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1328_1731_1777_2091 (_rows : Prices q) : hit916 q → hit1328 q → hit1731 q → hit1777 q → hit2091 q → False :=
  fun h916 h1328 h1731 h1777 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1777 h1777))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1328_1707 (_rows : Prices q) : hit916 q → hit1328 q → hit1707 q → False :=
  fun h916 h1328 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1328 h1328))) (Strict.weak (up1707 h1707))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1328_1472_1685_1733_1795_1932 (_rows : Prices q) : hit916 q → hit1328 q → hit1472 q → hit1685 q → hit1733 q → hit1795 q → hit1932 q → False :=
  fun h916 h1328 h1472 h1685 h1733 h1795 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1328 h1328))) (Strict.weak (up1472 h1472))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1795 h1795))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1328_1451_1884 (_rows : Prices q) : hit916 q → hit1328 q → hit1451 q → hit1884 q → False :=
  fun h916 h1328 h1451 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1451 h1451))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban916_1328_1451_1722_1841_1894 (_rows : Prices q) : hit916 q → hit1328 q → hit1451 q → hit1722 q → hit1841 q → hit1894 q → False :=
  fun h916 h1328 h1451 h1722 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1451 h1451))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1307_1849 (_rows : Prices q) : hit916 q → hit1307 q → hit1849 q → False :=
  fun h916 h1307 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1307 h1307))) (Strict.weak (up1849 h1849))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1304_2007 (_rows : Prices q) : hit916 q → hit1304 q → hit2007 q → False :=
  fun h916 h1304 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1304 h1304))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban916_1302_1464_1722_1828 (_rows : Prices q) : hit916 q → hit1302 q → hit1464 q → hit1722 q → hit1828 q → False :=
  fun h916 h1302 h1464 h1722 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1302 h1302))) (Strict.weak (up1464 h1464))) (Strict.weak (up1722 h1722))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1297_1958 (_rows : Prices q) : hit916 q → hit1297 q → hit1958 q → False :=
  fun h916 h1297 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1297 h1297))) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1297_1813_1953 (_rows : Prices q) : hit916 q → hit1297 q → hit1813 q → hit1953 q → False :=
  fun h916 h1297 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1297 h1297))) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1262_1406_1722_1779_1841 (_rows : Prices q) : hit916 q → hit1262 q → hit1406 q → hit1722 q → hit1779 q → hit1841 q → False :=
  fun h916 h1262 h1406 h1722 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1262 h1262))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1258_1869_1892 (_rows : Prices q) : hit916 q → hit1258 q → hit1869 q → hit1892 q → False :=
  fun h916 h1258 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1258_1520_1722 (_rows : Prices q) : hit916 q → hit1258 q → hit1520 q → hit1722 q → False :=
  fun h916 h1258 h1520 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban916_1258_1406_1722 (_rows : Prices q) : hit916 q → hit1258 q → hit1406 q → hit1722 q → False :=
  fun h916 h1258 h1406 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1258 h1258))) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban916_1258_1328_1722_1733_1841_1892 (_rows : Prices q) : hit916 q → hit1258 q → hit1328 q → hit1722 q → hit1733 q → hit1841 q → hit1892 q → False :=
  fun h916 h1258 h1328 h1722 h1733 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1258 h1258))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1258_1282_1964 (_rows : Prices q) : hit916 q → hit1258 q → hit1282 q → hit1964 q → False :=
  fun h916 h1258 h1282 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1258 h1258))) (Strict.weak (up1282 h1282))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1256_1964 (_rows : Prices q) : hit916 q → hit1256 q → hit1964 q → False :=
  fun h916 h1256 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1256 h1256))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1256_1520_1722 (_rows : Prices q) : hit916 q → hit1256 q → hit1520 q → hit1722 q → False :=
  fun h916 h1256 h1520 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1256 h1256))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban916_1256_1328_1722_1994 (_rows : Prices q) : hit916 q → hit1256 q → hit1328 q → hit1722 q → hit1994 q → False :=
  fun h916 h1256 h1328 h1722 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1256 h1256))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1256_1302_1841_1871 (_rows : Prices q) : hit916 q → hit1256 q → hit1302 q → hit1841 q → hit1871 q → False :=
  fun h916 h1256 h1302 h1841 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1256 h1256))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1120_1746_1813_1964_1987 (_rows : Prices q) : hit916 q → hit1120 q → hit1746 q → hit1813 q → hit1964 q → hit1987 q → False :=
  fun h916 h1120 h1746 h1813 h1964 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1120 h1120))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1964 h1964))) (Strict.weak (up1987 h1987))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1120_1722_1987 (_rows : Prices q) : hit916 q → hit1120 q → hit1722 q → hit1987 q → False :=
  fun h916 h1120 h1722 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1120 h1120))) (Strict.weak (up1722 h1722))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1014_1328_1841_1870 (_rows : Prices q) : hit916 q → hit1014 q → hit1328 q → hit1841 q → hit1870 q → False :=
  fun h916 h1014 h1328 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1014 h1014))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1014_1328_1722_1779_1841 (_rows : Prices q) : hit916 q → hit1014 q → hit1328 q → hit1722 q → hit1779 q → hit1841 q → False :=
  fun h916 h1014 h1328 h1722 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1014 h1014))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_929_1297_1952 (_rows : Prices q) : hit916 q → hit929 q → hit1297 q → hit1952 q → False :=
  fun h916 h929 h1297 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up929 h929))) (Strict.weak (up1297 h1297))) (Strict.weak (up1952 h1952))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban916_n1211 (_rows : Prices q) : hit916 q → ¬ hit1211 q → False :=
  fun h916 h1211 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down1211 h1211)) (rowBound48 _rows)) rfl

theorem ban915_2075 (_rows : Prices q) : hit915 q → hit2075 q → False :=
  fun h915 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban915_1328_2007 (_rows : Prices q) : hit915 q → hit1328 q → hit2007 q → False :=
  fun h915 h1328 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1328 h1328))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban915_n1030 (_rows : Prices q) : hit915 q → ¬ hit1030 q → False :=
  fun h915 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1030 h1030)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban915_n1211 (_rows : Prices q) : hit915 q → ¬ hit1211 q → False :=
  fun h915 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down1211 h1211)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban915_n1603 (_rows : Prices q) : hit915 q → ¬ hit1603 q → False :=
  fun h915 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1603 h1603)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban915_n1604 (_rows : Prices q) : hit915 q → ¬ hit1604 q → False :=
  fun h915 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1604 h1604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban915_n1662 (_rows : Prices q) : hit915 q → ¬ hit1662 q → False :=
  fun h915 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1662 h1662)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban915_n2045 (_rows : Prices q) : hit915 q → ¬ hit2045 q → False :=
  fun h915 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down2045 h2045)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban913_n907 (_rows : Prices q) : hit913 q → ¬ hit907 q → False :=
  fun h913 h907 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down907 h907)) (rowBound50 _rows)) rfl

theorem ban913_n1206 (_rows : Prices q) : hit913 q → ¬ hit1206 q → False :=
  fun h913 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1206 h1206)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban912_1472_1952 (_rows : Prices q) : hit912 q → hit1472 q → hit1952 q → False :=
  fun h912 h1472 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1472 h1472))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban912_1472_1601_1926 (_rows : Prices q) : hit912 q → hit1472 q → hit1601 q → hit1926 q → False :=
  fun h912 h1472 h1601 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1472 h1472))) (Strict.weak (up1601 h1601))) (Strict.weak (up1926 h1926))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban912_1460_1952 (_rows : Prices q) : hit912 q → hit1460 q → hit1952 q → False :=
  fun h912 h1460 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1952 h1952))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban912_1460_1926 (_rows : Prices q) : hit912 q → hit1460 q → hit1926 q → False :=
  fun h912 h1460 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1460 h1460))) (Strict.weak (up1926 h1926))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban912_1460_1918 (_rows : Prices q) : hit912 q → hit1460 q → hit1918 q → False :=
  fun h912 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban910_1952 (_rows : Prices q) : hit910 q → hit1952 q → False :=
  fun h910 h1952 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1952 h1952))) (rowBound86 _rows)) rfl

theorem ban910_1813_1926 (_rows : Prices q) : hit910 q → hit1813 q → hit1926 q → False :=
  fun h910 h1813 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban910_1722_1927 (_rows : Prices q) : hit910 q → hit1722 q → hit1927 q → False :=
  fun h910 h1722 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1722 h1722))) (Strict.weak (up1927 h1927))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1520_1722_1892 (_rows : Prices q) : hit910 q → hit1520 q → hit1722 q → hit1892 q → False :=
  fun h910 h1520 h1722 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban910_1480 (_rows : Prices q) : hit910 q → hit1480 q → False :=
  fun h910 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1480 h1480))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1476 (_rows : Prices q) : hit910 q → hit1476 q → False :=
  fun h910 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1476 h1476))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1460_1918 (_rows : Prices q) : hit910 q → hit1460 q → hit1918 q → False :=
  fun h910 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban910_1374_1953 (_rows : Prices q) : hit910 q → hit1374 q → hit1953 q → False :=
  fun h910 h1374 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1374 h1374))) (Strict.weak (up1953 h1953))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban910_1328_1972 (_rows : Prices q) : hit910 q → hit1328 q → hit1972 q → False :=
  fun h910 h1328 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1328 h1328))) (Strict.weak (up1972 h1972))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban909_1472_1952 (_rows : Prices q) : hit909 q → hit1472 q → hit1952 q → False :=
  fun h909 h1472 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1472 h1472))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban909_1472_1926 (_rows : Prices q) : hit909 q → hit1472 q → hit1926 q → False :=
  fun h909 h1472 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1472 h1472))) (Strict.weak (up1926 h1926))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban909_1460 (_rows : Prices q) : hit909 q → hit1460 q → False :=
  fun h909 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1460 h1460))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1875 (_rows : Prices q) : hit907 q → hit1875 q → False :=
  fun h907 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1875 h1875))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban907_1856 (_rows : Prices q) : hit907 q → hit1856 q → False :=
  fun h907 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1856 h1856))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban907_1842 (_rows : Prices q) : hit907 q → hit1842 q → False :=
  fun h907 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1842 h1842))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban907_1807 (_rows : Prices q) : hit907 q → hit1807 q → False :=
  fun h907 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban907_1743_1777 (_rows : Prices q) : hit907 q → hit1743 q → hit1777 q → False :=
  fun h907 h1743 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1777 h1777))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban907_1729_1813 (_rows : Prices q) : hit907 q → hit1729 q → hit1813 q → False :=
  fun h907 h1729 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1729 h1729))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) rfl

theorem ban907_1722_1795 (_rows : Prices q) : hit907 q → hit1722 q → hit1795 q → False :=
  fun h907 h1722 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1722 h1722))) (Strict.weak (up1795 h1795))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban907_1685 (_rows : Prices q) : hit907 q → hit1685 q → False :=
  fun h907 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1685 h1685))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban907_1601_1722_1779 (_rows : Prices q) : hit907 q → hit1601 q → hit1722 q → hit1779 q → False :=
  fun h907 h1601 h1722 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1601 h1601))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban907_1508_1722_1760 (_rows : Prices q) : hit907 q → hit1508 q → hit1722 q → hit1760 q → False :=
  fun h907 h1508 h1722 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1508 h1508))) (Strict.weak (up1722 h1722))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban907_1378_1722 (_rows : Prices q) : hit907 q → hit1378 q → hit1722 q → False :=
  fun h907 h1378 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1378 h1378))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban907_1363_1777 (_rows : Prices q) : hit907 q → hit1363 q → hit1777 q → False :=
  fun h907 h1363 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban907_1348_1700_1777 (_rows : Prices q) : hit907 q → hit1348 q → hit1700 q → hit1777 q → False :=
  fun h907 h1348 h1700 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban907_1328_1743_2031 (_rows : Prices q) : hit907 q → hit1328 q → hit1743 q → hit2031 q → False :=
  fun h907 h1328 h1743 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1328 h1328))) (Strict.weak (up1743 h1743))) (Strict.weak (up2031 h2031))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban907_1294_2084 (_rows : Prices q) : hit907 q → hit1294 q → hit2084 q → False :=
  fun h907 h1294 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1294 h1294))) (Strict.weak (up2084 h2084))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban907_1294_1734 (_rows : Prices q) : hit907 q → hit1294 q → hit1734 q → False :=
  fun h907 h1294 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1294 h1294))) (Strict.weak (up1734 h1734))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban907_1277_2057 (_rows : Prices q) : hit907 q → hit1277 q → hit2057 q → False :=
  fun h907 h1277 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1277 h1277))) (Strict.weak (up2057 h2057))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban907_1277_1328_1729 (_rows : Prices q) : hit907 q → hit1277 q → hit1328 q → hit1729 q → False :=
  fun h907 h1277 h1328 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1277 h1277))) (Strict.weak (up1328 h1328))) (Strict.weak (up1729 h1729))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban907_1265 (_rows : Prices q) : hit907 q → hit1265 q → False :=
  fun h907 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1265 h1265))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban907_n1206 (_rows : Prices q) : hit907 q → ¬ hit1206 q → False :=
  fun h907 h1206 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down1206 h1206)) (rowBound48 _rows)) rfl

theorem ban906_n979 (_rows : Prices q) : hit906 q → ¬ hit979 q → False :=
  fun h906 h979 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down979 h979)) (rowBound57 _rows)) rfl

theorem ban906_n982 (_rows : Prices q) : hit906 q → ¬ hit982 q → False :=
  fun h906 h982 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down982 h982)) (rowBound55 _rows)) rfl

theorem ban906_n1384 (_rows : Prices q) : hit906 q → ¬ hit1384 q → False :=
  fun h906 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1384 h1384)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban906_n1412 (_rows : Prices q) : hit906 q → ¬ hit1412 q → False :=
  fun h906 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1412 h1412)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban906_n1415 (_rows : Prices q) : hit906 q → ¬ hit1415 q → False :=
  fun h906 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1415 h1415)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban904_1348_1700 (_rows : Prices q) : hit904 q → hit1348 q → hit1700 q → False :=
  fun h904 h1348 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1348 h1348))) (Strict.weak (up1700 h1700))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban904_1294 (_rows : Prices q) : hit904 q → hit1294 q → False :=
  fun h904 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1294 h1294))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban904_1282_1729 (_rows : Prices q) : hit904 q → hit1282 q → hit1729 q → False :=
  fun h904 h1282 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1282 h1282))) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban904_n1204 (_rows : Prices q) : hit904 q → ¬ hit1204 q → False :=
  fun h904 h1204 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down1204 h1204)) (rowBound48 _rows)) rfl

theorem ban904_n1407 (_rows : Prices q) : hit904 q → ¬ hit1407 q → False :=
  fun h904 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1407 h1407)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban904_n1735 (_rows : Prices q) : hit904 q → ¬ hit1735 q → False :=
  fun h904 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1735 h1735)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban904_n2011 (_rows : Prices q) : hit904 q → ¬ hit2011 q → False :=
  fun h904 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down2011 h2011)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban904_n2020 (_rows : Prices q) : hit904 q → ¬ hit2020 q → False :=
  fun h904 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down2020 h2020)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban903_1729 (_rows : Prices q) : hit903 q → hit1729 q → False :=
  fun h903 h1729 => Strict.close (Strict.combine (up903 h903) (Strict.weak (up1729 h1729))) rfl

theorem ban903_1696_1722 (_rows : Prices q) : hit903 q → hit1696 q → hit1722 q → False :=
  fun h903 h1696 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1696 h1696))) (Strict.weak (up1722 h1722))) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban903_1668_1972 (_rows : Prices q) : hit903 q → hit1668 q → hit1972 q → False :=
  fun h903 h1668 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1668 h1668))) (Strict.weak (up1972 h1972))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban903_1668_1700_1927 (_rows : Prices q) : hit903 q → hit1668 q → hit1700 q → hit1927 q → False :=
  fun h903 h1668 h1700 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1668 h1668))) (Strict.weak (up1700 h1700))) (Strict.weak (up1927 h1927))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban903_1508_1622_1760_2083 (_rows : Prices q) : hit903 q → hit1508 q → hit1622 q → hit1760 q → hit2083 q → False :=
  fun h903 h1508 h1622 h1760 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1508 h1508))) (Strict.weak (up1622 h1622))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2083 h2083))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban903_1488_1722_1760_1777 (_rows : Prices q) : hit903 q → hit1488 q → hit1722 q → hit1760 q → hit1777 q → False :=
  fun h903 h1488 h1722 h1760 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban903_1464_1685_1976 (_rows : Prices q) : hit903 q → hit1464 q → hit1685 q → hit1976 q → False :=
  fun h903 h1464 h1685 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1464_1685_1869_1891 (_rows : Prices q) : hit903 q → hit1464 q → hit1685 q → hit1869 q → hit1891 q → False :=
  fun h903 h1464 h1685 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1456_1508_1722 (_rows : Prices q) : hit903 q → hit1456 q → hit1508 q → hit1722 q → False :=
  fun h903 h1456 h1508 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1456 h1456))) (Strict.weak (up1508 h1508))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban903_1455_1862 (_rows : Prices q) : hit903 q → hit1455 q → hit1862 q → False :=
  fun h903 h1455 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1455 h1455))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1455_1685_1733_1920 (_rows : Prices q) : hit903 q → hit1455 q → hit1685 q → hit1733 q → hit1920 q → False :=
  fun h903 h1455 h1685 h1733 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1920 h1920))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1453_1685_1992 (_rows : Prices q) : hit903 q → hit1453 q → hit1685 q → hit1992 q → False :=
  fun h903 h1453 h1685 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1992 h1992))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1453_1685_1951 (_rows : Prices q) : hit903 q → hit1453 q → hit1685 q → hit1951 q → False :=
  fun h903 h1453 h1685 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1951 h1951))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1453_1685_1869_1894 (_rows : Prices q) : hit903 q → hit1453 q → hit1685 q → hit1869 q → hit1894 q → False :=
  fun h903 h1453 h1685 h1869 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1453_1685_1869_1891 (_rows : Prices q) : hit903 q → hit1453 q → hit1685 q → hit1869 q → hit1891 q → False :=
  fun h903 h1453 h1685 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1453_1685_1828 (_rows : Prices q) : hit903 q → hit1453 q → hit1685 q → hit1828 q → False :=
  fun h903 h1453 h1685 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1453_1685_1777_1932 (_rows : Prices q) : hit903 q → hit1453 q → hit1685 q → hit1777 q → hit1932 q → False :=
  fun h903 h1453 h1685 h1777 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1777 h1777))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1451_1685_1735_1869_1902 (_rows : Prices q) : hit903 q → hit1451 q → hit1685 q → hit1735 q → hit1869 q → hit1902 q → False :=
  fun h903 h1451 h1685 h1735 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1451 h1451))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1451_1685_1733_1972 (_rows : Prices q) : hit903 q → hit1451 q → hit1685 q → hit1733 q → hit1972 q → False :=
  fun h903 h1451 h1685 h1733 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1451 h1451))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1972 h1972))) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1451_1685_1733_1795_1932 (_rows : Prices q) : hit903 q → hit1451 q → hit1685 q → hit1733 q → hit1795 q → hit1932 q → False :=
  fun h903 h1451 h1685 h1733 h1795 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1451 h1451))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1795 h1795))) (Strict.weak (up1932 h1932))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1451_1685_1730_1733_1869_1902 (_rows : Prices q) : hit903 q → hit1451 q → hit1685 q → hit1730 q → hit1733 q → hit1869 q → hit1902 q → False :=
  fun h903 h1451 h1685 h1730 h1733 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1451 h1451))) (Strict.weak (up1685 h1685))) (Strict.weak (up1730 h1730))) (Strict.weak (up1733 h1733))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1451_1632_1776_1828 (_rows : Prices q) : hit903 q → hit1451 q → hit1632 q → hit1776 q → hit1828 q → False :=
  fun h903 h1451 h1632 h1776 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1451 h1451))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1776 h1776))) (Strict.weak (up1828 h1828))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1451_1508_1722_1892 (_rows : Prices q) : hit903 q → hit1451 q → hit1508 q → hit1722 q → hit1892 q → False :=
  fun h903 h1451 h1508 h1722 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1451 h1451))) (Strict.weak (up1508 h1508))) (Strict.weak (up1722 h1722))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban903_1399_2075 (_rows : Prices q) : hit903 q → hit1399 q → hit2075 q → False :=
  fun h903 h1399 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1399 h1399))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban903_1384_1743 (_rows : Prices q) : hit903 q → hit1384 q → hit1743 q → False :=
  fun h903 h1384 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1384 h1384))) (Strict.weak (up1743 h1743))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban903_1378_1722_1733 (_rows : Prices q) : hit903 q → hit1378 q → hit1722 q → hit1733 q → False :=
  fun h903 h1378 h1722 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1378 h1378))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) rfl

theorem ban903_1363_1730_1733 (_rows : Prices q) : hit903 q → hit1363 q → hit1730 q → hit1733 q → False :=
  fun h903 h1363 h1730 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1363 h1363))) (Strict.weak (up1730 h1730))) (Strict.weak (up1733 h1733))) rfl

theorem ban903_1350_1722_1841_1892 (_rows : Prices q) : hit903 q → hit1350 q → hit1722 q → hit1841 q → hit1892 q → False :=
  fun h903 h1350 h1722 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1348_1685_1735 (_rows : Prices q) : hit903 q → hit1348 q → hit1685 q → hit1735 q → False :=
  fun h903 h1348 h1685 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1348 h1348))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1328_1668_1722_1779_1841 (_rows : Prices q) : hit903 q → hit1328 q → hit1668 q → hit1722 q → hit1779 q → hit1841 q → False :=
  fun h903 h1328 h1668 h1722 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1328 h1328))) (Strict.weak (up1668 h1668))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban903_1328_1668_1722_1733_1841_1902 (_rows : Prices q) : hit903 q → hit1328 q → hit1668 q → hit1722 q → hit1733 q → hit1841 q → hit1902 q → False :=
  fun h903 h1328 h1668 h1722 h1733 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1328 h1328))) (Strict.weak (up1668 h1668))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban903_1328_1455_1685_1733_1869_1891 (_rows : Prices q) : hit903 q → hit1328 q → hit1455 q → hit1685 q → hit1733 q → hit1869 q → hit1891 q → False :=
  fun h903 h1328 h1455 h1685 h1733 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1328 h1328))) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1328_1451_1722_1779_1973 (_rows : Prices q) : hit903 q → hit1328 q → hit1451 q → hit1722 q → hit1779 q → hit1973 q → False :=
  fun h903 h1328 h1451 h1722 h1779 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1328 h1328))) (Strict.weak (up1451 h1451))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1973 h1973))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1328_1451_1685_1733_1776_1884 (_rows : Prices q) : hit903 q → hit1328 q → hit1451 q → hit1685 q → hit1733 q → hit1776 q → hit1884 q → False :=
  fun h903 h1328 h1451 h1685 h1733 h1776 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1451 h1451))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1776 h1776))) (Strict.weak (up1884 h1884))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1315_1464_1869_1939 (_rows : Prices q) : hit903 q → hit1315 q → hit1464 q → hit1869 q → hit1939 q → False :=
  fun h903 h1315 h1464 h1869 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1315 h1315))) (Strict.weak (up1464 h1464))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban903_1315_1455_1685_1733_1841_1892 (_rows : Prices q) : hit903 q → hit1315 q → hit1455 q → hit1685 q → hit1733 q → hit1841 q → hit1892 q → False :=
  fun h903 h1315 h1455 h1685 h1733 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban903_1302_1464_1870_1884 (_rows : Prices q) : hit903 q → hit1302 q → hit1464 q → hit1870 q → hit1884 q → False :=
  fun h903 h1302 h1464 h1870 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1302 h1302))) (Strict.weak (up1464 h1464))) (Strict.weak (up1870 h1870))) (Strict.weak (up1884 h1884))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1302_1455_1685_1733_1795_1932 (_rows : Prices q) : hit903 q → hit1302 q → hit1455 q → hit1685 q → hit1733 q → hit1795 q → hit1932 q → False :=
  fun h903 h1302 h1455 h1685 h1733 h1795 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1302 h1302))) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1795 h1795))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1294_2068 (_rows : Prices q) : hit903 q → hit1294 q → hit2068 q → False :=
  fun h903 h1294 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1294 h1294))) (Strict.weak (up2068 h2068))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban903_1294_1746_2084 (_rows : Prices q) : hit903 q → hit1294 q → hit1746 q → hit2084 q → False :=
  fun h903 h1294 h1746 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1294 h1294))) (Strict.weak (up1746 h1746))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban903_1294_1746_2031 (_rows : Prices q) : hit903 q → hit1294 q → hit1746 q → hit2031 q → False :=
  fun h903 h1294 h1746 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban903_1294_1734_2075 (_rows : Prices q) : hit903 q → hit1294 q → hit1734 q → hit2075 q → False :=
  fun h903 h1294 h1734 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban903_1294_1733_2084 (_rows : Prices q) : hit903 q → hit1294 q → hit1733 q → hit2084 q → False :=
  fun h903 h1294 h1733 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1294 h1294))) (Strict.weak (up1733 h1733))) (Strict.weak (up2084 h2084))) rfl

theorem ban903_1294_1455_1685_1932 (_rows : Prices q) : hit903 q → hit1294 q → hit1455 q → hit1685 q → hit1932 q → False :=
  fun h903 h1294 h1455 h1685 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1294 h1294))) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban903_1292_1532_1700_1777 (_rows : Prices q) : hit903 q → hit1292 q → hit1532 q → hit1700 q → hit1777 q → False :=
  fun h903 h1292 h1532 h1700 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1292 h1292))) (Strict.weak (up1532 h1532))) (Strict.weak (up1700 h1700))) (Strict.weak (up1777 h1777))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban903_1277_1733_2057 (_rows : Prices q) : hit903 q → hit1277 q → hit1733 q → hit2057 q → False :=
  fun h903 h1277 h1733 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1277 h1277))) (Strict.weak (up1733 h1733))) (Strict.weak (up2057 h2057))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1265_1733 (_rows : Prices q) : hit903 q → hit1265 q → hit1733 q → False :=
  fun h903 h1265 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1265 h1265))) (Strict.weak (up1733 h1733))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban903_1258_1722_1733_1841_1874 (_rows : Prices q) : hit903 q → hit1258 q → hit1722 q → hit1733 q → hit1841 q → hit1874 q → False :=
  fun h903 h1258 h1722 h1733 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1258 h1258))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1258_1328_1685_1733 (_rows : Prices q) : hit903 q → hit1258 q → hit1328 q → hit1685 q → hit1733 q → False :=
  fun h903 h1258 h1328 h1685 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1258 h1258))) (Strict.weak (up1328 h1328))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1256_1722_1733_1795_1869 (_rows : Prices q) : hit903 q → hit1256 q → hit1722 q → hit1733 q → hit1795 q → hit1869 q → False :=
  fun h903 h1256 h1722 h1733 h1795 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1256 h1256))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1795 h1795))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1256_1328_1871_1884 (_rows : Prices q) : hit903 q → hit1256 q → hit1328 q → hit1871 q → hit1884 q → False :=
  fun h903 h1256 h1328 h1871 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1256 h1256))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1871 h1871))) (Strict.weak (up1884 h1884))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1256_1328_1733_1841_1871 (_rows : Prices q) : hit903 q → hit1256 q → hit1328 q → hit1733 q → hit1841 q → hit1871 q → False :=
  fun h903 h1256 h1328 h1733 h1841 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1256 h1256))) (Strict.weak (up1328 h1328))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1256_1318_1685_1733 (_rows : Prices q) : hit903 q → hit1256 q → hit1318 q → hit1685 q → hit1733 q → False :=
  fun h903 h1256 h1318 h1685 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1256 h1256))) (Strict.weak (up1318 h1318))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1256_1302_1722_1733_1841_1874 (_rows : Prices q) : hit903 q → hit1256 q → hit1302 q → hit1722 q → hit1733 q → hit1841 q → hit1874 q → False :=
  fun h903 h1256 h1302 h1722 h1733 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1256 h1256))) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1256_1302_1722_1733_1828 (_rows : Prices q) : hit903 q → hit1256 q → hit1302 q → hit1722 q → hit1733 q → hit1828 q → False :=
  fun h903 h1256 h1302 h1722 h1733 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1256 h1256))) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1256_1294_1685_1733 (_rows : Prices q) : hit903 q → hit1256 q → hit1294 q → hit1685 q → hit1733 q → False :=
  fun h903 h1256 h1294 h1685 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1256 h1256))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban903_1196_1302_1722_1733_1841_1870 (_rows : Prices q) : hit903 q → hit1196 q → hit1302 q → hit1722 q → hit1733 q → hit1841 q → hit1870 q → False :=
  fun h903 h1196 h1302 h1722 h1733 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1196 h1196))) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban903_1190_1731 (_rows : Prices q) : hit903 q → hit1190 q → hit1731 q → False :=
  fun h903 h1190 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1190 h1190))) (Strict.weak (up1731 h1731))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban903_1162_1722 (_rows : Prices q) : hit903 q → hit1162 q → hit1722 q → False :=
  fun h903 h1162 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1162 h1162))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban903_1016_1841_1870 (_rows : Prices q) : hit903 q → hit1016 q → hit1841 q → hit1870 q → False :=
  fun h903 h1016 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1016 h1016))) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1016_1256_1302_1722_1779_1841 (_rows : Prices q) : hit903 q → hit1016 q → hit1256 q → hit1302 q → hit1722 q → hit1779 q → hit1841 q → False :=
  fun h903 h1016 h1256 h1302 h1722 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1016 h1016))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1014_1302_1731_1841_1870 (_rows : Prices q) : hit903 q → hit1014 q → hit1302 q → hit1731 q → hit1841 q → hit1870 q → False :=
  fun h903 h1014 h1302 h1731 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1014 h1014))) (Strict.weak (up1302 h1302))) (Strict.weak (up1731 h1731))) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1014_1258_1733_1841_1870 (_rows : Prices q) : hit903 q → hit1014 q → hit1258 q → hit1733 q → hit1841 q → hit1870 q → False :=
  fun h903 h1014 h1258 h1733 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1014 h1014))) (Strict.weak (up1258 h1258))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban903_957_1685_1735 (_rows : Prices q) : hit903 q → hit957 q → hit1685 q → hit1735 q → False :=
  fun h903 h957 h1685 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up957 h957))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban903_955_1472_1685_1735_1862 (_rows : Prices q) : hit903 q → hit955 q → hit1472 q → hit1685 q → hit1735 q → hit1862 q → False :=
  fun h903 h955 h1472 h1685 h1735 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up955 h955))) (Strict.weak (up1472 h1472))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban903_n893 (_rows : Prices q) : hit903 q → ¬ hit893 q → False :=
  fun h903 h893 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down893 h893)) (rowBound55 _rows)) rfl

theorem ban903_n894 (_rows : Prices q) : hit903 q → ¬ hit894 q → False :=
  fun h903 h894 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down894 h894)) (rowBound86 _rows)) rfl

theorem ban903_n1203 (_rows : Prices q) : hit903 q → ¬ hit1203 q → False :=
  fun h903 h1203 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down1203 h1203)) (rowBound48 _rows)) rfl

theorem ban903_n1604 (_rows : Prices q) : hit903 q → ¬ hit1604 q → False :=
  fun h903 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1604 h1604)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban900_2083 (_rows : Prices q) : hit900 q → hit2083 q → False :=
  fun h900 h2083 => Strict.close (Strict.combine (up900 h900) (Strict.weak (up2083 h2083))) rfl

theorem ban900_1536_1728 (_rows : Prices q) : hit900 q → hit1536 q → hit1728 q → False :=
  fun h900 h1536 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban900_1460_2037 (_rows : Prices q) : hit900 q → hit1460 q → hit2037 q → False :=
  fun h900 h1460 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1460 h1460))) (Strict.weak (up2037 h2037))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban900_1377_2084 (_rows : Prices q) : hit900 q → hit1377 q → hit2084 q → False :=
  fun h900 h1377 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1377 h1377))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) rfl

theorem ban900_1328_1472_1743_1993_2031 (_rows : Prices q) : hit900 q → hit1328 q → hit1472 q → hit1743 q → hit1993 q → hit2031 q → False :=
  fun h900 h1328 h1472 h1743 h1993 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1328 h1328))) (Strict.weak (up1472 h1472))) (Strict.weak (up1743 h1743))) (Strict.weak (up1993 h1993))) (Strict.weak (up2031 h2031))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban900_1221_1728_2077 (_rows : Prices q) : hit900 q → hit1221 q → hit1728 q → hit2077 q → False :=
  fun h900 h1221 h1728 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1728 h1728))) (Strict.weak (up2077 h2077))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban900_1120_1813_1986 (_rows : Prices q) : hit900 q → hit1120 q → hit1813 q → hit1986 q → False :=
  fun h900 h1120 h1813 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1120 h1120))) (Strict.weak (up1813 h1813))) (Strict.weak (up1986 h1986))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban899_2037 (_rows : Prices q) : hit899 q → hit2037 q → False :=
  fun h899 h2037 => Strict.close (Strict.combine (up899 h899) (Strict.weak (up2037 h2037))) rfl

theorem ban899_1813_1933 (_rows : Prices q) : hit899 q → hit1813 q → hit1933 q → False :=
  fun h899 h1813 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1813 h1813))) (Strict.weak (up1933 h1933))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban899_1813_1920 (_rows : Prices q) : hit899 q → hit1813 q → hit1920 q → False :=
  fun h899 h1813 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1813 h1813))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban899_1813_1916 (_rows : Prices q) : hit899 q → hit1813 q → hit1916 q → False :=
  fun h899 h1813 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1813 h1813))) (Strict.weak (up1916 h1916))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban899_1807_1841 (_rows : Prices q) : hit899 q → hit1807 q → hit1841 q → False :=
  fun h899 h1807 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1807 h1807))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban899_1601_1828 (_rows : Prices q) : hit899 q → hit1601 q → hit1828 q → False :=
  fun h899 h1601 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1601 h1601))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban899_1478_1807 (_rows : Prices q) : hit899 q → hit1478 q → hit1807 q → False :=
  fun h899 h1478 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1478 h1478))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban899_1477_1813_1892 (_rows : Prices q) : hit899 q → hit1477 q → hit1813 q → hit1892 q → False :=
  fun h899 h1477 h1813 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban899_1472_1700_1869_1901 (_rows : Prices q) : hit899 q → hit1472 q → hit1700 q → hit1869 q → hit1901 q → False :=
  fun h899 h1472 h1700 h1869 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1472 h1472))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1901 h1901))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban899_1377_2038 (_rows : Prices q) : hit899 q → hit1377 q → hit2038 q → False :=
  fun h899 h1377 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1377 h1377))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) rfl

theorem ban899_1348_1841_1980 (_rows : Prices q) : hit899 q → hit1348 q → hit1841 q → hit1980 q → False :=
  fun h899 h1348 h1841 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1348 h1348))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1980 h1980))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban899_1328_1841_1939 (_rows : Prices q) : hit899 q → hit1328 q → hit1841 q → hit1939 q → False :=
  fun h899 h1328 h1841 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1939 h1939))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban899_1328_1841_1842 (_rows : Prices q) : hit899 q → hit1328 q → hit1841 q → hit1842 q → False :=
  fun h899 h1328 h1841 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1842 h1842))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban899_1328_1749_1841_2076 (_rows : Prices q) : hit899 q → hit1328 q → hit1749 q → hit1841 q → hit2076 q → False :=
  fun h899 h1328 h1749 h1841 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1328 h1328))) (Strict.weak (up1749 h1749))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2076 h2076))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban899_1302_1728_2038 (_rows : Prices q) : hit899 q → hit1302 q → hit1728 q → hit2038 q → False :=
  fun h899 h1302 h1728 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1302 h1302))) (Strict.weak (up1728 h1728))) (Strict.weak (up2038 h2038))) rfl

theorem ban899_1221_1813_1972 (_rows : Prices q) : hit899 q → hit1221 q → hit1813 q → hit1972 q → False :=
  fun h899 h1221 h1813 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1221 h1221))) (Strict.weak (up1813 h1813))) (Strict.weak (up1972 h1972))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban899_1221_1700_1862 (_rows : Prices q) : hit899 q → hit1221 q → hit1700 q → hit1862 q → False :=
  fun h899 h1221 h1700 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban899_1195_1892 (_rows : Prices q) : hit899 q → hit1195 q → hit1892 q → False :=
  fun h899 h1195 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
