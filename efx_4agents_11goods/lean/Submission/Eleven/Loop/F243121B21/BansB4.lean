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

theorem ban1556_n1777 (_rows : Prices q) : hit1556 q → ¬ hit1777 q → False :=
  fun h1556 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1777 h1777)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1556_n1886 (_rows : Prices q) : hit1556 q → ¬ hit1886 q → False :=
  fun h1556 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1886 h1886)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1556_n1888 (_rows : Prices q) : hit1556 q → ¬ hit1888 q → False :=
  fun h1556 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1888 h1888)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1556_n1892 (_rows : Prices q) : hit1556 q → ¬ hit1892 q → False :=
  fun h1556 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1556_n1993 (_rows : Prices q) : hit1556 q → ¬ hit1993 q → False :=
  fun h1556 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1993 h1993)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1556_n1994 (_rows : Prices q) : hit1556 q → ¬ hit1994 q → False :=
  fun h1556 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1994 h1994)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1555_n1518 (_rows : Prices q) : hit1555 q → ¬ hit1518 q → False :=
  fun h1555 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1518 h1518)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1555_n1521 (_rows : Prices q) : hit1555 q → ¬ hit1521 q → False :=
  fun h1555 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1521 h1521)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1555_n1528 (_rows : Prices q) : hit1555 q → ¬ hit1528 q → False :=
  fun h1555 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1528 h1528)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1555_n1536 (_rows : Prices q) : hit1555 q → ¬ hit1536 q → False :=
  fun h1555 h1536 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1536 h1536)) (rowBound50 _rows)) rfl

theorem ban1553_1914 (_rows : Prices q) : hit1553 q → hit1914 q → False :=
  fun h1553 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1914 h1914))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1553_1911 (_rows : Prices q) : hit1553 q → hit1911 q → False :=
  fun h1553 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1911 h1911))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1553_1908 (_rows : Prices q) : hit1553 q → hit1908 q → False :=
  fun h1553 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1908 h1908))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1553_1813_1969 (_rows : Prices q) : hit1553 q → hit1813 q → hit1969 q → False :=
  fun h1553 h1813 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1813 h1813))) (Strict.weak (up1969 h1969))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1553_1760_1813_1879 (_rows : Prices q) : hit1553 q → hit1760 q → hit1813 q → hit1879 q → False :=
  fun h1553 h1760 h1813 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1813 h1813))) (Strict.weak (up1879 h1879))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1553_1746_1813 (_rows : Prices q) : hit1553 q → hit1746 q → hit1813 q → False :=
  fun h1553 h1746 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1552_1760_1970 (_rows : Prices q) : hit1552 q → hit1760 q → hit1970 q → False :=
  fun h1552 h1760 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1760 h1760))) (Strict.weak (up1970 h1970))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1552_1760_1882 (_rows : Prices q) : hit1552 q → hit1760 q → hit1882 q → False :=
  fun h1552 h1760 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1552_n1544 (_rows : Prices q) : hit1552 q → ¬ hit1544 q → False :=
  fun h1552 h1544 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1544 h1544)) (rowBound86 _rows)) rfl

theorem ban1552_n1553 (_rows : Prices q) : hit1552 q → ¬ hit1553 q → False :=
  fun h1552 h1553 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1553 h1553)) (rowBound92 _rows)) rfl

theorem ban1551_n1519 (_rows : Prices q) : hit1551 q → ¬ hit1519 q → False :=
  fun h1551 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1519 h1519)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1551_n1534 (_rows : Prices q) : hit1551 q → ¬ hit1534 q → False :=
  fun h1551 h1534 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1534 h1534)) (rowBound50 _rows)) rfl

theorem ban1548_1914 (_rows : Prices q) : hit1548 q → hit1914 q → False :=
  fun h1548 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1548_1911 (_rows : Prices q) : hit1548 q → hit1911 q → False :=
  fun h1548 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1911 h1911))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1548_1908 (_rows : Prices q) : hit1548 q → hit1908 q → False :=
  fun h1548 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1908 h1908))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1548_1588_1760_2029 (_rows : Prices q) : hit1548 q → hit1588 q → hit1760 q → hit2029 q → False :=
  fun h1548 h1588 h1760 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1588 h1588))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2029 h2029))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1547_1760_1966 (_rows : Prices q) : hit1547 q → hit1760 q → hit1966 q → False :=
  fun h1547 h1760 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1760 h1760))) (Strict.weak (up1966 h1966))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1547_n1530 (_rows : Prices q) : hit1547 q → ¬ hit1530 q → False :=
  fun h1547 h1530 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1530 h1530)) (rowBound50 _rows)) rfl

theorem ban1547_n1544 (_rows : Prices q) : hit1547 q → ¬ hit1544 q → False :=
  fun h1547 h1544 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1544 h1544)) (rowBound87 _rows)) rfl

theorem ban1547_n1548 (_rows : Prices q) : hit1547 q → ¬ hit1548 q → False :=
  fun h1547 h1548 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1548 h1548)) (rowBound92 _rows)) rfl

theorem ban1546_n1519 (_rows : Prices q) : hit1546 q → ¬ hit1519 q → False :=
  fun h1546 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1519 h1519)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1545_n1047 (_rows : Prices q) : hit1545 q → ¬ hit1047 q → False :=
  fun h1545 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1047 h1047)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1545_n1528 (_rows : Prices q) : hit1545 q → ¬ hit1528 q → False :=
  fun h1545 h1528 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1528 h1528)) (rowBound50 _rows)) rfl

theorem ban1544_1911 (_rows : Prices q) : hit1544 q → hit1911 q → False :=
  fun h1544 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1911 h1911))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1544_1760_1970_2099 (_rows : Prices q) : hit1544 q → hit1760 q → hit1970 q → hit2099 q → False :=
  fun h1544 h1760 h1970 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1970 h1970))) (Strict.weak (up2099 h2099))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1544_1733_1914 (_rows : Prices q) : hit1544 q → hit1733 q → hit1914 q → False :=
  fun h1544 h1733 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1733 h1733))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1543_n1047 (_rows : Prices q) : hit1543 q → ¬ hit1047 q → False :=
  fun h1543 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1047 h1047)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1543_n1480 (_rows : Prices q) : hit1543 q → ¬ hit1480 q → False :=
  fun h1543 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1480 h1480)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1543_n1519 (_rows : Prices q) : hit1543 q → ¬ hit1519 q → False :=
  fun h1543 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1519 h1519)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1543_n1527 (_rows : Prices q) : hit1543 q → ¬ hit1527 q → False :=
  fun h1543 h1527 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1527 h1527)) (rowBound50 _rows)) rfl

theorem ban1543_n1528 (_rows : Prices q) : hit1543 q → ¬ hit1528 q → False :=
  fun h1543 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1528 h1528)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1543_n1529 (_rows : Prices q) : hit1543 q → ¬ hit1529 q → False :=
  fun h1543 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1529 h1529)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1543_n1700 (_rows : Prices q) : hit1543 q → ¬ hit1700 q → False :=
  fun h1543 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1700 h1700)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1543_n1763 (_rows : Prices q) : hit1543 q → ¬ hit1763 q → False :=
  fun h1543 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1763 h1763)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1543_n1985 (_rows : Prices q) : hit1543 q → ¬ hit1985 q → False :=
  fun h1543 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1985 h1985)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1543_n2008 (_rows : Prices q) : hit1543 q → ¬ hit2008 q → False :=
  fun h1543 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2008 h2008)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1543_n2011 (_rows : Prices q) : hit1543 q → ¬ hit2011 q → False :=
  fun h1543 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2011 h2011)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1543_n2020 (_rows : Prices q) : hit1543 q → ¬ hit2020 q → False :=
  fun h1543 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down2020 h2020)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1543_n2046 (_rows : Prices q) : hit1543 q → ¬ hit2046 q → False :=
  fun h1543 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down2046 h2046)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1543_n2066 (_rows : Prices q) : hit1543 q → ¬ hit2066 q → False :=
  fun h1543 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down2066 h2066)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1543_n2084 (_rows : Prices q) : hit1543 q → ¬ hit2084 q → False :=
  fun h1543 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down2084 h2084)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1543_n2089 (_rows : Prices q) : hit1543 q → ¬ hit2089 q → False :=
  fun h1543 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down2089 h2089)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1540_1813 (_rows : Prices q) : hit1540 q → hit1813 q → False :=
  fun h1540 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1540_1700_1861 (_rows : Prices q) : hit1540 q → hit1700 q → hit1861 q → False :=
  fun h1540 h1700 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1700 h1700))) (Strict.weak (up1861 h1861))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1540_n1520 (_rows : Prices q) : hit1540 q → ¬ hit1520 q → False :=
  fun h1540 h1520 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1520 h1520)) (rowBound57 _rows)) rfl

theorem ban1540_n1522 (_rows : Prices q) : hit1540 q → ¬ hit1522 q → False :=
  fun h1540 h1522 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1522 h1522)) (rowBound56 _rows)) rfl

theorem ban1540_n1528 (_rows : Prices q) : hit1540 q → ¬ hit1528 q → False :=
  fun h1540 h1528 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1528 h1528)) (rowBound55 _rows)) rfl

theorem ban1538_1745 (_rows : Prices q) : hit1538 q → hit1745 q → False :=
  fun h1538 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1745 h1745))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1538_1612 (_rows : Prices q) : hit1538 q → hit1612 q → False :=
  fun h1538 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1612 h1612))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1537_n1486 (_rows : Prices q) : hit1537 q → ¬ hit1486 q → False :=
  fun h1537 h1486 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1486 h1486)) (rowBound48 _rows)) rfl

theorem ban1537_n1524 (_rows : Prices q) : hit1537 q → ¬ hit1524 q → False :=
  fun h1537 h1524 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1524 h1524)) (rowBound85 _rows)) rfl

theorem ban1537_n1530 (_rows : Prices q) : hit1537 q → ¬ hit1530 q → False :=
  fun h1537 h1530 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1530 h1530)) (rowBound86 _rows)) rfl

theorem ban1537_n1538 (_rows : Prices q) : hit1537 q → ¬ hit1538 q → False :=
  fun h1537 h1538 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1538 h1538)) (rowBound92 _rows)) rfl

theorem ban1537_n1892 (_rows : Prices q) : hit1537 q → ¬ hit1892 q → False :=
  fun h1537 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1537_n1918 (_rows : Prices q) : hit1537 q → ¬ hit1918 q → False :=
  fun h1537 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1918 h1918)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1537_n1975 (_rows : Prices q) : hit1537 q → ¬ hit1975 q → False :=
  fun h1537 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1975 h1975)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1537_n1977 (_rows : Prices q) : hit1537 q → ¬ hit1977 q → False :=
  fun h1537 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1977 h1977)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1537_n1980 (_rows : Prices q) : hit1537 q → ¬ hit1980 q → False :=
  fun h1537 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (down1980 h1980)) (down1980 h1980)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1537_n2039 (_rows : Prices q) : hit1537 q → ¬ hit2039 q → False :=
  fun h1537 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down2039 h2039)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban1537_n2046 (_rows : Prices q) : hit1537 q → ¬ hit2046 q → False :=
  fun h1537 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2046 h2046)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1536_1889 (_rows : Prices q) : hit1536 q → hit1889 q → False :=
  fun h1536 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1889 h1889))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_1679 (_rows : Prices q) : hit1536 q → hit1679 q → False :=
  fun h1536 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1679 h1679))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1536_1622_1728 (_rows : Prices q) : hit1536 q → hit1622 q → hit1728 q → False :=
  fun h1536 h1622 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1622 h1622))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1536_n1302 (_rows : Prices q) : hit1536 q → ¬ hit1302 q → False :=
  fun h1536 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1302 h1302)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1536_n1476 (_rows : Prices q) : hit1536 q → ¬ hit1476 q → False :=
  fun h1536 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1476 h1476)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n1518 (_rows : Prices q) : hit1536 q → ¬ hit1518 q → False :=
  fun h1536 h1518 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1518 h1518)) (rowBound57 _rows)) rfl

theorem ban1536_n1521 (_rows : Prices q) : hit1536 q → ¬ hit1521 q → False :=
  fun h1536 h1521 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1521 h1521)) (rowBound56 _rows)) rfl

theorem ban1536_n1527 (_rows : Prices q) : hit1536 q → ¬ hit1527 q → False :=
  fun h1536 h1527 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1527 h1527)) (rowBound55 _rows)) rfl

theorem ban1536_n1529 (_rows : Prices q) : hit1536 q → ¬ hit1529 q → False :=
  fun h1536 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1529 h1529)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1536_n1532 (_rows : Prices q) : hit1536 q → ¬ hit1532 q → False :=
  fun h1536 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1532 h1532)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban1536_n1540 (_rows : Prices q) : hit1536 q → ¬ hit1540 q → False :=
  fun h1536 h1540 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1540 h1540)) (rowBound92 _rows)) rfl

theorem ban1536_n1588 (_rows : Prices q) : hit1536 q → ¬ hit1588 q → False :=
  fun h1536 h1588 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1588 h1588)) (rowBound91 _rows)) rfl

theorem ban1536_n2058 (_rows : Prices q) : hit1536 q → ¬ hit2058 q → False :=
  fun h1536 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down2058 h2058)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_n2084 (_rows : Prices q) : hit1536 q → ¬ hit2084 q → False :=
  fun h1536 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (down2084 h2084)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_n2091 (_rows : Prices q) : hit1536 q → ¬ hit2091 q → False :=
  fun h1536 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (down2091 h2091)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1536_n2092 (_rows : Prices q) : hit1536 q → ¬ hit2092 q → False :=
  fun h1536 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (down2092 h2092)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban1534_1760 (_rows : Prices q) : hit1534 q → hit1760 q → False :=
  fun h1534 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1760 h1760))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1534_n1519 (_rows : Prices q) : hit1534 q → ¬ hit1519 q → False :=
  fun h1534 h1519 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1519 h1519)) (rowBound57 _rows)) rfl

theorem ban1532_1814 (_rows : Prices q) : hit1532 q → hit1814 q → False :=
  fun h1532 h1814 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1814 h1814))) (rowBound91 _rows)) rfl

theorem ban1532_1760_1828 (_rows : Prices q) : hit1532 q → hit1760 q → hit1828 q → False :=
  fun h1532 h1760 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1760 h1760))) (Strict.weak (up1828 h1828))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1532_1700_1795 (_rows : Prices q) : hit1532 q → hit1700 q → hit1795 q → False :=
  fun h1532 h1700 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1700 h1700))) (Strict.weak (up1795 h1795))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1532_1686 (_rows : Prices q) : hit1532 q → hit1686 q → False :=
  fun h1532 h1686 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) rfl

theorem ban1532_1685_1760 (_rows : Prices q) : hit1532 q → hit1685 q → hit1760 q → False :=
  fun h1532 h1685 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1685 h1685))) (Strict.weak (up1760 h1760))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban1532_1644_1760 (_rows : Prices q) : hit1532 q → hit1644 q → hit1760 q → False :=
  fun h1532 h1644 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1644 h1644))) (Strict.weak (up1760 h1760))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1532_1643_1892 (_rows : Prices q) : hit1532 q → hit1643 q → hit1892 q → False :=
  fun h1532 h1643 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1529_1827 (_rows : Prices q) : hit1529 q → hit1827 q → False :=
  fun h1529 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1827 h1827))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1529_1760 (_rows : Prices q) : hit1529 q → hit1760 q → False :=
  fun h1529 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1760 h1760))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1529_1758 (_rows : Prices q) : hit1529 q → hit1758 q → False :=
  fun h1529 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1758 h1758))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1529_1754 (_rows : Prices q) : hit1529 q → hit1754 q → False :=
  fun h1529 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1754 h1754))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1529_n1519 (_rows : Prices q) : hit1529 q → ¬ hit1519 q → False :=
  fun h1529 h1519 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1519 h1519)) (rowBound56 _rows)) rfl

theorem ban1528_1813 (_rows : Prices q) : hit1528 q → hit1813 q → False :=
  fun h1528 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1528_1807 (_rows : Prices q) : hit1528 q → hit1807 q → False :=
  fun h1528 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1528_1777 (_rows : Prices q) : hit1528 q → hit1777 q → False :=
  fun h1528 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1528_1686 (_rows : Prices q) : hit1528 q → hit1686 q → False :=
  fun h1528 h1686 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1686 h1686))) (rowBound85 _rows)) rfl

theorem ban1528_1593 (_rows : Prices q) : hit1528 q → hit1593 q → False :=
  fun h1528 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1528_1592 (_rows : Prices q) : hit1528 q → hit1592 q → False :=
  fun h1528 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1592 h1592))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1527_1816_1850 (_rows : Prices q) : hit1527 q → hit1816 q → hit1850 q → False :=
  fun h1527 h1816 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1816 h1816))) (Strict.weak (up1850 h1850))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1527_n1480 (_rows : Prices q) : hit1527 q → ¬ hit1480 q → False :=
  fun h1527 h1480 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1480 h1480)) (rowBound48 _rows)) rfl

theorem ban1527_n1519 (_rows : Prices q) : hit1527 q → ¬ hit1519 q → False :=
  fun h1527 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (down1519 h1519)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1527_n1528 (_rows : Prices q) : hit1527 q → ¬ hit1528 q → False :=
  fun h1527 h1528 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1528 h1528)) (rowBound92 _rows)) rfl

theorem ban1527_n1722 (_rows : Prices q) : hit1527 q → ¬ hit1722 q → False :=
  fun h1527 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1722 h1722)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1527_n1763 (_rows : Prices q) : hit1527 q → ¬ hit1763 q → False :=
  fun h1527 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1763 h1763)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_n1985 (_rows : Prices q) : hit1527 q → ¬ hit1985 q → False :=
  fun h1527 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (down1985 h1985)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban1527_n2047 (_rows : Prices q) : hit1527 q → ¬ hit2047 q → False :=
  fun h1527 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (down2047 h2047)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1527_n2058 (_rows : Prices q) : hit1527 q → ¬ hit2058 q → False :=
  fun h1527 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (down2058 h2058)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1527_n2084 (_rows : Prices q) : hit1527 q → ¬ hit2084 q → False :=
  fun h1527 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (down2084 h2084)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban1524_1612 (_rows : Prices q) : hit1524 q → hit1612 q → False :=
  fun h1524 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1523_1760 (_rows : Prices q) : hit1523 q → hit1760 q → False :=
  fun h1523 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1760 h1760))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1523_n1519 (_rows : Prices q) : hit1523 q → ¬ hit1519 q → False :=
  fun h1523 h1519 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1519 h1519)) (rowBound55 _rows)) rfl

theorem ban1522_1746_1813 (_rows : Prices q) : hit1522 q → hit1746 q → hit1813 q → False :=
  fun h1522 h1746 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_1722_1760 (_rows : Prices q) : hit1522 q → hit1722 q → hit1760 q → False :=
  fun h1522 h1722 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1722 h1722))) (Strict.weak (up1760 h1760))) (rowBound84 _rows)) rfl

theorem ban1522_1722_1754 (_rows : Prices q) : hit1522 q → hit1722 q → hit1754 q → False :=
  fun h1522 h1722 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1754 h1754))) (rowBound81 _rows)) rfl

theorem ban1522_1721_1760 (_rows : Prices q) : hit1522 q → hit1721 q → hit1760 q → False :=
  fun h1522 h1721 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1721 h1721))) (Strict.weak (up1760 h1760))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1522_1700_1787 (_rows : Prices q) : hit1522 q → hit1700 q → hit1787 q → False :=
  fun h1522 h1700 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1700 h1700))) (Strict.weak (up1787 h1787))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_1686 (_rows : Prices q) : hit1522 q → hit1686 q → False :=
  fun h1522 h1686 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1686 h1686))) (rowBound86 _rows)) rfl

theorem ban1522_1643 (_rows : Prices q) : hit1522 q → hit1643 q → False :=
  fun h1522 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_1620 (_rows : Prices q) : hit1522 q → hit1620 q → False :=
  fun h1522 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1620 h1620))) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1522_1601_1749_2058 (_rows : Prices q) : hit1522 q → hit1601 q → hit1749 q → hit2058 q → False :=
  fun h1522 h1601 h1749 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1601 h1601))) (Strict.weak (up1749 h1749))) (Strict.weak (up2058 h2058))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1522_1601_1621_1668_1892 (_rows : Prices q) : hit1522 q → hit1601 q → hit1621 q → hit1668 q → hit1892 q → False :=
  fun h1522 h1601 h1621 h1668 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1522_1599_2075 (_rows : Prices q) : hit1522 q → hit1599 q → hit2075 q → False :=
  fun h1522 h1599 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1599 h1599))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1522_1599_1760_2067 (_rows : Prices q) : hit1522 q → hit1599 q → hit1760 q → hit2067 q → False :=
  fun h1522 h1599 h1760 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2067 h2067))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1522_1596 (_rows : Prices q) : hit1522 q → hit1596 q → False :=
  fun h1522 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1596 h1596))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_1585_1614 (_rows : Prices q) : hit1522 q → hit1585 q → hit1614 q → False :=
  fun h1522 h1585 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1585 h1585))) (Strict.weak (up1614 h1614))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_1760 (_rows : Prices q) : hit1521 q → hit1760 q → False :=
  fun h1521 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1760 h1760))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1521_1746 (_rows : Prices q) : hit1521 q → hit1746 q → False :=
  fun h1521 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_1663 (_rows : Prices q) : hit1521 q → hit1663 q → False :=
  fun h1521 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1663 h1663))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1521_n1203 (_rows : Prices q) : hit1521 q → ¬ hit1203 q → False :=
  fun h1521 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1203 h1203)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1521_n1519 (_rows : Prices q) : hit1521 q → ¬ hit1519 q → False :=
  fun h1521 h1519 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1519 h1519)) (rowBound86 _rows)) rfl

theorem ban1521_n1522 (_rows : Prices q) : hit1521 q → ¬ hit1522 q → False :=
  fun h1521 h1522 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1522 h1522)) (rowBound92 _rows)) rfl

theorem ban1521_n1700 (_rows : Prices q) : hit1521 q → ¬ hit1700 q → False :=
  fun h1521 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1700 h1700)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1521_n1984 (_rows : Prices q) : hit1521 q → ¬ hit1984 q → False :=
  fun h1521 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1984 h1984)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_n2010 (_rows : Prices q) : hit1521 q → ¬ hit2010 q → False :=
  fun h1521 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down2010 h2010)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1521_n2011 (_rows : Prices q) : hit1521 q → ¬ hit2011 q → False :=
  fun h1521 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down2011 h2011)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1521_n2019 (_rows : Prices q) : hit1521 q → ¬ hit2019 q → False :=
  fun h1521 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down2019 h2019)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1521_n2020 (_rows : Prices q) : hit1521 q → ¬ hit2020 q → False :=
  fun h1521 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down2020 h2020)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1521_n2038 (_rows : Prices q) : hit1521 q → ¬ hit2038 q → False :=
  fun h1521 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down2038 h2038)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_n2046 (_rows : Prices q) : hit1521 q → ¬ hit2046 q → False :=
  fun h1521 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (down2046 h2046)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_n2047 (_rows : Prices q) : hit1521 q → ¬ hit2047 q → False :=
  fun h1521 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (down2047 h2047)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1520_1752_1813 (_rows : Prices q) : hit1520 q → hit1752 q → hit1813 q → False :=
  fun h1520 h1752 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1752 h1752))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1520_1749_2099 (_rows : Prices q) : hit1520 q → hit1749 q → hit2099 q → False :=
  fun h1520 h1749 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1749 h1749))) (Strict.weak (up2099 h2099))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1520_1749_2029_2076 (_rows : Prices q) : hit1520 q → hit1749 q → hit2029 q → hit2076 q → False :=
  fun h1520 h1749 h2029 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2029 h2029))) (Strict.weak (up2076 h2076))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1520_1749_1827_2091 (_rows : Prices q) : hit1520 q → hit1749 q → hit1827 q → hit2091 q → False :=
  fun h1520 h1749 h1827 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1749 h1749))) (Strict.weak (up1827 h1827))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1520_1700_1760 (_rows : Prices q) : hit1520 q → hit1700 q → hit1760 q → False :=
  fun h1520 h1700 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1700 h1700))) (Strict.weak (up1760 h1760))) (rowBound84 _rows)) rfl

theorem ban1520_1686 (_rows : Prices q) : hit1520 q → hit1686 q → False :=
  fun h1520 h1686 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1686 h1686))) (rowBound87 _rows)) rfl

theorem ban1520_1643 (_rows : Prices q) : hit1520 q → hit1643 q → False :=
  fun h1520 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1643 h1643))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1520_1601_1746_2038 (_rows : Prices q) : hit1520 q → hit1601 q → hit1746 q → hit2038 q → False :=
  fun h1520 h1601 h1746 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1601 h1601))) (Strict.weak (up1746 h1746))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1520_1593 (_rows : Prices q) : hit1520 q → hit1593 q → False :=
  fun h1520 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1825 (_rows : Prices q) : hit1519 q → hit1825 q → False :=
  fun h1519 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1825 h1825))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1760 (_rows : Prices q) : hit1519 q → hit1760 q → False :=
  fun h1519 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1760 h1760))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1519_1758 (_rows : Prices q) : hit1519 q → hit1758 q → False :=
  fun h1519 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1758 h1758))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1519_1754 (_rows : Prices q) : hit1519 q → hit1754 q → False :=
  fun h1519 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1754 h1754))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1519_1727 (_rows : Prices q) : hit1519 q → hit1727 q → False :=
  fun h1519 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1727 h1727))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1519_1686 (_rows : Prices q) : hit1519 q → hit1686 q → False :=
  fun h1519 h1686 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1686 h1686))) (rowBound92 _rows)) rfl

theorem ban1519_1657 (_rows : Prices q) : hit1519 q → hit1657 q → False :=
  fun h1519 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1657 h1657))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1518_1749 (_rows : Prices q) : hit1518 q → hit1749 q → False :=
  fun h1518 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1749 h1749))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1518_1604_1728 (_rows : Prices q) : hit1518 q → hit1604 q → hit1728 q → False :=
  fun h1518 h1604 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1604 h1604))) (Strict.weak (up1728 h1728))) (rowBound73 _rows)) rfl

theorem ban1518_n1302 (_rows : Prices q) : hit1518 q → ¬ hit1302 q → False :=
  fun h1518 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1302 h1302)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1518_n1476 (_rows : Prices q) : hit1518 q → ¬ hit1476 q → False :=
  fun h1518 h1476 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1476 h1476)) (rowBound48 _rows)) rfl

theorem ban1518_n1519 (_rows : Prices q) : hit1518 q → ¬ hit1519 q → False :=
  fun h1518 h1519 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1519 h1519)) (rowBound87 _rows)) rfl

theorem ban1518_n2058 (_rows : Prices q) : hit1518 q → ¬ hit2058 q → False :=
  fun h1518 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down2058 h2058)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1515_1646 (_rows : Prices q) : hit1515 q → hit1646 q → False :=
  fun h1515 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1646 h1646))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1515_1633 (_rows : Prices q) : hit1515 q → hit1633 q → False :=
  fun h1515 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1633 h1633))) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1515_n1478 (_rows : Prices q) : hit1515 q → ¬ hit1478 q → False :=
  fun h1515 h1478 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1478 h1478)) (rowBound62 _rows)) rfl

theorem ban1515_n1482 (_rows : Prices q) : hit1515 q → ¬ hit1482 q → False :=
  fun h1515 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1482 h1482)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1515_n1484 (_rows : Prices q) : hit1515 q → ¬ hit1484 q → False :=
  fun h1515 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1484 h1484)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1515_n1500 (_rows : Prices q) : hit1515 q → ¬ hit1500 q → False :=
  fun h1515 h1500 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1500 h1500)) (rowBound55 _rows)) rfl

theorem ban1515_n1504 (_rows : Prices q) : hit1515 q → ¬ hit1504 q → False :=
  fun h1515 h1504 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1504 h1504)) (rowBound86 _rows)) rfl

theorem ban1513_n1379 (_rows : Prices q) : hit1513 q → ¬ hit1379 q → False :=
  fun h1513 h1379 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1379 h1379)) (rowBound81 _rows)) rfl

theorem ban1513_n1499 (_rows : Prices q) : hit1513 q → ¬ hit1499 q → False :=
  fun h1513 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (down1499 h1499)) (down1499 h1499)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1513_n1502 (_rows : Prices q) : hit1513 q → ¬ hit1502 q → False :=
  fun h1513 h1502 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1502 h1502)) (rowBound86 _rows)) rfl

theorem ban1513_n1508 (_rows : Prices q) : hit1513 q → ¬ hit1508 q → False :=
  fun h1513 h1508 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1508 h1508)) (rowBound87 _rows)) rfl

theorem ban1513_n1519 (_rows : Prices q) : hit1513 q → ¬ hit1519 q → False :=
  fun h1513 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1519 h1519)) (down1519 h1519)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1513_n1731 (_rows : Prices q) : hit1513 q → ¬ hit1731 q → False :=
  fun h1513 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1731 h1731)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1512_n1499 (_rows : Prices q) : hit1512 q → ¬ hit1499 q → False :=
  fun h1512 h1499 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1499 h1499)) (rowBound55 _rows)) rfl

theorem ban1510_n1475 (_rows : Prices q) : hit1510 q → ¬ hit1475 q → False :=
  fun h1510 h1475 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1475 h1475)) (rowBound62 _rows)) rfl

theorem ban1510_n1479 (_rows : Prices q) : hit1510 q → ¬ hit1479 q → False :=
  fun h1510 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1479 h1479)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_n1480 (_rows : Prices q) : hit1510 q → ¬ hit1480 q → False :=
  fun h1510 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1480 h1480)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_n1484 (_rows : Prices q) : hit1510 q → ¬ hit1484 q → False :=
  fun h1510 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1484 h1484)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_n1500 (_rows : Prices q) : hit1510 q → ¬ hit1500 q → False :=
  fun h1510 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1500 h1500)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban1510_n1519 (_rows : Prices q) : hit1510 q → ¬ hit1519 q → False :=
  fun h1510 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down1519 h1519)) (down1519 h1519)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1509_1601_1604 (_rows : Prices q) : hit1509 q → hit1601 q → hit1604 q → False :=
  fun h1509 h1601 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1601 h1601))) (Strict.weak (up1604 h1604))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1509_n1034 (_rows : Prices q) : hit1509 q → ¬ hit1034 q → False :=
  fun h1509 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1034 h1034)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1509_n1037 (_rows : Prices q) : hit1509 q → ¬ hit1037 q → False :=
  fun h1509 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (down1037 h1037)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1509_n1038 (_rows : Prices q) : hit1509 q → ¬ hit1038 q → False :=
  fun h1509 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1038 h1038)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1509_n1378 (_rows : Prices q) : hit1509 q → ¬ hit1378 q → False :=
  fun h1509 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1378 h1378)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1509_n1381 (_rows : Prices q) : hit1509 q → ¬ hit1381 q → False :=
  fun h1509 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1381 h1381)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1509_n1484 (_rows : Prices q) : hit1509 q → ¬ hit1484 q → False :=
  fun h1509 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1484 h1484)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1509_n1500 (_rows : Prices q) : hit1509 q → ¬ hit1500 q → False :=
  fun h1509 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1500 h1500)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1509_n1508 (_rows : Prices q) : hit1509 q → ¬ hit1508 q → False :=
  fun h1509 h1508 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1508 h1508)) (rowBound89 _rows)) rfl

theorem ban1509_n1522 (_rows : Prices q) : hit1509 q → ¬ hit1522 q → False :=
  fun h1509 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1522 h1522)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1509_n1528 (_rows : Prices q) : hit1509 q → ¬ hit1528 q → False :=
  fun h1509 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1528 h1528)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1509_n2009 (_rows : Prices q) : hit1509 q → ¬ hit2009 q → False :=
  fun h1509 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2009 h2009)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1508_1911 (_rows : Prices q) : hit1508 q → hit1911 q → False :=
  fun h1508 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1911 h1911))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1508_1787 (_rows : Prices q) : hit1508 q → hit1787 q → False :=
  fun h1508 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1508_1646_1760_2067 (_rows : Prices q) : hit1508 q → hit1646 q → hit1760 q → hit2067 q → False :=
  fun h1508 h1646 h1760 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1646 h1646))) (Strict.weak (up1760 h1760))) (Strict.weak (up2067 h2067))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1508_1643 (_rows : Prices q) : hit1508 q → hit1643 q → False :=
  fun h1508 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1508_1641 (_rows : Prices q) : hit1508 q → hit1641 q → False :=
  fun h1508 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1641 h1641))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1508_1632_2084 (_rows : Prices q) : hit1508 q → hit1632 q → hit2084 q → False :=
  fun h1508 h1632 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2084 h2084))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1508_1632_2083 (_rows : Prices q) : hit1508 q → hit1632 q → hit2083 q → False :=
  fun h1508 h1632 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2083 h2083))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1508_1632_2007 (_rows : Prices q) : hit1508 q → hit1632 q → hit2007 q → False :=
  fun h1508 h1632 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1508_1632_1685 (_rows : Prices q) : hit1508 q → hit1632 q → hit1685 q → False :=
  fun h1508 h1632 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1685 h1685))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1508_1627 (_rows : Prices q) : hit1508 q → hit1627 q → False :=
  fun h1508 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1508_1622_1760_2090 (_rows : Prices q) : hit1508 q → hit1622 q → hit1760 q → hit2090 q → False :=
  fun h1508 h1622 h1760 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1622 h1622))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2090 h2090))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1508_1614_2058 (_rows : Prices q) : hit1508 q → hit1614 q → hit2058 q → False :=
  fun h1508 h1614 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1614 h1614))) (Strict.weak (up2058 h2058))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1508_1614_1760_2091 (_rows : Prices q) : hit1508 q → hit1614 q → hit1760 q → hit2091 q → False :=
  fun h1508 h1614 h1760 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1614 h1614))) (Strict.weak (up1760 h1760))) (Strict.weak (up2091 h2091))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1508_1604_1717 (_rows : Prices q) : hit1508 q → hit1604 q → hit1717 q → False :=
  fun h1508 h1604 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1604 h1604))) (Strict.weak (up1717 h1717))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1508_1601_1612 (_rows : Prices q) : hit1508 q → hit1601 q → hit1612 q → False :=
  fun h1508 h1601 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1601 h1601))) (Strict.weak (up1612 h1612))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1507_n1378 (_rows : Prices q) : hit1507 q → ¬ hit1378 q → False :=
  fun h1507 h1378 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1378 h1378)) (rowBound81 _rows)) rfl

theorem ban1507_n1499 (_rows : Prices q) : hit1507 q → ¬ hit1499 q → False :=
  fun h1507 h1499 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1499 h1499)) (rowBound86 _rows)) rfl

theorem ban1507_n1508 (_rows : Prices q) : hit1507 q → ¬ hit1508 q → False :=
  fun h1507 h1508 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1508 h1508)) (rowBound92 _rows)) rfl

theorem ban1507_n1544 (_rows : Prices q) : hit1507 q → ¬ hit1544 q → False :=
  fun h1507 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1544 h1544)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1507_n1572 (_rows : Prices q) : hit1507 q → ¬ hit1572 q → False :=
  fun h1507 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1572 h1572)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1507_n1730 (_rows : Prices q) : hit1507 q → ¬ hit1730 q → False :=
  fun h1507 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1730 h1730)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1506_n1477 (_rows : Prices q) : hit1506 q → ¬ hit1477 q → False :=
  fun h1506 h1477 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1477 h1477)) (rowBound62 _rows)) rfl

theorem ban1506_n1480 (_rows : Prices q) : hit1506 q → ¬ hit1480 q → False :=
  fun h1506 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1480 h1480)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n1034 (_rows : Prices q) : hit1505 q → ¬ hit1034 q → False :=
  fun h1505 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1034 h1034)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1505_n1037 (_rows : Prices q) : hit1505 q → ¬ hit1037 q → False :=
  fun h1505 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (down1037 h1037)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n1265 (_rows : Prices q) : hit1505 q → ¬ hit1265 q → False :=
  fun h1505 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1265 h1265)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1505_n1377 (_rows : Prices q) : hit1505 q → ¬ hit1377 q → False :=
  fun h1505 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1377 h1377)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n1378 (_rows : Prices q) : hit1505 q → ¬ hit1378 q → False :=
  fun h1505 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1378 h1378)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1505_n1381 (_rows : Prices q) : hit1505 q → ¬ hit1381 q → False :=
  fun h1505 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1381 h1381)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n1475 (_rows : Prices q) : hit1505 q → ¬ hit1475 q → False :=
  fun h1505 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1475 h1475)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1505_n1519 (_rows : Prices q) : hit1505 q → ¬ hit1519 q → False :=
  fun h1505 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1519 h1519)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n1521 (_rows : Prices q) : hit1505 q → ¬ hit1521 q → False :=
  fun h1505 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1521 h1521)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1505_n1527 (_rows : Prices q) : hit1505 q → ¬ hit1527 q → False :=
  fun h1505 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1527 h1527)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n1972 (_rows : Prices q) : hit1505 q → ¬ hit1972 q → False :=
  fun h1505 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1972 h1972)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1505_n2046 (_rows : Prices q) : hit1505 q → ¬ hit2046 q → False :=
  fun h1505 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (down2046 h2046)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1504_1647_1892 (_rows : Prices q) : hit1504 q → hit1647 q → hit1892 q → False :=
  fun h1504 h1647 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1647 h1647))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) rfl

theorem ban1504_1639 (_rows : Prices q) : hit1504 q → hit1639 q → False :=
  fun h1504 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1639 h1639))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1504_1632_1807 (_rows : Prices q) : hit1504 q → hit1632 q → hit1807 q → False :=
  fun h1504 h1632 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1632 h1632))) (Strict.weak (up1807 h1807))) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1504_1632_1685 (_rows : Prices q) : hit1504 q → hit1632 q → hit1685 q → False :=
  fun h1504 h1632 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1632 h1632))) (Strict.weak (up1685 h1685))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1504_1604_1806 (_rows : Prices q) : hit1504 q → hit1604 q → hit1806 q → False :=
  fun h1504 h1604 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1604 h1604))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1504_1601_1604_1777 (_rows : Prices q) : hit1504 q → hit1601 q → hit1604 q → hit1777 q → False :=
  fun h1504 h1601 h1604 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1601 h1601))) (Strict.weak (up1604 h1604))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1503_1892 (_rows : Prices q) : hit1503 q → hit1892 q → False :=
  fun h1503 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1503_n1035 (_rows : Prices q) : hit1503 q → ¬ hit1035 q → False :=
  fun h1503 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (down1035 h1035)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1503_n1037 (_rows : Prices q) : hit1503 q → ¬ hit1037 q → False :=
  fun h1503 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (down1037 h1037)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1503_n1047 (_rows : Prices q) : hit1503 q → ¬ hit1047 q → False :=
  fun h1503 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1047 h1047)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1503_n1091 (_rows : Prices q) : hit1503 q → ¬ hit1091 q → False :=
  fun h1503 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1091 h1091)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1503_n1377 (_rows : Prices q) : hit1503 q → ¬ hit1377 q → False :=
  fun h1503 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1377 h1377)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1503_n1381 (_rows : Prices q) : hit1503 q → ¬ hit1381 q → False :=
  fun h1503 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1381 h1381)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1503_n1482 (_rows : Prices q) : hit1503 q → ¬ hit1482 q → False :=
  fun h1503 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1482 h1482)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1503_n1502 (_rows : Prices q) : hit1503 q → ¬ hit1502 q → False :=
  fun h1503 h1502 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1502 h1502)) (rowBound89 _rows)) rfl

theorem ban1503_n1520 (_rows : Prices q) : hit1503 q → ¬ hit1520 q → False :=
  fun h1503 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1520 h1520)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1503_n1528 (_rows : Prices q) : hit1503 q → ¬ hit1528 q → False :=
  fun h1503 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1528 h1528)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1503_n1532 (_rows : Prices q) : hit1503 q → ¬ hit1532 q → False :=
  fun h1503 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1532 h1532)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1502_1911 (_rows : Prices q) : hit1502 q → hit1911 q → False :=
  fun h1502 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1911 h1911))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) rfl

theorem ban1502_1686_2009 (_rows : Prices q) : hit1502 q → hit1686 q → hit2009 q → False :=
  fun h1502 h1686 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2009 h2009))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1502_1657 (_rows : Prices q) : hit1502 q → hit1657 q → False :=
  fun h1502 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1657 h1657))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1502_1643 (_rows : Prices q) : hit1502 q → hit1643 q → False :=
  fun h1502 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1643 h1643))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1502_1641 (_rows : Prices q) : hit1502 q → hit1641 q → False :=
  fun h1502 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1641 h1641))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban1502_1632_2010 (_rows : Prices q) : hit1502 q → hit1632 q → hit2010 q → False :=
  fun h1502 h1632 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1632 h1632))) (Strict.weak (up2010 h2010))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1502_1632_1749_2029 (_rows : Prices q) : hit1502 q → hit1632 q → hit1749 q → hit2029 q → False :=
  fun h1502 h1632 h1749 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1632 h1632))) (Strict.weak (up1749 h1749))) (Strict.weak (up2029 h2029))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1502_1632_1700_1760_2020 (_rows : Prices q) : hit1502 q → hit1632 q → hit1700 q → hit1760 q → hit2020 q → False :=
  fun h1502 h1632 h1700 h1760 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1632 h1632))) (Strict.weak (up1700 h1700))) (Strict.weak (up1760 h1760))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1502_1632_1679_1685 (_rows : Prices q) : hit1502 q → hit1632 q → hit1679 q → hit1685 q → False :=
  fun h1502 h1632 h1679 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1632 h1632))) (Strict.weak (up1679 h1679))) (Strict.weak (up1685 h1685))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1502_1614_1760 (_rows : Prices q) : hit1502 q → hit1614 q → hit1760 q → False :=
  fun h1502 h1614 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1614 h1614))) (Strict.weak (up1760 h1760))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1502_1612 (_rows : Prices q) : hit1502 q → hit1612 q → False :=
  fun h1502 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1612 h1612))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1501_1632_2021 (_rows : Prices q) : hit1501 q → hit1632 q → hit2021 q → False :=
  fun h1501 h1632 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1501_n1377 (_rows : Prices q) : hit1501 q → ¬ hit1377 q → False :=
  fun h1501 h1377 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1377 h1377)) (rowBound81 _rows)) rfl

theorem ban1501_n1499 (_rows : Prices q) : hit1501 q → ¬ hit1499 q → False :=
  fun h1501 h1499 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1499 h1499)) (rowBound87 _rows)) rfl

theorem ban1501_n1502 (_rows : Prices q) : hit1501 q → ¬ hit1502 q → False :=
  fun h1501 h1502 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1502 h1502)) (rowBound92 _rows)) rfl

theorem ban1501_n1544 (_rows : Prices q) : hit1501 q → ¬ hit1544 q → False :=
  fun h1501 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1544 h1544)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1500_1686 (_rows : Prices q) : hit1500 q → hit1686 q → False :=
  fun h1500 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1686 h1686))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1500_1633 (_rows : Prices q) : hit1500 q → hit1633 q → False :=
  fun h1500 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1633 h1633))) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1500_1622_1813 (_rows : Prices q) : hit1500 q → hit1622 q → hit1813 q → False :=
  fun h1500 h1622 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1622 h1622))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1500_1604_1813 (_rows : Prices q) : hit1500 q → hit1604 q → hit1813 q → False :=
  fun h1500 h1604 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1499_1760_2068 (_rows : Prices q) : hit1499 q → hit1760 q → hit2068 q → False :=
  fun h1499 h1760 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2068 h2068))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1499_1632_2010 (_rows : Prices q) : hit1499 q → hit1632 q → hit2010 q → False :=
  fun h1499 h1632 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2010 h2010))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1499_1632_2008 (_rows : Prices q) : hit1499 q → hit1632 q → hit2008 q → False :=
  fun h1499 h1632 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2008 h2008))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1499_1614_2075 (_rows : Prices q) : hit1499 q → hit1614 q → hit2075 q → False :=
  fun h1499 h1614 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1614 h1614))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1499_1614_2058 (_rows : Prices q) : hit1499 q → hit1614 q → hit2058 q → False :=
  fun h1499 h1614 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2058 h2058))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1499_1614_2057 (_rows : Prices q) : hit1499 q → hit1614 q → hit2057 q → False :=
  fun h1499 h1614 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2057 h2057))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1498_1894 (_rows : Prices q) : hit1498 q → hit1894 q → False :=
  fun h1498 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1894 h1894))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1498_n1480 (_rows : Prices q) : hit1498 q → ¬ hit1480 q → False :=
  fun h1498 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (down1480 h1480)) (down1480 h1480)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1498_n1500 (_rows : Prices q) : hit1498 q → ¬ hit1500 q → False :=
  fun h1498 h1500 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1500 h1500)) (rowBound92 _rows)) rfl

theorem ban1498_n1519 (_rows : Prices q) : hit1498 q → ¬ hit1519 q → False :=
  fun h1498 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1519 h1519)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1497_n1037 (_rows : Prices q) : hit1497 q → ¬ hit1037 q → False :=
  fun h1497 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1037 h1037)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1497_n1377 (_rows : Prices q) : hit1497 q → ¬ hit1377 q → False :=
  fun h1497 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1377 h1377)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1497_n1378 (_rows : Prices q) : hit1497 q → ¬ hit1378 q → False :=
  fun h1497 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1378 h1378)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1497_n1475 (_rows : Prices q) : hit1497 q → ¬ hit1475 q → False :=
  fun h1497 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1475 h1475)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1497_n1518 (_rows : Prices q) : hit1497 q → ¬ hit1518 q → False :=
  fun h1497 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1518 h1518)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1497_n1519 (_rows : Prices q) : hit1497 q → ¬ hit1519 q → False :=
  fun h1497 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1519 h1519)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1497_n1527 (_rows : Prices q) : hit1497 q → ¬ hit1527 q → False :=
  fun h1497 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1527 h1527)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1497_n1763 (_rows : Prices q) : hit1497 q → ¬ hit1763 q → False :=
  fun h1497 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1763 h1763)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1496_n1034 (_rows : Prices q) : hit1496 q → ¬ hit1034 q → False :=
  fun h1496 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1034 h1034)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1496_n1037 (_rows : Prices q) : hit1496 q → ¬ hit1037 q → False :=
  fun h1496 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down1037 h1037)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1496_n1377 (_rows : Prices q) : hit1496 q → ¬ hit1377 q → False :=
  fun h1496 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1377 h1377)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1496_n1378 (_rows : Prices q) : hit1496 q → ¬ hit1378 q → False :=
  fun h1496 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1378 h1378)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1496_n1381 (_rows : Prices q) : hit1496 q → ¬ hit1381 q → False :=
  fun h1496 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1381 h1381)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1496_n1520 (_rows : Prices q) : hit1496 q → ¬ hit1520 q → False :=
  fun h1496 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1520 h1520)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1496_n1528 (_rows : Prices q) : hit1496 q → ¬ hit1528 q → False :=
  fun h1496 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1528 h1528)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1496_n1540 (_rows : Prices q) : hit1496 q → ¬ hit1540 q → False :=
  fun h1496 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1540 h1540)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_n1486 (_rows : Prices q) : hit1495 q → ¬ hit1486 q → False :=
  fun h1495 h1486 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1486 h1486)) (rowBound50 _rows)) rfl

theorem ban1495_n1544 (_rows : Prices q) : hit1495 q → ¬ hit1544 q → False :=
  fun h1495 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1544 h1544)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1494_n1476 (_rows : Prices q) : hit1494 q → ¬ hit1476 q → False :=
  fun h1494 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1476 h1476)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1477 (_rows : Prices q) : hit1494 q → ¬ hit1477 q → False :=
  fun h1494 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1477 h1477)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1480 (_rows : Prices q) : hit1494 q → ¬ hit1480 q → False :=
  fun h1494 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1480 h1480)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1493_n1519 (_rows : Prices q) : hit1493 q → ¬ hit1519 q → False :=
  fun h1493 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1519 h1519)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1492_n1482 (_rows : Prices q) : hit1492 q → ¬ hit1482 q → False :=
  fun h1492 h1482 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1482 h1482)) (rowBound50 _rows)) rfl

theorem ban1492_n1532 (_rows : Prices q) : hit1492 q → ¬ hit1532 q → False :=
  fun h1492 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1532 h1532)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1480 (_rows : Prices q) : hit1491 q → ¬ hit1480 q → False :=
  fun h1491 h1480 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1480 h1480)) (rowBound50 _rows)) rfl

theorem ban1490_n1476 (_rows : Prices q) : hit1490 q → ¬ hit1476 q → False :=
  fun h1490 h1476 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1476 h1476)) (rowBound49 _rows)) rfl

theorem ban1490_n1479 (_rows : Prices q) : hit1490 q → ¬ hit1479 q → False :=
  fun h1490 h1479 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1479 h1479)) (rowBound50 _rows)) rfl

theorem ban1490_n1519 (_rows : Prices q) : hit1490 q → ¬ hit1519 q → False :=
  fun h1490 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1519 h1519)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1490_n1952 (_rows : Prices q) : hit1490 q → ¬ hit1952 q → False :=
  fun h1490 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1952 h1952)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n1475 (_rows : Prices q) : hit1489 q → ¬ hit1475 q → False :=
  fun h1489 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (down1475 h1475)) (down1475 h1475)) (down1475 h1475)) (down1475 h1475)) (down1475 h1475)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1489_n1518 (_rows : Prices q) : hit1489 q → ¬ hit1518 q → False :=
  fun h1489 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1518 h1518)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n1521 (_rows : Prices q) : hit1489 q → ¬ hit1521 q → False :=
  fun h1489 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1521 h1521)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n1536 (_rows : Prices q) : hit1489 q → ¬ hit1536 q → False :=
  fun h1489 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1536 h1536)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_1643 (_rows : Prices q) : hit1488 q → hit1643 q → False :=
  fun h1488 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1643 h1643))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_1641 (_rows : Prices q) : hit1488 q → hit1641 q → False :=
  fun h1488 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_1639 (_rows : Prices q) : hit1488 q → hit1639 q → False :=
  fun h1488 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1639 h1639))) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1488_1633_1685_1760 (_rows : Prices q) : hit1488 q → hit1633 q → hit1685 q → hit1760 q → False :=
  fun h1488 h1633 h1685 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1633 h1633))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1488_1632_1807 (_rows : Prices q) : hit1488 q → hit1632 q → hit1807 q → False :=
  fun h1488 h1632 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1632 h1632))) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1488_1601_1622_1760_1828 (_rows : Prices q) : hit1488 q → hit1601 q → hit1622 q → hit1760 q → hit1828 q → False :=
  fun h1488 h1601 h1622 h1760 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1601 h1601))) (Strict.weak (up1622 h1622))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1828 h1828))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1487_n1377 (_rows : Prices q) : hit1487 q → ¬ hit1377 q → False :=
  fun h1487 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1377 h1377)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_n1378 (_rows : Prices q) : hit1487 q → ¬ hit1378 q → False :=
  fun h1487 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1378 h1378)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_n1381 (_rows : Prices q) : hit1487 q → ¬ hit1381 q → False :=
  fun h1487 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1381 h1381)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_n1478 (_rows : Prices q) : hit1487 q → ¬ hit1478 q → False :=
  fun h1487 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1478 h1478)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_n1520 (_rows : Prices q) : hit1487 q → ¬ hit1520 q → False :=
  fun h1487 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1520 h1520)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1487_n1528 (_rows : Prices q) : hit1487 q → ¬ hit1528 q → False :=
  fun h1487 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1528 h1528)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1487_n1540 (_rows : Prices q) : hit1487 q → ¬ hit1540 q → False :=
  fun h1487 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1540 h1540)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1485_n1476 (_rows : Prices q) : hit1485 q → ¬ hit1476 q → False :=
  fun h1485 h1476 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1476 h1476)) (rowBound57 _rows)) rfl

theorem ban1485_n1477 (_rows : Prices q) : hit1485 q → ¬ hit1477 q → False :=
  fun h1485 h1477 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1477 h1477)) (rowBound56 _rows)) rfl

theorem ban1485_n1480 (_rows : Prices q) : hit1485 q → ¬ hit1480 q → False :=
  fun h1485 h1480 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1480 h1480)) (rowBound55 _rows)) rfl

theorem ban1485_n1481 (_rows : Prices q) : hit1485 q → ¬ hit1481 q → False :=
  fun h1485 h1481 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1481 h1481)) (rowBound86 _rows)) rfl

theorem ban1484_1743_1813_1987 (_rows : Prices q) : hit1484 q → hit1743 q → hit1813 q → hit1987 q → False :=
  fun h1484 h1743 h1813 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1484_1634_1746_1813 (_rows : Prices q) : hit1484 q → hit1634 q → hit1746 q → hit1813 q → False :=
  fun h1484 h1634 h1746 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1634 h1634))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_1622_1813 (_rows : Prices q) : hit1484 q → hit1622 q → hit1813 q → False :=
  fun h1484 h1622 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1622 h1622))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1484_1614_1722 (_rows : Prices q) : hit1484 q → hit1614 q → hit1722 q → False :=
  fun h1484 h1614 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1614 h1614))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1483_n1519 (_rows : Prices q) : hit1483 q → ¬ hit1519 q → False :=
  fun h1483 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1519 h1519)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1482_1648_1892 (_rows : Prices q) : hit1482 q → hit1648 q → hit1892 q → False :=
  fun h1482 h1648 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1482_1647_1892 (_rows : Prices q) : hit1482 q → hit1647 q → hit1892 q → False :=
  fun h1482 h1647 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1482_1646 (_rows : Prices q) : hit1482 q → hit1646 q → False :=
  fun h1482 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1646 h1646))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1482_1645_1760 (_rows : Prices q) : hit1482 q → hit1645 q → hit1760 q → False :=
  fun h1482 h1645 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1645 h1645))) (Strict.weak (up1760 h1760))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1482_1644 (_rows : Prices q) : hit1482 q → hit1644 q → False :=
  fun h1482 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1644 h1644))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1482_1632_1700 (_rows : Prices q) : hit1482 q → hit1632 q → hit1700 q → False :=
  fun h1482 h1632 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1632 h1632))) (Strict.weak (up1700 h1700))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban1482_1614_1722 (_rows : Prices q) : hit1482 q → hit1614 q → hit1722 q → False :=
  fun h1482 h1614 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1614 h1614))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban1482_1604_1813 (_rows : Prices q) : hit1482 q → hit1604 q → hit1813 q → False :=
  fun h1482 h1604 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1482_n1532 (_rows : Prices q) : hit1482 q → ¬ hit1532 q → False :=
  fun h1482 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1532 h1532)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1481_1643_1892 (_rows : Prices q) : hit1481 q → hit1643 q → hit1892 q → False :=
  fun h1481 h1643 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1481_1643_1777 (_rows : Prices q) : hit1481 q → hit1643 q → hit1777 q → False :=
  fun h1481 h1643 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1777 h1777))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1481_1641 (_rows : Prices q) : hit1481 q → hit1641 q → False :=
  fun h1481 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1641 h1641))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1481_1639_1735 (_rows : Prices q) : hit1481 q → hit1639 q → hit1735 q → False :=
  fun h1481 h1639 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1639 h1639))) (Strict.weak (up1735 h1735))) (rowBound73 _rows)) rfl

theorem ban1481_1632_1760_1830 (_rows : Prices q) : hit1481 q → hit1632 q → hit1760 q → hit1830 q → False :=
  fun h1481 h1632 h1760 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1632 h1632))) (Strict.weak (up1760 h1760))) (Strict.weak (up1830 h1830))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1481_1614_1639 (_rows : Prices q) : hit1481 q → hit1614 q → hit1639 q → False :=
  fun h1481 h1614 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1614 h1614))) (Strict.weak (up1639 h1639))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1481_1604_1795 (_rows : Prices q) : hit1481 q → hit1604 q → hit1795 q → False :=
  fun h1481 h1604 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1604 h1604))) (Strict.weak (up1795 h1795))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1480_1787 (_rows : Prices q) : hit1480 q → hit1787 q → False :=
  fun h1480 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1787 h1787))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1634_1760 (_rows : Prices q) : hit1480 q → hit1634 q → hit1760 q → False :=
  fun h1480 h1634 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1634 h1634))) (Strict.weak (up1760 h1760))) (rowBound84 _rows)) rfl

theorem ban1480_1632 (_rows : Prices q) : hit1480 q → hit1632 q → False :=
  fun h1480 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1632 h1632))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1480_1620 (_rows : Prices q) : hit1480 q → hit1620 q → False :=
  fun h1480 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1620 h1620))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1480_1614 (_rows : Prices q) : hit1480 q → hit1614 q → False :=
  fun h1480 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1614 h1614))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1480_1612_1622_1841 (_rows : Prices q) : hit1480 q → hit1612 q → hit1622 q → hit1841 q → False :=
  fun h1480 h1612 h1622 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1612 h1612))) (Strict.weak (up1622 h1622))) (Strict.weak (up1841 h1841))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1480_1602 (_rows : Prices q) : hit1480 q → hit1602 q → False :=
  fun h1480 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1602 h1602))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1479_1779 (_rows : Prices q) : hit1479 q → hit1779 q → False :=
  fun h1479 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1779 h1779))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1479_1646 (_rows : Prices q) : hit1479 q → hit1646 q → False :=
  fun h1479 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1646 h1646))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1620 (_rows : Prices q) : hit1479 q → hit1620 q → False :=
  fun h1479 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1620 h1620))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1479_n1287 (_rows : Prices q) : hit1479 q → ¬ hit1287 q → False :=
  fun h1479 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1287 h1287)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1479_n1476 (_rows : Prices q) : hit1479 q → ¬ hit1476 q → False :=
  fun h1479 h1476 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1476 h1476)) (rowBound85 _rows)) rfl

theorem ban1479_n1480 (_rows : Prices q) : hit1479 q → ¬ hit1480 q → False :=
  fun h1479 h1480 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1480 h1480)) (rowBound87 _rows)) rfl

theorem ban1479_n1482 (_rows : Prices q) : hit1479 q → ¬ hit1482 q → False :=
  fun h1479 h1482 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1482 h1482)) (rowBound92 _rows)) rfl

theorem ban1479_n1519 (_rows : Prices q) : hit1479 q → ¬ hit1519 q → False :=
  fun h1479 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1519 h1519)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1479_n1529 (_rows : Prices q) : hit1479 q → ¬ hit1529 q → False :=
  fun h1479 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1529 h1529)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1479_n1532 (_rows : Prices q) : hit1479 q → ¬ hit1532 q → False :=
  fun h1479 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1532 h1532)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1478_1754 (_rows : Prices q) : hit1478 q → hit1754 q → False :=
  fun h1478 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1478_1686 (_rows : Prices q) : hit1478 q → hit1686 q → False :=
  fun h1478 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1686 h1686))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1478_1634_1760_1985 (_rows : Prices q) : hit1478 q → hit1634 q → hit1760 q → hit1985 q → False :=
  fun h1478 h1634 h1760 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1634 h1634))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1985 h1985))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1478_1632_1749 (_rows : Prices q) : hit1478 q → hit1632 q → hit1749 q → False :=
  fun h1478 h1632 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1632 h1632))) (Strict.weak (up1749 h1749))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1478_1632_1700 (_rows : Prices q) : hit1478 q → hit1632 q → hit1700 q → False :=
  fun h1478 h1632 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1632 h1632))) (Strict.weak (up1700 h1700))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1478_1622_1752_1813 (_rows : Prices q) : hit1478 q → hit1622 q → hit1752 q → hit1813 q → False :=
  fun h1478 h1622 h1752 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1622 h1622))) (Strict.weak (up1752 h1752))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_1614_1746_1813 (_rows : Prices q) : hit1478 q → hit1614 q → hit1746 q → hit1813 q → False :=
  fun h1478 h1614 h1746 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1614 h1614))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_1614_1722 (_rows : Prices q) : hit1478 q → hit1614 q → hit1722 q → False :=
  fun h1478 h1614 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1614 h1614))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1478_1612_1813 (_rows : Prices q) : hit1478 q → hit1612 q → hit1813 q → False :=
  fun h1478 h1612 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1612 h1612))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_1601_1622_1734 (_rows : Prices q) : hit1478 q → hit1601 q → hit1622 q → hit1734 q → False :=
  fun h1478 h1601 h1622 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1601 h1601))) (Strict.weak (up1622 h1622))) (Strict.weak (up1734 h1734))) (rowBound84 _rows)) rfl

theorem ban1478_1601_1604_1732 (_rows : Prices q) : hit1478 q → hit1601 q → hit1604 q → hit1732 q → False :=
  fun h1478 h1601 h1604 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1601 h1601))) (Strict.weak (up1604 h1604))) (Strict.weak (up1732 h1732))) (rowBound84 _rows)) rfl

theorem ban1477_1874 (_rows : Prices q) : hit1477 q → hit1874 q → False :=
  fun h1477 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1874 h1874))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_1787 (_rows : Prices q) : hit1477 q → hit1787 q → False :=
  fun h1477 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1787 h1787))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_1746_1813_1892 (_rows : Prices q) : hit1477 q → hit1746 q → hit1813 q → hit1892 q → False :=
  fun h1477 h1746 h1813 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1892 h1892))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1477_1743_1987 (_rows : Prices q) : hit1477 q → hit1743 q → hit1987 q → False :=
  fun h1477 h1743 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1743 h1743))) (Strict.weak (up1987 h1987))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1477_1707 (_rows : Prices q) : hit1477 q → hit1707 q → False :=
  fun h1477 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1707 h1707))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1477_1643 (_rows : Prices q) : hit1477 q → hit1643 q → False :=
  fun h1477 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_1641 (_rows : Prices q) : hit1477 q → hit1641 q → False :=
  fun h1477 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1641 h1641))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_1639_1668 (_rows : Prices q) : hit1477 q → hit1639 q → hit1668 q → False :=
  fun h1477 h1639 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_1632 (_rows : Prices q) : hit1477 q → hit1632 q → False :=
  fun h1477 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1632 h1632))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1477_1630 (_rows : Prices q) : hit1477 q → hit1630 q → False :=
  fun h1477 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1630 h1630))) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1477_1622_1760 (_rows : Prices q) : hit1477 q → hit1622 q → hit1760 q → False :=
  fun h1477 h1622 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1622 h1622))) (Strict.weak (up1760 h1760))) (rowBound84 _rows)) rfl

theorem ban1477_1620 (_rows : Prices q) : hit1477 q → hit1620 q → False :=
  fun h1477 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1620 h1620))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1477_1612_1813 (_rows : Prices q) : hit1477 q → hit1612 q → hit1813 q → False :=
  fun h1477 h1612 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1612 h1612))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1476_1846 (_rows : Prices q) : hit1476 q → hit1846 q → False :=
  fun h1476 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1846 h1846))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1476_1787 (_rows : Prices q) : hit1476 q → hit1787 q → False :=
  fun h1476 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1787 h1787))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1476_1720_2010 (_rows : Prices q) : hit1476 q → hit1720 q → hit2010 q → False :=
  fun h1476 h1720 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1720 h1720))) (Strict.weak (up2010 h2010))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1476_1668_1700_1777_1927 (_rows : Prices q) : hit1476 q → hit1668 q → hit1700 q → hit1777 q → hit1927 q → False :=
  fun h1476 h1668 h1700 h1777 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1700 h1700))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1476_1659_1679_1813 (_rows : Prices q) : hit1476 q → hit1659 q → hit1679 q → hit1813 q → False :=
  fun h1476 h1659 h1679 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1659 h1659))) (Strict.weak (up1679 h1679))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1476_1657 (_rows : Prices q) : hit1476 q → hit1657 q → False :=
  fun h1476 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1657 h1657))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1476_1647_1760_1927 (_rows : Prices q) : hit1476 q → hit1647 q → hit1760 q → hit1927 q → False :=
  fun h1476 h1647 h1760 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1647 h1647))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1927 h1927))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1476_1643 (_rows : Prices q) : hit1476 q → hit1643 q → False :=
  fun h1476 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1643 h1643))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1476_1641 (_rows : Prices q) : hit1476 q → hit1641 q → False :=
  fun h1476 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1641 h1641))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1476_1632_1749_2020 (_rows : Prices q) : hit1476 q → hit1632 q → hit1749 q → hit2020 q → False :=
  fun h1476 h1632 h1749 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1632 h1632))) (Strict.weak (up1749 h1749))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1476_1632_1679_2038 (_rows : Prices q) : hit1476 q → hit1632 q → hit1679 q → hit2038 q → False :=
  fun h1476 h1632 h1679 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1632 h1632))) (Strict.weak (up1679 h1679))) (Strict.weak (up2038 h2038))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1476_1614 (_rows : Prices q) : hit1476 q → hit1614 q → False :=
  fun h1476 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1614 h1614))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1476_1612 (_rows : Prices q) : hit1476 q → hit1612 q → False :=
  fun h1476 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1476_1609 (_rows : Prices q) : hit1476 q → hit1609 q → False :=
  fun h1476 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1609 h1609))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1476_1604_1760 (_rows : Prices q) : hit1476 q → hit1604 q → hit1760 q → False :=
  fun h1476 h1604 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1604 h1604))) (Strict.weak (up1760 h1760))) (rowBound84 _rows)) rfl

theorem ban1476_1604_1754 (_rows : Prices q) : hit1476 q → hit1604 q → hit1754 q → False :=
  fun h1476 h1604 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1754 h1754))) (rowBound81 _rows)) rfl

theorem ban1476_1604_1633_1752 (_rows : Prices q) : hit1476 q → hit1604 q → hit1633 q → hit1752 q → False :=
  fun h1476 h1604 h1633 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1604 h1604))) (Strict.weak (up1633 h1633))) (Strict.weak (up1752 h1752))) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1476_1604_1630 (_rows : Prices q) : hit1476 q → hit1604 q → hit1630 q → False :=
  fun h1476 h1604 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1604 h1604))) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1476_1603_1632 (_rows : Prices q) : hit1476 q → hit1603 q → hit1632 q → False :=
  fun h1476 h1603 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1603 h1603))) (Strict.weak (up1632 h1632))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1476_1602 (_rows : Prices q) : hit1476 q → hit1602 q → False :=
  fun h1476 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1602 h1602))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1476_1599_1622_1760_2011 (_rows : Prices q) : hit1476 q → hit1599 q → hit1622 q → hit1760 q → hit2011 q → False :=
  fun h1476 h1599 h1622 h1760 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1599 h1599))) (Strict.weak (up1622 h1622))) (Strict.weak (up1760 h1760))) (Strict.weak (up2011 h2011))) (rowBound84 _rows)) rfl

theorem ban1476_1596_1604_1892 (_rows : Prices q) : hit1476 q → hit1596 q → hit1604 q → hit1892 q → False :=
  fun h1476 h1596 h1604 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1475_1727 (_rows : Prices q) : hit1475 q → hit1727 q → False :=
  fun h1475 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) rfl

theorem ban1475_1622_1734 (_rows : Prices q) : hit1475 q → hit1622 q → hit1734 q → False :=
  fun h1475 h1622 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1622 h1622))) (Strict.weak (up1734 h1734))) (rowBound73 _rows)) rfl

theorem ban1475_1609 (_rows : Prices q) : hit1475 q → hit1609 q → False :=
  fun h1475 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1609 h1609))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1475_n1476 (_rows : Prices q) : hit1475 q → ¬ hit1476 q → False :=
  fun h1475 h1476 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1476 h1476)) (rowBound86 _rows)) rfl

theorem ban1475_n1478 (_rows : Prices q) : hit1475 q → ¬ hit1478 q → False :=
  fun h1475 h1478 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1478 h1478)) (rowBound92 _rows)) rfl

theorem ban1475_n1519 (_rows : Prices q) : hit1475 q → ¬ hit1519 q → False :=
  fun h1475 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1519 h1519)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1475_n1523 (_rows : Prices q) : hit1475 q → ¬ hit1523 q → False :=
  fun h1475 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1523 h1523)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1475_n1993 (_rows : Prices q) : hit1475 q → ¬ hit1993 q → False :=
  fun h1475 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1993 h1993)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_n1475 (_rows : Prices q) : hit1474 q → ¬ hit1475 q → False :=
  fun h1474 h1475 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1475 h1475)) (rowBound85 _rows)) rfl

theorem ban1474_n1518 (_rows : Prices q) : hit1474 q → ¬ hit1518 q → False :=
  fun h1474 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1518 h1518)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1474_n1521 (_rows : Prices q) : hit1474 q → ¬ hit1521 q → False :=
  fun h1474 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1521 h1521)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1474_n1536 (_rows : Prices q) : hit1474 q → ¬ hit1536 q → False :=
  fun h1474 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1536 h1536)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1472_1886 (_rows : Prices q) : hit1472 q → hit1886 q → False :=
  fun h1472 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1886 h1886))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1875_1932 (_rows : Prices q) : hit1472 q → hit1875 q → hit1932 q → False :=
  fun h1472 h1875 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1875 h1875))) (Strict.weak (up1932 h1932))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1869_1944 (_rows : Prices q) : hit1472 q → hit1869 q → hit1944 q → False :=
  fun h1472 h1869 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1869 h1869))) (Strict.weak (up1944 h1944))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1472_1869_1905 (_rows : Prices q) : hit1472 q → hit1869 q → hit1905 q → False :=
  fun h1472 h1869 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1869 h1869))) (Strict.weak (up1905 h1905))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1862_1944 (_rows : Prices q) : hit1472 q → hit1862 q → hit1944 q → False :=
  fun h1472 h1862 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1862 h1862))) (Strict.weak (up1944 h1944))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1472_1856_1932 (_rows : Prices q) : hit1472 q → hit1856 q → hit1932 q → False :=
  fun h1472 h1856 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1856 h1856))) (Strict.weak (up1932 h1932))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1856_1927 (_rows : Prices q) : hit1472 q → hit1856 q → hit1927 q → False :=
  fun h1472 h1856 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1927 h1927))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1472_1841_1905 (_rows : Prices q) : hit1472 q → hit1841 q → hit1905 q → False :=
  fun h1472 h1841 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1841 h1841))) (Strict.weak (up1905 h1905))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1472_1841_1856 (_rows : Prices q) : hit1472 q → hit1841 q → hit1856 q → False :=
  fun h1472 h1841 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1841 h1841))) (Strict.weak (up1856 h1856))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1472_1822_1932 (_rows : Prices q) : hit1472 q → hit1822 q → hit1932 q → False :=
  fun h1472 h1822 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1822 h1822))) (Strict.weak (up1932 h1932))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1472_1822_1869 (_rows : Prices q) : hit1472 q → hit1822 q → hit1869 q → False :=
  fun h1472 h1822 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1822 h1822))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1472_1790_1862 (_rows : Prices q) : hit1472 q → hit1790 q → hit1862 q → False :=
  fun h1472 h1790 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1790 h1790))) (Strict.weak (up1862 h1862))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1472_1790_1841 (_rows : Prices q) : hit1472 q → hit1790 q → hit1841 q → False :=
  fun h1472 h1790 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1790 h1790))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1472_1755_1813_1918 (_rows : Prices q) : hit1472 q → hit1755 q → hit1813 q → hit1918 q → False :=
  fun h1472 h1755 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1755 h1755))) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1472_1755_1806 (_rows : Prices q) : hit1472 q → hit1755 q → hit1806 q → False :=
  fun h1472 h1755 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1755 h1755))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1472_1755_1796 (_rows : Prices q) : hit1472 q → hit1755 q → hit1796 q → False :=
  fun h1472 h1755 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1755 h1755))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1472_1749_1869_1921 (_rows : Prices q) : hit1472 q → hit1749 q → hit1869 q → hit1921 q → False :=
  fun h1472 h1749 h1869 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1921 h1921))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1749_1869_1918 (_rows : Prices q) : hit1472 q → hit1749 q → hit1869 q → hit1918 q → False :=
  fun h1472 h1749 h1869 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1749 h1749))) (Strict.weak (up1869 h1869))) (Strict.weak (up1918 h1918))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1749_1869_1917 (_rows : Prices q) : hit1472 q → hit1749 q → hit1869 q → hit1917 q → False :=
  fun h1472 h1749 h1869 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1749 h1749))) (Strict.weak (up1869 h1869))) (Strict.weak (up1917 h1917))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1749_1806 (_rows : Prices q) : hit1472 q → hit1749 q → hit1806 q → False :=
  fun h1472 h1749 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1749 h1749))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1749_1796 (_rows : Prices q) : hit1472 q → hit1749 q → hit1796 q → False :=
  fun h1472 h1749 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1749 h1749))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1743_1806 (_rows : Prices q) : hit1472 q → hit1743 q → hit1806 q → False :=
  fun h1472 h1743 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1743 h1743))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1715_1841 (_rows : Prices q) : hit1472 q → hit1715 q → hit1841 q → False :=
  fun h1472 h1715 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1715 h1715))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1685_1978 (_rows : Prices q) : hit1472 q → hit1685 q → hit1978 q → False :=
  fun h1472 h1685 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1978 h1978))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1679_1813_1918 (_rows : Prices q) : hit1472 q → hit1679 q → hit1813 q → hit1918 q → False :=
  fun h1472 h1679 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1679 h1679))) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1472_1668_1841_1901 (_rows : Prices q) : hit1472 q → hit1668 q → hit1841 q → hit1901 q → False :=
  fun h1472 h1668 h1841 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (Strict.weak (up1901 h1901))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1472_1662 (_rows : Prices q) : hit1472 q → hit1662 q → False :=
  fun h1472 h1662 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1662 h1662))) (rowBound72 _rows)) rfl

theorem ban1472_1654_1869 (_rows : Prices q) : hit1472 q → hit1654 q → hit1869 q → False :=
  fun h1472 h1654 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1654 h1654))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1472_1643_1975 (_rows : Prices q) : hit1472 q → hit1643 q → hit1975 q → False :=
  fun h1472 h1643 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1643 h1643))) (Strict.weak (up1975 h1975))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1472_1643_1918 (_rows : Prices q) : hit1472 q → hit1643 q → hit1918 q → False :=
  fun h1472 h1643 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1643 h1643))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1472_1641_1977 (_rows : Prices q) : hit1472 q → hit1641 q → hit1977 q → False :=
  fun h1472 h1641 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1641 h1641))) (Strict.weak (up1977 h1977))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1641_1975 (_rows : Prices q) : hit1472 q → hit1641 q → hit1975 q → False :=
  fun h1472 h1641 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1641 h1641))) (Strict.weak (up1975 h1975))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1632_1668_1918 (_rows : Prices q) : hit1472 q → hit1632 q → hit1668 q → hit1918 q → False :=
  fun h1472 h1632 h1668 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1632 h1632))) (Strict.weak (up1668 h1668))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1472_1601_1752_1869_1918 (_rows : Prices q) : hit1472 q → hit1601 q → hit1752 q → hit1869 q → hit1918 q → False :=
  fun h1472 h1601 h1752 h1869 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1601 h1601))) (Strict.weak (up1752 h1752))) (Strict.weak (up1869 h1869))) (Strict.weak (up1918 h1918))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1599_1992 (_rows : Prices q) : hit1472 q → hit1599 q → hit1992 q → False :=
  fun h1472 h1599 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1599 h1599))) (Strict.weak (up1992 h1992))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1472_1599_1953 (_rows : Prices q) : hit1472 q → hit1599 q → hit1953 q → False :=
  fun h1472 h1599 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1599 h1599))) (Strict.weak (up1953 h1953))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1472_1599_1828 (_rows : Prices q) : hit1472 q → hit1599 q → hit1828 q → False :=
  fun h1472 h1599 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1599 h1599))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1472_1599_1779_1841 (_rows : Prices q) : hit1472 q → hit1599 q → hit1779 q → hit1841 q → False :=
  fun h1472 h1599 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1599 h1599))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1472_1599_1777_1920 (_rows : Prices q) : hit1472 q → hit1599 q → hit1777 q → hit1920 q → False :=
  fun h1472 h1599 h1777 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1599 h1599))) (Strict.weak (up1777 h1777))) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1472_1599_1633_1920 (_rows : Prices q) : hit1472 q → hit1599 q → hit1633 q → hit1920 q → False :=
  fun h1472 h1599 h1633 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1599 h1599))) (Strict.weak (up1633 h1633))) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1472_1599_1632_1917 (_rows : Prices q) : hit1472 q → hit1599 q → hit1632 q → hit1917 q → False :=
  fun h1472 h1599 h1632 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1599 h1599))) (Strict.weak (up1632 h1632))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1472_1595_1892 (_rows : Prices q) : hit1472 q → hit1595 q → hit1892 q → False :=
  fun h1472 h1595 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1472_1584_1604_1892 (_rows : Prices q) : hit1472 q → hit1584 q → hit1604 q → hit1892 q → False :=
  fun h1472 h1584 h1604 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1472_1573_1892 (_rows : Prices q) : hit1472 q → hit1573 q → hit1892 q → False :=
  fun h1472 h1573 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1567_1892 (_rows : Prices q) : hit1472 q → hit1567 q → hit1892 q → False :=
  fun h1472 h1567 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1563_1777 (_rows : Prices q) : hit1472 q → hit1563 q → hit1777 q → False :=
  fun h1472 h1563 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1553_1951 (_rows : Prices q) : hit1472 q → hit1553 q → hit1951 q → False :=
  fun h1472 h1553 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1553 h1553))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1553_1943 (_rows : Prices q) : hit1472 q → hit1553 q → hit1943 q → False :=
  fun h1472 h1553 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1553 h1553))) (Strict.weak (up1943 h1943))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1472_1553_1722_1910 (_rows : Prices q) : hit1472 q → hit1553 q → hit1722 q → hit1910 q → False :=
  fun h1472 h1553 h1722 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1553 h1553))) (Strict.weak (up1722 h1722))) (Strict.weak (up1910 h1910))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1553_1686 (_rows : Prices q) : hit1472 q → hit1553 q → hit1686 q → False :=
  fun h1472 h1553 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1553 h1553))) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1472_1553_1622_1972 (_rows : Prices q) : hit1472 q → hit1553 q → hit1622 q → hit1972 q → False :=
  fun h1472 h1553 h1622 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1553 h1553))) (Strict.weak (up1622 h1622))) (Strict.weak (up1972 h1972))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1553_1622_1891 (_rows : Prices q) : hit1472 q → hit1553 q → hit1622 q → hit1891 q → False :=
  fun h1472 h1553 h1622 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1553 h1553))) (Strict.weak (up1622 h1622))) (Strict.weak (up1891 h1891))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1472_1552 (_rows : Prices q) : hit1472 q → hit1552 q → False :=
  fun h1472 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1552 h1552))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1548_1973 (_rows : Prices q) : hit1472 q → hit1548 q → hit1973 q → False :=
  fun h1472 h1548 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1548 h1548))) (Strict.weak (up1973 h1973))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1548_1943 (_rows : Prices q) : hit1472 q → hit1548 q → hit1943 q → False :=
  fun h1472 h1548 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1548_1926 (_rows : Prices q) : hit1472 q → hit1548 q → hit1926 q → False :=
  fun h1472 h1548 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1548 h1548))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1472_1548_1925 (_rows : Prices q) : hit1472 q → hit1548 q → hit1925 q → False :=
  fun h1472 h1548 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1548 h1548))) (Strict.weak (up1925 h1925))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1548_1686 (_rows : Prices q) : hit1472 q → hit1548 q → hit1686 q → False :=
  fun h1472 h1548 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1548 h1548))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1472_1548_1650 (_rows : Prices q) : hit1472 q → hit1548 q → hit1650 q → False :=
  fun h1472 h1548 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1548 h1548))) (Strict.weak (up1650 h1650))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1472_1544_1894 (_rows : Prices q) : hit1472 q → hit1544 q → hit1894 q → False :=
  fun h1472 h1544 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1544_1892 (_rows : Prices q) : hit1472 q → hit1544 q → hit1892 q → False :=
  fun h1472 h1544 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1538_1813 (_rows : Prices q) : hit1472 q → hit1538 q → hit1813 q → False :=
  fun h1472 h1538 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1538 h1538))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1538_1777 (_rows : Prices q) : hit1472 q → hit1538 q → hit1777 q → False :=
  fun h1472 h1538 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1472_1538_1722 (_rows : Prices q) : hit1472 q → hit1538 q → hit1722 q → False :=
  fun h1472 h1538 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1538 h1538))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1530 (_rows : Prices q) : hit1472 q → hit1530 q → False :=
  fun h1472 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1530 h1530))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1524 (_rows : Prices q) : hit1472 q → hit1524 q → False :=
  fun h1472 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1524 h1524))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1508_1916 (_rows : Prices q) : hit1472 q → hit1508 q → hit1916 q → False :=
  fun h1472 h1508 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1508 h1508))) (Strict.weak (up1916 h1916))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1508_1871 (_rows : Prices q) : hit1472 q → hit1508 q → hit1871 q → False :=
  fun h1472 h1508 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1508 h1508))) (Strict.weak (up1871 h1871))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1508_1870_1892 (_rows : Prices q) : hit1472 q → hit1508 q → hit1870 q → hit1892 q → False :=
  fun h1472 h1508 h1870 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1508_1644 (_rows : Prices q) : hit1472 q → hit1508 q → hit1644 q → False :=
  fun h1472 h1508 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1508 h1508))) (Strict.weak (up1644 h1644))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1508_1622_1686 (_rows : Prices q) : hit1472 q → hit1508 q → hit1622 q → hit1686 q → False :=
  fun h1472 h1508 h1622 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1508_1614_1722_1892 (_rows : Prices q) : hit1472 q → hit1508 q → hit1614 q → hit1722 q → hit1892 q → False :=
  fun h1472 h1508 h1614 h1722 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1502_1659_1813 (_rows : Prices q) : hit1472 q → hit1502 q → hit1659 q → hit1813 q → False :=
  fun h1472 h1502 h1659 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1502 h1502))) (Strict.weak (up1659 h1659))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1502_1650 (_rows : Prices q) : hit1472 q → hit1502 q → hit1650 q → False :=
  fun h1472 h1502 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1502 h1502))) (Strict.weak (up1650 h1650))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1472_1502_1633_1700 (_rows : Prices q) : hit1472 q → hit1502 q → hit1633 q → hit1700 q → False :=
  fun h1472 h1502 h1633 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1502 h1502))) (Strict.weak (up1633 h1633))) (Strict.weak (up1700 h1700))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1499_1633 (_rows : Prices q) : hit1472 q → hit1499 q → hit1633 q → False :=
  fun h1472 h1499 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1499 h1499))) (Strict.weak (up1633 h1633))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1499_1604_1892 (_rows : Prices q) : hit1472 q → hit1499 q → hit1604 q → hit1892 q → False :=
  fun h1472 h1499 h1604 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1486_1622 (_rows : Prices q) : hit1472 q → hit1486 q → hit1622 q → False :=
  fun h1472 h1486 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1486 h1486))) (Strict.weak (up1622 h1622))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1476_1654 (_rows : Prices q) : hit1472 q → hit1476 q → hit1654 q → False :=
  fun h1472 h1476 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1654 h1654))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1470_2039 (_rows : Prices q) : hit1470 q → hit2039 q → False :=
  fun h1470 h2039 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2039 h2039))) (rowBound86 _rows)) rfl

theorem ban1470_1869_1916 (_rows : Prices q) : hit1470 q → hit1869 q → hit1916 q → False :=
  fun h1470 h1869 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1869 h1869))) (Strict.weak (up1916 h1916))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_1841_1982 (_rows : Prices q) : hit1470 q → hit1841 q → hit1982 q → False :=
  fun h1470 h1841 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1841 h1841))) (Strict.weak (up1982 h1982))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1470_1841_1918 (_rows : Prices q) : hit1470 q → hit1841 q → hit1918 q → False :=
  fun h1470 h1841 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1841 h1841))) (Strict.weak (up1918 h1918))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1470_1841_1916 (_rows : Prices q) : hit1470 q → hit1841 q → hit1916 q → False :=
  fun h1470 h1841 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1841 h1841))) (Strict.weak (up1916 h1916))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_1841_1870 (_rows : Prices q) : hit1470 q → hit1841 q → hit1870 q → False :=
  fun h1470 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_1813_1972 (_rows : Prices q) : hit1470 q → hit1813 q → hit1972 q → False :=
  fun h1470 h1813 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1813 h1813))) (Strict.weak (up1972 h1972))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_1807_1869 (_rows : Prices q) : hit1470 q → hit1807 q → hit1869 q → False :=
  fun h1470 h1807 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1807 h1807))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_1700_1869_1902 (_rows : Prices q) : hit1470 q → hit1700 q → hit1869 q → hit1902 q → False :=
  fun h1470 h1700 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_1700_1795_1869 (_rows : Prices q) : hit1470 q → hit1700 q → hit1795 q → hit1869 q → False :=
  fun h1470 h1700 h1795 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1700 h1700))) (Strict.weak (up1795 h1795))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_1668_1918 (_rows : Prices q) : hit1470 q → hit1668 q → hit1918 q → False :=
  fun h1470 h1668 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_1662 (_rows : Prices q) : hit1470 q → hit1662 q → False :=
  fun h1470 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1662 h1662))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_1632_2037 (_rows : Prices q) : hit1470 q → hit1632 q → hit2037 q → False :=
  fun h1470 h1632 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1632 h1632))) (Strict.weak (up2037 h2037))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_1614_1813_1952 (_rows : Prices q) : hit1470 q → hit1614 q → hit1813 q → hit1952 q → False :=
  fun h1470 h1614 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1614 h1614))) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_1601_1622_1917 (_rows : Prices q) : hit1470 q → hit1601 q → hit1622 q → hit1917 q → False :=
  fun h1470 h1601 h1622 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1601 h1601))) (Strict.weak (up1622 h1622))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_1599 (_rows : Prices q) : hit1470 q → hit1599 q → False :=
  fun h1470 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1599 h1599))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1470_1593_1634_1829 (_rows : Prices q) : hit1470 q → hit1593 q → hit1634 q → hit1829 q → False :=
  fun h1470 h1593 h1634 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1593 h1593))) (Strict.weak (up1634 h1634))) (Strict.weak (up1829 h1829))) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_1573 (_rows : Prices q) : hit1470 q → hit1573 q → False :=
  fun h1470 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_1558 (_rows : Prices q) : hit1470 q → hit1558 q → False :=
  fun h1470 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_1552 (_rows : Prices q) : hit1470 q → hit1552 q → False :=
  fun h1470 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_1548_1813 (_rows : Prices q) : hit1470 q → hit1548 q → hit1813 q → False :=
  fun h1470 h1548 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1548 h1548))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1470_1544_1892 (_rows : Prices q) : hit1470 q → hit1544 q → hit1892 q → False :=
  fun h1470 h1544 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1470_1538 (_rows : Prices q) : hit1470 q → hit1538 q → False :=
  fun h1470 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_1530 (_rows : Prices q) : hit1470 q → hit1530 q → False :=
  fun h1470 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_1524 (_rows : Prices q) : hit1470 q → hit1524 q → False :=
  fun h1470 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_1501_1892 (_rows : Prices q) : hit1470 q → hit1501 q → hit1892 q → False :=
  fun h1470 h1501 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_n1097 (_rows : Prices q) : hit1470 q → ¬ hit1097 q → False :=
  fun h1470 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1097 h1097)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_n1453 (_rows : Prices q) : hit1470 q → ¬ hit1453 q → False :=
  fun h1470 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1453 h1453)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1470_n1455 (_rows : Prices q) : hit1470 q → ¬ hit1455 q → False :=
  fun h1470 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1455 h1455)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1470_n1464 (_rows : Prices q) : hit1470 q → ¬ hit1464 q → False :=
  fun h1470 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1464 h1464)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1470_n1679 (_rows : Prices q) : hit1470 q → ¬ hit1679 q → False :=
  fun h1470 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1679 h1679)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1467_1975 (_rows : Prices q) : hit1467 q → hit1975 q → False :=
  fun h1467 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1975 h1975))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1467_1869_1892 (_rows : Prices q) : hit1467 q → hit1869 q → hit1892 q → False :=
  fun h1467 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1467_1862 (_rows : Prices q) : hit1467 q → hit1862 q → False :=
  fun h1467 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1862 h1862))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban1467_1553_1813 (_rows : Prices q) : hit1467 q → hit1553 q → hit1813 q → False :=
  fun h1467 h1553 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1553 h1553))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n1451 (_rows : Prices q) : hit1467 q → ¬ hit1451 q → False :=
  fun h1467 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1451 h1451)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1465_1992 (_rows : Prices q) : hit1465 q → hit1992 q → False :=
  fun h1465 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1992 h1992))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1465_1932 (_rows : Prices q) : hit1465 q → hit1932 q → False :=
  fun h1465 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1465_1917 (_rows : Prices q) : hit1465 q → hit1917 q → False :=
  fun h1465 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1465_1886_2010 (_rows : Prices q) : hit1465 q → hit1886 q → hit2010 q → False :=
  fun h1465 h1886 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2010 h2010))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1465_1841_1893 (_rows : Prices q) : hit1465 q → hit1841 q → hit1893 q → False :=
  fun h1465 h1841 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1893 h1893))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1465_1722_1927 (_rows : Prices q) : hit1465 q → hit1722 q → hit1927 q → False :=
  fun h1465 h1722 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1722 h1722))) (Strict.weak (up1927 h1927))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban1465_1544 (_rows : Prices q) : hit1465 q → hit1544 q → False :=
  fun h1465 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1544 h1544))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1465_1530 (_rows : Prices q) : hit1465 q → hit1530 q → False :=
  fun h1465 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1530 h1530))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1465_1524 (_rows : Prices q) : hit1465 q → hit1524 q → False :=
  fun h1465 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1524 h1524))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1465_1499_1634 (_rows : Prices q) : hit1465 q → hit1499 q → hit1634 q → False :=
  fun h1465 h1499 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1499 h1499))) (Strict.weak (up1634 h1634))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1465_n1092 (_rows : Prices q) : hit1465 q → ¬ hit1092 q → False :=
  fun h1465 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1092 h1092)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1465_n1464 (_rows : Prices q) : hit1465 q → ¬ hit1464 q → False :=
  fun h1465 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1464 h1464)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1464_1875_1932 (_rows : Prices q) : hit1464 q → hit1875 q → hit1932 q → False :=
  fun h1464 h1875 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1875 h1875))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1464_1869_1942 (_rows : Prices q) : hit1464 q → hit1869 q → hit1942 q → False :=
  fun h1464 h1869 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1942 h1942))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1464_1813_1977 (_rows : Prices q) : hit1464 q → hit1813 q → hit1977 q → False :=
  fun h1464 h1813 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1977 h1977))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1464_1813_1918 (_rows : Prices q) : hit1464 q → hit1813 q → hit1918 q → False :=
  fun h1464 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound72 _rows)) rfl

theorem ban1464_1807_1932 (_rows : Prices q) : hit1464 q → hit1807 q → hit1932 q → False :=
  fun h1464 h1807 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1807 h1807))) (Strict.weak (up1932 h1932))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1807_1926 (_rows : Prices q) : hit1464 q → hit1807 q → hit1926 q → False :=
  fun h1464 h1807 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1926 h1926))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1807_1917 (_rows : Prices q) : hit1464 q → hit1807 q → hit1917 q → False :=
  fun h1464 h1807 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1807 h1807))) (Strict.weak (up1917 h1917))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1806_1918 (_rows : Prices q) : hit1464 q → hit1806 q → hit1918 q → False :=
  fun h1464 h1806 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1806 h1806))) (Strict.weak (up1918 h1918))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1464_1806_1807 (_rows : Prices q) : hit1464 q → hit1806 q → hit1807 q → False :=
  fun h1464 h1806 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1806 h1806))) (Strict.weak (up1807 h1807))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1796 (_rows : Prices q) : hit1464 q → hit1796 q → False :=
  fun h1464 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1722_1841_1901 (_rows : Prices q) : hit1464 q → hit1722 q → hit1841 q → hit1901 q → False :=
  fun h1464 h1722 h1841 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1464_1685_1926 (_rows : Prices q) : hit1464 q → hit1685 q → hit1926 q → False :=
  fun h1464 h1685 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1685_1925 (_rows : Prices q) : hit1464 q → hit1685 q → hit1925 q → False :=
  fun h1464 h1685 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1685 h1685))) (Strict.weak (up1925 h1925))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1685_1869_1901 (_rows : Prices q) : hit1464 q → hit1685 q → hit1869 q → hit1901 q → False :=
  fun h1464 h1685 h1869 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (Strict.weak (up1901 h1901))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1464_1685_1806 (_rows : Prices q) : hit1464 q → hit1685 q → hit1806 q → False :=
  fun h1464 h1685 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1685 h1685))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1464_1685_1795_1977 (_rows : Prices q) : hit1464 q → hit1685 q → hit1795 q → hit1977 q → False :=
  fun h1464 h1685 h1795 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1977 h1977))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1464_1685_1795_1932 (_rows : Prices q) : hit1464 q → hit1685 q → hit1795 q → hit1932 q → False :=
  fun h1464 h1685 h1795 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (Strict.weak (up1932 h1932))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1685_1777_1920 (_rows : Prices q) : hit1464 q → hit1685 q → hit1777 q → hit1920 q → False :=
  fun h1464 h1685 h1777 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1685 h1685))) (Strict.weak (up1777 h1777))) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1641_1932 (_rows : Prices q) : hit1464 q → hit1641 q → hit1932 q → False :=
  fun h1464 h1641 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1641 h1641))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1639_1927 (_rows : Prices q) : hit1464 q → hit1639 q → hit1927 q → False :=
  fun h1464 h1639 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1639_1920 (_rows : Prices q) : hit1464 q → hit1639 q → hit1920 q → False :=
  fun h1464 h1639 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1920 h1920))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1639_1806 (_rows : Prices q) : hit1464 q → hit1639 q → hit1806 q → False :=
  fun h1464 h1639 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1639 h1639))) (Strict.weak (up1806 h1806))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1601_1862_1918 (_rows : Prices q) : hit1464 q → hit1601 q → hit1862 q → hit1918 q → False :=
  fun h1464 h1601 h1862 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1862 h1862))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1464_1601_1828_1862 (_rows : Prices q) : hit1464 q → hit1601 q → hit1828 q → hit1862 q → False :=
  fun h1464 h1601 h1828 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1601 h1601))) (Strict.weak (up1828 h1828))) (Strict.weak (up1862 h1862))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1464_1601_1685_1777_1927 (_rows : Prices q) : hit1464 q → hit1601 q → hit1685 q → hit1777 q → hit1927 q → False :=
  fun h1464 h1601 h1685 h1777 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1601 h1601))) (Strict.weak (up1685 h1685))) (Strict.weak (up1777 h1777))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1599_1932 (_rows : Prices q) : hit1464 q → hit1599 q → hit1932 q → False :=
  fun h1464 h1599 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1599 h1599))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1464_1599_1633_1918 (_rows : Prices q) : hit1464 q → hit1599 q → hit1633 q → hit1918 q → False :=
  fun h1464 h1599 h1633 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1599 h1599))) (Strict.weak (up1633 h1633))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1464_1524_1760 (_rows : Prices q) : hit1464 q → hit1524 q → hit1760 q → False :=
  fun h1464 h1524 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1464_1520_1807 (_rows : Prices q) : hit1464 q → hit1520 q → hit1807 q → False :=
  fun h1464 h1520 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1520 h1520))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1520_1639 (_rows : Prices q) : hit1464 q → hit1520 q → hit1639 q → False :=
  fun h1464 h1520 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1520 h1520))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1486_1614 (_rows : Prices q) : hit1464 q → hit1486 q → hit1614 q → False :=
  fun h1464 h1486 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1464_1476_1905 (_rows : Prices q) : hit1464 q → hit1476 q → hit1905 q → False :=
  fun h1464 h1476 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1464_1476_1654 (_rows : Prices q) : hit1464 q → hit1476 q → hit1654 q → False :=
  fun h1464 h1476 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1462_n1047 (_rows : Prices q) : hit1462 q → ¬ hit1047 q → False :=
  fun h1462 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1047 h1047)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1462_n1460 (_rows : Prices q) : hit1462 q → ¬ hit1460 q → False :=
  fun h1462 h1460 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1460 h1460)) (rowBound50 _rows)) rfl

theorem ban1460_1886 (_rows : Prices q) : hit1460 q → hit1886 q → False :=
  fun h1460 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1886 h1886))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1460_1875 (_rows : Prices q) : hit1460 q → hit1875 q → False :=
  fun h1460 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1875 h1875))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1869_1905 (_rows : Prices q) : hit1460 q → hit1869 q → hit1905 q → False :=
  fun h1460 h1869 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1905 h1905))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_1856 (_rows : Prices q) : hit1460 q → hit1856 q → False :=
  fun h1460 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1856 h1856))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1822 (_rows : Prices q) : hit1460 q → hit1822 q → False :=
  fun h1460 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1822 h1822))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1807 (_rows : Prices q) : hit1460 q → hit1807 q → False :=
  fun h1460 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1778 (_rows : Prices q) : hit1460 q → hit1778 q → False :=
  fun h1460 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1778 h1778))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1777 (_rows : Prices q) : hit1460 q → hit1777 q → False :=
  fun h1460 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1760_1884 (_rows : Prices q) : hit1460 q → hit1760 q → hit1884 q → False :=
  fun h1460 h1760 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1760 h1760))) (Strict.weak (up1884 h1884))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_1749_1926 (_rows : Prices q) : hit1460 q → hit1749 q → hit1926 q → False :=
  fun h1460 h1749 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1460_1749_1918 (_rows : Prices q) : hit1460 q → hit1749 q → hit1918 q → False :=
  fun h1460 h1749 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1749_1917 (_rows : Prices q) : hit1460 q → hit1749 q → hit1917 q → False :=
  fun h1460 h1749 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1749 h1749))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1749_1869 (_rows : Prices q) : hit1460 q → hit1749 q → hit1869 q → False :=
  fun h1460 h1749 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1749 h1749))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_1746_1869_2031 (_rows : Prices q) : hit1460 q → hit1746 q → hit1869 q → hit2031 q → False :=
  fun h1460 h1746 h1869 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1746 h1746))) (Strict.weak (up1869 h1869))) (Strict.weak (up2031 h2031))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_1743_1841 (_rows : Prices q) : hit1460 q → hit1743 q → hit1841 q → False :=
  fun h1460 h1743 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1743 h1743))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1460_1734_1869 (_rows : Prices q) : hit1460 q → hit1734 q → hit1869 q → False :=
  fun h1460 h1734 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1734 h1734))) (Strict.weak (up1869 h1869))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_1732_1841 (_rows : Prices q) : hit1460 q → hit1732 q → hit1841 q → False :=
  fun h1460 h1732 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1732 h1732))) (Strict.weak (up1841 h1841))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_1715 (_rows : Prices q) : hit1460 q → hit1715 q → False :=
  fun h1460 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1715 h1715))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1700_1779 (_rows : Prices q) : hit1460 q → hit1700 q → hit1779 q → False :=
  fun h1460 h1700 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1679_1813_1918 (_rows : Prices q) : hit1460 q → hit1679 q → hit1813 q → hit1918 q → False :=
  fun h1460 h1679 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1460_1668_1918 (_rows : Prices q) : hit1460 q → hit1668 q → hit1918 q → False :=
  fun h1460 h1668 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1668 h1668))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1460_1662 (_rows : Prices q) : hit1460 q → hit1662 q → False :=
  fun h1460 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1662 h1662))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1643_1918 (_rows : Prices q) : hit1460 q → hit1643 q → hit1918 q → False :=
  fun h1460 h1643 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1643 h1643))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1641_1918 (_rows : Prices q) : hit1460 q → hit1641 q → hit1918 q → False :=
  fun h1460 h1641 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1632_1815 (_rows : Prices q) : hit1460 q → hit1632 q → hit1815 q → False :=
  fun h1460 h1632 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1632 h1632))) (Strict.weak (up1815 h1815))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1609 (_rows : Prices q) : hit1460 q → hit1609 q → False :=
  fun h1460 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1609 h1609))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1460_1599_1977 (_rows : Prices q) : hit1460 q → hit1599 q → hit1977 q → False :=
  fun h1460 h1599 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1977 h1977))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
