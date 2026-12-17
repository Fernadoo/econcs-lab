import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1620_1755_2000 (_rows : Prices q) : hit1620 q → hit1755 q → hit2000 q → False :=
  fun h1620 h1755 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1755 h1755))) (Strict.weak (up2000 h2000))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1620_1754_1973 (_rows : Prices q) : hit1620 q → hit1754 q → hit1973 q → False :=
  fun h1620 h1754 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1754 h1754))) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1620_1752_2010 (_rows : Prices q) : hit1620 q → hit1752 q → hit2010 q → False :=
  fun h1620 h1752 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1752 h1752))) (Strict.weak (up2010 h2010))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1619_2170 (_rows : Prices q) : hit1619 q → hit2170 q → False :=
  fun h1619 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2170 h2170))) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1619_2120_2209 (_rows : Prices q) : hit1619 q → hit2120 q → hit2209 q → False :=
  fun h1619 h2120 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2120 h2120))) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1619_2040 (_rows : Prices q) : hit1619 q → hit2040 q → False :=
  fun h1619 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2040 h2040))) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1619_1993 (_rows : Prices q) : hit1619 q → hit1993 q → False :=
  fun h1619 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1993 h1993))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1619_1945 (_rows : Prices q) : hit1619 q → hit1945 q → False :=
  fun h1619 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1945 h1945))) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1619_1761 (_rows : Prices q) : hit1619 q → hit1761 q → False :=
  fun h1619 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1761 h1761))) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban1619_1759_2120 (_rows : Prices q) : hit1619 q → hit1759 q → hit2120 q → False :=
  fun h1619 h1759 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1759 h1759))) (Strict.weak (up2120 h2120))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1619_1759_2107 (_rows : Prices q) : hit1619 q → hit1759 q → hit2107 q → False :=
  fun h1619 h1759 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1759 h1759))) (Strict.weak (up2107 h2107))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1619_1758_1986 (_rows : Prices q) : hit1619 q → hit1758 q → hit1986 q → False :=
  fun h1619 h1758 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1758 h1758))) (Strict.weak (up1986 h1986))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1619_1755_1986 (_rows : Prices q) : hit1619 q → hit1755 q → hit1986 q → False :=
  fun h1619 h1755 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1755 h1755))) (Strict.weak (up1986 h1986))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1619_1754_2025 (_rows : Prices q) : hit1619 q → hit1754 q → hit2025 q → False :=
  fun h1619 h1754 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1754 h1754))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1619_1754_1974 (_rows : Prices q) : hit1619 q → hit1754 q → hit1974 q → False :=
  fun h1619 h1754 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1754 h1754))) (Strict.weak (up1974 h1974))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1619_1751_1973 (_rows : Prices q) : hit1619 q → hit1751 q → hit1973 q → False :=
  fun h1619 h1751 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1751 h1751))) (Strict.weak (up1973 h1973))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1619_1749_1986 (_rows : Prices q) : hit1619 q → hit1749 q → hit1986 q → False :=
  fun h1619 h1749 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1749 h1749))) (Strict.weak (up1986 h1986))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1619_1714_1758 (_rows : Prices q) : hit1619 q → hit1714 q → hit1758 q → False :=
  fun h1619 h1714 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1714 h1714))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1618_2205_2216 (_rows : Prices q) : hit1618 q → hit2205 q → hit2216 q → False :=
  fun h1618 h2205 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2205 h2205))) (Strict.weak (up2216 h2216))) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1618_2202 (_rows : Prices q) : hit1618 q → hit2202 q → False :=
  fun h1618 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2202 h2202))) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1618_2083_2211 (_rows : Prices q) : hit1618 q → hit2083 q → hit2211 q → False :=
  fun h1618 h2083 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2083 h2083))) (Strict.weak (up2211 h2211))) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1618_2083_2209 (_rows : Prices q) : hit1618 q → hit2083 q → hit2209 q → False :=
  fun h1618 h2083 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2083 h2083))) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1618_1764 (_rows : Prices q) : hit1618 q → hit1764 q → False :=
  fun h1618 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1764 h1764))) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban1618_1762_2122 (_rows : Prices q) : hit1618 q → hit1762 q → hit2122 q → False :=
  fun h1618 h1762 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1762 h1762))) (Strict.weak (up2122 h2122))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1618_1761_2145 (_rows : Prices q) : hit1618 q → hit1761 q → hit2145 q → False :=
  fun h1618 h1761 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2145 h2145))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1618_1759_2107 (_rows : Prices q) : hit1618 q → hit1759 q → hit2107 q → False :=
  fun h1618 h1759 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1759 h1759))) (Strict.weak (up2107 h2107))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1618_1759_2092 (_rows : Prices q) : hit1618 q → hit1759 q → hit2092 q → False :=
  fun h1618 h1759 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1759 h1759))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) rfl

theorem ban1618_1759_2083 (_rows : Prices q) : hit1618 q → hit1759 q → hit2083 q → False :=
  fun h1618 h1759 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1759 h1759))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1618_1759_2070 (_rows : Prices q) : hit1618 q → hit1759 q → hit2070 q → False :=
  fun h1618 h1759 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1759 h1759))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1618_1758_2070 (_rows : Prices q) : hit1618 q → hit1758 q → hit2070 q → False :=
  fun h1618 h1758 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1758 h1758))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) rfl

theorem ban1618_1752_2092 (_rows : Prices q) : hit1618 q → hit1752 q → hit2092 q → False :=
  fun h1618 h1752 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1752 h1752))) (Strict.weak (up2092 h2092))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1618_1752_2001 (_rows : Prices q) : hit1618 q → hit1752 q → hit2001 q → False :=
  fun h1618 h1752 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1752 h1752))) (Strict.weak (up2001 h2001))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1618_1751_2072 (_rows : Prices q) : hit1618 q → hit1751 q → hit2072 q → False :=
  fun h1618 h1751 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1751 h1751))) (Strict.weak (up2072 h2072))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1618_1749_2010 (_rows : Prices q) : hit1618 q → hit1749 q → hit2010 q → False :=
  fun h1618 h1749 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1749 h1749))) (Strict.weak (up2010 h2010))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1618_1749_1975 (_rows : Prices q) : hit1618 q → hit1749 q → hit1975 q → False :=
  fun h1618 h1749 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1749 h1749))) (Strict.weak (up1975 h1975))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1618_n1047 (_rows : Prices q) : hit1618 q → ¬ hit1047 q → False :=
  fun h1618 h1047 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1047 h1047)) (rowBound55 _rows)) rfl

theorem ban1618_n1933 (_rows : Prices q) : hit1618 q → ¬ hit1933 q → False :=
  fun h1618 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1933 h1933)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1617_n886 (_rows : Prices q) : hit1617 q → ¬ hit886 q → False :=
  fun h1617 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down886 h886)) (down886 h886)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1617_n1020 (_rows : Prices q) : hit1617 q → ¬ hit1020 q → False :=
  fun h1617 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1020 h1020)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1617_n1045 (_rows : Prices q) : hit1617 q → ¬ hit1045 q → False :=
  fun h1617 h1045 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1045 h1045)) (rowBound55 _rows)) rfl

theorem ban1617_n1046 (_rows : Prices q) : hit1617 q → ¬ hit1046 q → False :=
  fun h1617 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1046 h1046)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1617_n1047 (_rows : Prices q) : hit1617 q → ¬ hit1047 q → False :=
  fun h1617 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1047 h1047)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1617_n1048 (_rows : Prices q) : hit1617 q → ¬ hit1048 q → False :=
  fun h1617 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1048 h1048)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1617_n1049 (_rows : Prices q) : hit1617 q → ¬ hit1049 q → False :=
  fun h1617 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1049 h1049)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1617_n1593 (_rows : Prices q) : hit1617 q → ¬ hit1593 q → False :=
  fun h1617 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1593 h1593)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1617_n1618 (_rows : Prices q) : hit1617 q → ¬ hit1618 q → False :=
  fun h1617 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1618 h1618)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1617_n1619 (_rows : Prices q) : hit1617 q → ¬ hit1619 q → False :=
  fun h1617 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1619 h1619)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1617_n1620 (_rows : Prices q) : hit1617 q → ¬ hit1620 q → False :=
  fun h1617 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1620 h1620)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1617_n1731 (_rows : Prices q) : hit1617 q → ¬ hit1731 q → False :=
  fun h1617 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1731 h1731)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1617_n1740 (_rows : Prices q) : hit1617 q → ¬ hit1740 q → False :=
  fun h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1740 h1740)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1617_n1919 (_rows : Prices q) : hit1617 q → ¬ hit1919 q → False :=
  fun h1617 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1919 h1919)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1617_n1933 (_rows : Prices q) : hit1617 q → ¬ hit1933 q → False :=
  fun h1617 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1933 h1933)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1616_2043 (_rows : Prices q) : hit1616 q → hit2043 q → False :=
  fun h1616 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2043 h2043))) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1616_n1593 (_rows : Prices q) : hit1616 q → ¬ hit1593 q → False :=
  fun h1616 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1593 h1593)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1616_n1596 (_rows : Prices q) : hit1616 q → ¬ hit1596 q → False :=
  fun h1616 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1596 h1596)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1614_1762_2154 (_rows : Prices q) : hit1614 q → hit1762 q → hit2154 q → False :=
  fun h1614 h1762 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1614_n1593 (_rows : Prices q) : hit1614 q → ¬ hit1593 q → False :=
  fun h1614 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down1593 h1593)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1610_1782 (_rows : Prices q) : hit1610 q → hit1782 q → False :=
  fun h1610 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1608_n1607 (_rows : Prices q) : hit1608 q → ¬ hit1607 q → False :=
  fun h1608 h1607 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1607 h1607)) (rowBound63 _rows)) rfl

theorem ban1607_1753_1932 (_rows : Prices q) : hit1607 q → hit1753 q → hit1932 q → False :=
  fun h1607 h1753 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1607_1751_1931 (_rows : Prices q) : hit1607 q → hit1751 q → hit1931 q → False :=
  fun h1607 h1751 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1606_2103_2210 (_rows : Prices q) : hit1606 q → hit2103 q → hit2210 q → False :=
  fun h1606 h2103 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2103 h2103))) (Strict.weak (up2210 h2210))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1606_1753_2034 (_rows : Prices q) : hit1606 q → hit1753 q → hit2034 q → False :=
  fun h1606 h1753 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1753 h1753))) (Strict.weak (up2034 h2034))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1606_1753_1993 (_rows : Prices q) : hit1606 q → hit1753 q → hit1993 q → False :=
  fun h1606 h1753 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1753 h1753))) (Strict.weak (up1993 h1993))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1606_1752_2122 (_rows : Prices q) : hit1606 q → hit1752 q → hit2122 q → False :=
  fun h1606 h1752 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1752 h1752))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1606_1664_1753_2108 (_rows : Prices q) : hit1606 q → hit1664 q → hit1753 q → hit2108 q → False :=
  fun h1606 h1664 h1753 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1664 h1664))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1606_n1626 (_rows : Prices q) : hit1606 q → ¬ hit1626 q → False :=
  fun h1606 h1626 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1626 h1626)) (rowBound51 _rows)) rfl

theorem ban1605_n889 (_rows : Prices q) : hit1605 q → ¬ hit889 q → False :=
  fun h1605 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down889 h889)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1605_n918 (_rows : Prices q) : hit1605 q → ¬ hit918 q → False :=
  fun h1605 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down918 h918)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1605_n923 (_rows : Prices q) : hit1605 q → ¬ hit923 q → False :=
  fun h1605 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down923 h923)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_n924 (_rows : Prices q) : hit1605 q → ¬ hit924 q → False :=
  fun h1605 h924 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down924 h924)) (rowBound55 _rows)) rfl

theorem ban1605_n1049 (_rows : Prices q) : hit1605 q → ¬ hit1049 q → False :=
  fun h1605 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1049 h1049)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1605_n1052 (_rows : Prices q) : hit1605 q → ¬ hit1052 q → False :=
  fun h1605 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1052 h1052)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_n1055 (_rows : Prices q) : hit1605 q → ¬ hit1055 q → False :=
  fun h1605 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1055 h1055)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_n1593 (_rows : Prices q) : hit1605 q → ¬ hit1593 q → False :=
  fun h1605 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1593 h1593)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1605_n1603 (_rows : Prices q) : hit1605 q → ¬ hit1603 q → False :=
  fun h1605 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1603 h1603)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1605_n1619 (_rows : Prices q) : hit1605 q → ¬ hit1619 q → False :=
  fun h1605 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1619 h1619)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1605_n1623 (_rows : Prices q) : hit1605 q → ¬ hit1623 q → False :=
  fun h1605 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1623 h1623)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1605_n1625 (_rows : Prices q) : hit1605 q → ¬ hit1625 q → False :=
  fun h1605 h1625 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1625 h1625)) (rowBound51 _rows)) rfl

theorem ban1605_n1734 (_rows : Prices q) : hit1605 q → ¬ hit1734 q → False :=
  fun h1605 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1734 h1734)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1605_n1745 (_rows : Prices q) : hit1605 q → ¬ hit1745 q → False :=
  fun h1605 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1745 h1745)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1605_n1746 (_rows : Prices q) : hit1605 q → ¬ hit1746 q → False :=
  fun h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1746 h1746)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1605_n1919 (_rows : Prices q) : hit1605 q → ¬ hit1919 q → False :=
  fun h1605 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1919 h1919)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1604_n917 (_rows : Prices q) : hit1604 q → ¬ hit917 q → False :=
  fun h1604 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down917 h917)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1604_n922 (_rows : Prices q) : hit1604 q → ¬ hit922 q → False :=
  fun h1604 h922 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down922 h922)) (rowBound55 _rows)) rfl

theorem ban1604_n1021 (_rows : Prices q) : hit1604 q → ¬ hit1021 q → False :=
  fun h1604 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1021 h1021)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1604_n1048 (_rows : Prices q) : hit1604 q → ¬ hit1048 q → False :=
  fun h1604 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1048 h1048)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1604_n1051 (_rows : Prices q) : hit1604 q → ¬ hit1051 q → False :=
  fun h1604 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1051 h1051)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1604_n1053 (_rows : Prices q) : hit1604 q → ¬ hit1053 q → False :=
  fun h1604 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1053 h1053)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1604_n1598 (_rows : Prices q) : hit1604 q → ¬ hit1598 q → False :=
  fun h1604 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1598 h1598)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1604_n1603 (_rows : Prices q) : hit1604 q → ¬ hit1603 q → False :=
  fun h1604 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1603 h1603)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1604_n1618 (_rows : Prices q) : hit1604 q → ¬ hit1618 q → False :=
  fun h1604 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1618 h1618)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1604_n1744 (_rows : Prices q) : hit1604 q → ¬ hit1744 q → False :=
  fun h1604 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1744 h1744)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_n1919 (_rows : Prices q) : hit1604 q → ¬ hit1919 q → False :=
  fun h1604 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1919 h1919)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1604_n1932 (_rows : Prices q) : hit1604 q → ¬ hit1932 q → False :=
  fun h1604 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1932 h1932)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_n1933 (_rows : Prices q) : hit1604 q → ¬ hit1933 q → False :=
  fun h1604 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1933 h1933)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_n1623 (_rows : Prices q) : hit1603 q → ¬ hit1623 q → False :=
  fun h1603 h1623 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1623 h1623)) (rowBound51 _rows)) rfl

theorem ban1602_n921 (_rows : Prices q) : hit1602 q → ¬ hit921 q → False :=
  fun h1602 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down921 h921)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_n1046 (_rows : Prices q) : hit1602 q → ¬ hit1046 q → False :=
  fun h1602 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1046 h1046)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1602_n1050 (_rows : Prices q) : hit1602 q → ¬ hit1050 q → False :=
  fun h1602 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1050 h1050)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_n1603 (_rows : Prices q) : hit1602 q → ¬ hit1603 q → False :=
  fun h1602 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1603 h1603)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1602_n1618 (_rows : Prices q) : hit1602 q → ¬ hit1618 q → False :=
  fun h1602 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1618 h1618)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1600_2020 (_rows : Prices q) : hit1600 q → hit2020 q → False :=
  fun h1600 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2020 h2020))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_2017 (_rows : Prices q) : hit1600 q → hit2017 q → False :=
  fun h1600 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2017 h2017))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1600_1762_2166 (_rows : Prices q) : hit1600 q → hit1762 q → hit2166 q → False :=
  fun h1600 h1762 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1762 h1762))) (Strict.weak (up2166 h2166))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1600_n1620 (_rows : Prices q) : hit1600 q → ¬ hit1620 q → False :=
  fun h1600 h1620 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1620 h1620)) (rowBound51 _rows)) rfl

theorem ban1599_1753_2020 (_rows : Prices q) : hit1599 q → hit1753 q → hit2020 q → False :=
  fun h1599 h1753 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2020 h2020))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1599_n1619 (_rows : Prices q) : hit1599 q → ¬ hit1619 q → False :=
  fun h1599 h1619 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1619 h1619)) (rowBound51 _rows)) rfl

theorem ban1598_n1047 (_rows : Prices q) : hit1598 q → ¬ hit1047 q → False :=
  fun h1598 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1047 h1047)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1598_n1618 (_rows : Prices q) : hit1598 q → ¬ hit1618 q → False :=
  fun h1598 h1618 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1618 h1618)) (rowBound51 _rows)) rfl

theorem ban1598_n1933 (_rows : Prices q) : hit1598 q → ¬ hit1933 q → False :=
  fun h1598 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1933 h1933)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1597_n886 (_rows : Prices q) : hit1597 q → ¬ hit886 q → False :=
  fun h1597 h886 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down886 h886)) (rowBound53 _rows)) rfl

theorem ban1597_n915 (_rows : Prices q) : hit1597 q → ¬ hit915 q → False :=
  fun h1597 h915 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down915 h915)) (rowBound55 _rows)) rfl

theorem ban1597_n916 (_rows : Prices q) : hit1597 q → ¬ hit916 q → False :=
  fun h1597 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down916 h916)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_n917 (_rows : Prices q) : hit1597 q → ¬ hit917 q → False :=
  fun h1597 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down917 h917)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_n918 (_rows : Prices q) : hit1597 q → ¬ hit918 q → False :=
  fun h1597 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down918 h918)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_n1045 (_rows : Prices q) : hit1597 q → ¬ hit1045 q → False :=
  fun h1597 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1045 h1045)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_n1046 (_rows : Prices q) : hit1597 q → ¬ hit1046 q → False :=
  fun h1597 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1046 h1046)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_n1047 (_rows : Prices q) : hit1597 q → ¬ hit1047 q → False :=
  fun h1597 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1047 h1047)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_n1048 (_rows : Prices q) : hit1597 q → ¬ hit1048 q → False :=
  fun h1597 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1048 h1048)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_n1049 (_rows : Prices q) : hit1597 q → ¬ hit1049 q → False :=
  fun h1597 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1049 h1049)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_n1593 (_rows : Prices q) : hit1597 q → ¬ hit1593 q → False :=
  fun h1597 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1593 h1593)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_n1598 (_rows : Prices q) : hit1597 q → ¬ hit1598 q → False :=
  fun h1597 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1598 h1598)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1597_n1599 (_rows : Prices q) : hit1597 q → ¬ hit1599 q → False :=
  fun h1597 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1599 h1599)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1597_n1600 (_rows : Prices q) : hit1597 q → ¬ hit1600 q → False :=
  fun h1597 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1600 h1600)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1597_n1618 (_rows : Prices q) : hit1597 q → ¬ hit1618 q → False :=
  fun h1597 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1618 h1618)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1597_n1731 (_rows : Prices q) : hit1597 q → ¬ hit1731 q → False :=
  fun h1597 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1731 h1731)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_n1740 (_rows : Prices q) : hit1597 q → ¬ hit1740 q → False :=
  fun h1597 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1740 h1740)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_n1919 (_rows : Prices q) : hit1597 q → ¬ hit1919 q → False :=
  fun h1597 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1919 h1919)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_n1933 (_rows : Prices q) : hit1597 q → ¬ hit1933 q → False :=
  fun h1597 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1933 h1933)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1596_1965_2060 (_rows : Prices q) : hit1596 q → hit1965 q → hit2060 q → False :=
  fun h1596 h1965 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1965 h1965))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1596_1734_2174 (_rows : Prices q) : hit1596 q → hit1734 q → hit2174 q → False :=
  fun h1596 h1734 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1734 h1734))) (Strict.weak (up2174 h2174))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_n1593 (_rows : Prices q) : hit1595 q → ¬ hit1593 q → False :=
  fun h1595 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down1593 h1593)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_n1596 (_rows : Prices q) : hit1595 q → ¬ hit1596 q → False :=
  fun h1595 h1596 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1596 h1596)) (rowBound79 _rows)) rfl

theorem ban1595_n1616 (_rows : Prices q) : hit1595 q → ¬ hit1616 q → False :=
  fun h1595 h1616 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1616 h1616)) (rowBound51 _rows)) rfl

theorem ban1594_n1593 (_rows : Prices q) : hit1594 q → ¬ hit1593 q → False :=
  fun h1594 h1593 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1593 h1593)) (rowBound61 _rows)) rfl

theorem ban1593_2126 (_rows : Prices q) : hit1593 q → hit2126 q → False :=
  fun h1593 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1593_1944 (_rows : Prices q) : hit1593 q → hit1944 q → False :=
  fun h1593 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1593_1764_2198 (_rows : Prices q) : hit1593 q → hit1764 q → hit2198 q → False :=
  fun h1593 h1764 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1593_1759_2120 (_rows : Prices q) : hit1593 q → hit1759 q → hit2120 q → False :=
  fun h1593 h1759 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1593_1751_2048 (_rows : Prices q) : hit1593 q → hit1751 q → hit2048 q → False :=
  fun h1593 h1751 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1593_1672_1753_2025 (_rows : Prices q) : hit1593 q → hit1672 q → hit1753 q → hit2025 q → False :=
  fun h1593 h1672 h1753 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1593_1672_1752_2001 (_rows : Prices q) : hit1593 q → hit1672 q → hit1752 q → hit2001 q → False :=
  fun h1593 h1672 h1752 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_n1593 (_rows : Prices q) : hit1592 q → ¬ hit1593 q → False :=
  fun h1592 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1593 h1593)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_n1614 (_rows : Prices q) : hit1592 q → ¬ hit1614 q → False :=
  fun h1592 h1614 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1614 h1614)) (rowBound51 _rows)) rfl

theorem ban1591_1746 (_rows : Prices q) : hit1591 q → hit1746 q → False :=
  fun h1591 h1746 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1746 h1746))) (rowBound76 _rows)) rfl

theorem ban1591_1745_2223 (_rows : Prices q) : hit1591 q → hit1745 q → hit2223 q → False :=
  fun h1591 h1745 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1745 h1745))) (Strict.weak (up2223 h2223))) (rowBound71 _rows)) rfl

theorem ban1591_1744_2219 (_rows : Prices q) : hit1591 q → hit1744 q → hit2219 q → False :=
  fun h1591 h1744 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1744 h1744))) (Strict.weak (up2219 h2219))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1591_1743_2219 (_rows : Prices q) : hit1591 q → hit1743 q → hit2219 q → False :=
  fun h1591 h1743 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1743 h1743))) (Strict.weak (up2219 h2219))) (rowBound65 _rows)) rfl

theorem ban1591_1623_2070 (_rows : Prices q) : hit1591 q → hit1623 q → hit2070 q → False :=
  fun h1591 h1623 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1623 h1623))) (Strict.weak (up2070 h2070))) (rowBound76 _rows)) rfl

theorem ban1591_1620_1855_2034 (_rows : Prices q) : hit1591 q → hit1620 q → hit1855 q → hit2034 q → False :=
  fun h1591 h1620 h1855 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1620 h1620))) (Strict.weak (up1855 h1855))) (Strict.weak (up2034 h2034))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1591_1603_2070 (_rows : Prices q) : hit1591 q → hit1603 q → hit2070 q → False :=
  fun h1591 h1603 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1603 h1603))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1591_1599_1973 (_rows : Prices q) : hit1591 q → hit1599 q → hit1973 q → False :=
  fun h1591 h1599 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1599 h1599))) (Strict.weak (up1973 h1973))) (rowBound76 _rows)) rfl

theorem ban1590_n1404 (_rows : Prices q) : hit1590 q → ¬ hit1404 q → False :=
  fun h1590 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1404 h1404)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1590_n1471 (_rows : Prices q) : hit1590 q → ¬ hit1471 q → False :=
  fun h1590 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1471 h1471)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1590_n1493 (_rows : Prices q) : hit1590 q → ¬ hit1493 q → False :=
  fun h1590 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1493 h1493)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1590_n1562 (_rows : Prices q) : hit1590 q → ¬ hit1562 q → False :=
  fun h1590 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1562 h1562)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1590_n1567 (_rows : Prices q) : hit1590 q → ¬ hit1567 q → False :=
  fun h1590 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1567 h1567)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1590_n1581 (_rows : Prices q) : hit1590 q → ¬ hit1581 q → False :=
  fun h1590 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1581 h1581)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban1590_n1582 (_rows : Prices q) : hit1590 q → ¬ hit1582 q → False :=
  fun h1590 h1582 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1582 h1582)) (rowBound60 _rows)) rfl

theorem ban1590_n1586 (_rows : Prices q) : hit1590 q → ¬ hit1586 q → False :=
  fun h1590 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1586 h1586)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1590_n1761 (_rows : Prices q) : hit1590 q → ¬ hit1761 q → False :=
  fun h1590 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1761 h1761)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1590_n2108 (_rows : Prices q) : hit1590 q → ¬ hit2108 q → False :=
  fun h1590 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down2108 h2108)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1590_n2170 (_rows : Prices q) : hit1590 q → ¬ hit2170 q → False :=
  fun h1590 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2170 h2170)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1589_2074 (_rows : Prices q) : hit1589 q → hit2074 q → False :=
  fun h1589 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2074 h2074))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1589_1816 (_rows : Prices q) : hit1589 q → hit1816 q → False :=
  fun h1589 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1816 h1816))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1589_1746 (_rows : Prices q) : hit1589 q → hit1746 q → False :=
  fun h1589 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1746 h1746))) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1589_1744 (_rows : Prices q) : hit1589 q → hit1744 q → False :=
  fun h1589 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban1589_1740 (_rows : Prices q) : hit1589 q → hit1740 q → False :=
  fun h1589 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1740 h1740))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1589_1739 (_rows : Prices q) : hit1589 q → hit1739 q → False :=
  fun h1589 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1589_1626_2052 (_rows : Prices q) : hit1589 q → hit1626 q → hit2052 q → False :=
  fun h1589 h1626 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1626 h1626))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) rfl

theorem ban1589_n1566 (_rows : Prices q) : hit1589 q → ¬ hit1566 q → False :=
  fun h1589 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1566 h1566)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1589_n1580 (_rows : Prices q) : hit1589 q → ¬ hit1580 q → False :=
  fun h1589 h1580 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1580 h1580)) (rowBound61 _rows)) rfl

theorem ban1588_1754 (_rows : Prices q) : hit1588 q → hit1754 q → False :=
  fun h1588 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1754 h1754))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1588_1746 (_rows : Prices q) : hit1588 q → hit1746 q → False :=
  fun h1588 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1746 h1746))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_n1184 (_rows : Prices q) : hit1588 q → ¬ hit1184 q → False :=
  fun h1588 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1184 h1184)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1588_n1505 (_rows : Prices q) : hit1588 q → ¬ hit1505 q → False :=
  fun h1588 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1505 h1505)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1588_n1507 (_rows : Prices q) : hit1588 q → ¬ hit1507 q → False :=
  fun h1588 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1507 h1507)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1588_n1561 (_rows : Prices q) : hit1588 q → ¬ hit1561 q → False :=
  fun h1588 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1561 h1561)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1588_n1585 (_rows : Prices q) : hit1588 q → ¬ hit1585 q → False :=
  fun h1588 h1585 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1585 h1585)) (rowBound78 _rows)) rfl

theorem ban1588_n1589 (_rows : Prices q) : hit1588 q → ¬ hit1589 q → False :=
  fun h1588 h1589 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1589 h1589)) (rowBound79 _rows)) rfl

theorem ban1588_n1758 (_rows : Prices q) : hit1588 q → ¬ hit1758 q → False :=
  fun h1588 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1758 h1758)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1588_n2154 (_rows : Prices q) : hit1588 q → ¬ hit2154 q → False :=
  fun h1588 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down2154 h2154)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1587_n1122 (_rows : Prices q) : hit1587 q → ¬ hit1122 q → False :=
  fun h1587 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1122 h1122)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1587_n1199 (_rows : Prices q) : hit1587 q → ¬ hit1199 q → False :=
  fun h1587 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1199 h1199)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1587_n1564 (_rows : Prices q) : hit1587 q → ¬ hit1564 q → False :=
  fun h1587 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1564 h1564)) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban1587_n1575 (_rows : Prices q) : hit1587 q → ¬ hit1575 q → False :=
  fun h1587 h1575 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1575 h1575)) (rowBound63 _rows)) rfl

theorem ban1587_n1578 (_rows : Prices q) : hit1587 q → ¬ hit1578 q → False :=
  fun h1587 h1578 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1578 h1578)) (rowBound61 _rows)) rfl

theorem ban1587_n1584 (_rows : Prices q) : hit1587 q → ¬ hit1584 q → False :=
  fun h1587 h1584 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1584 h1584)) (rowBound78 _rows)) rfl

theorem ban1587_n1589 (_rows : Prices q) : hit1587 q → ¬ hit1589 q → False :=
  fun h1587 h1589 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1589 h1589)) (rowBound80 _rows)) rfl

theorem ban1587_n1933 (_rows : Prices q) : hit1587 q → ¬ hit1933 q → False :=
  fun h1587 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1933 h1933)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_1746 (_rows : Prices q) : hit1586 q → hit1746 q → False :=
  fun h1586 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1746 h1746))) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1586_1626_1988 (_rows : Prices q) : hit1586 q → hit1626 q → hit1988 q → False :=
  fun h1586 h1626 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1626 h1626))) (Strict.weak (up1988 h1988))) (rowBound76 _rows)) rfl

theorem ban1585_1764 (_rows : Prices q) : hit1585 q → hit1764 q → False :=
  fun h1585 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1764 h1764))) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban1585_1745 (_rows : Prices q) : hit1585 q → hit1745 q → False :=
  fun h1585 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1745 h1745))) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1585_1739 (_rows : Prices q) : hit1585 q → hit1739 q → False :=
  fun h1585 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1739 h1739))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1585_1626_1975 (_rows : Prices q) : hit1585 q → hit1626 q → hit1975 q → False :=
  fun h1585 h1626 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1626 h1626))) (Strict.weak (up1975 h1975))) (rowBound76 _rows)) rfl

theorem ban1585_1619_1988 (_rows : Prices q) : hit1585 q → hit1619 q → hit1988 q → False :=
  fun h1585 h1619 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1619 h1619))) (Strict.weak (up1988 h1988))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1585_1619_1974 (_rows : Prices q) : hit1585 q → hit1619 q → hit1974 q → False :=
  fun h1585 h1619 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1619 h1619))) (Strict.weak (up1974 h1974))) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1585_n1586 (_rows : Prices q) : hit1585 q → ¬ hit1586 q → False :=
  fun h1585 h1586 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1586 h1586)) (rowBound81 _rows)) rfl

theorem ban1584_1759 (_rows : Prices q) : hit1584 q → hit1759 q → False :=
  fun h1584 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1759 h1759))) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_1746 (_rows : Prices q) : hit1584 q → hit1746 q → False :=
  fun h1584 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1746 h1746))) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1584_1745 (_rows : Prices q) : hit1584 q → hit1745 q → False :=
  fun h1584 h1745 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1745 h1745))) (rowBound67 _rows)) rfl

theorem ban1584_1744 (_rows : Prices q) : hit1584 q → hit1744 q → False :=
  fun h1584 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1744 h1744))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1584_1743 (_rows : Prices q) : hit1584 q → hit1743 q → False :=
  fun h1584 h1743 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1743 h1743))) (rowBound65 _rows)) rfl

theorem ban1584_1626_1957 (_rows : Prices q) : hit1584 q → hit1626 q → hit1957 q → False :=
  fun h1584 h1626 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1626 h1626))) (Strict.weak (up1957 h1957))) (rowBound76 _rows)) rfl

theorem ban1584_1619_1957 (_rows : Prices q) : hit1584 q → hit1619 q → hit1957 q → False :=
  fun h1584 h1619 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1619 h1619))) (Strict.weak (up1957 h1957))) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1584_n1579 (_rows : Prices q) : hit1584 q → ¬ hit1579 q → False :=
  fun h1584 h1579 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1579 h1579)) (rowBound61 _rows)) rfl

theorem ban1583_1623 (_rows : Prices q) : hit1583 q → hit1623 q → False :=
  fun h1583 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1623 h1623))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1583_n1183 (_rows : Prices q) : hit1583 q → ¬ hit1183 q → False :=
  fun h1583 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1183 h1183)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1583_n1507 (_rows : Prices q) : hit1583 q → ¬ hit1507 q → False :=
  fun h1583 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1507 h1507)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1583_n1560 (_rows : Prices q) : hit1583 q → ¬ hit1560 q → False :=
  fun h1583 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1560 h1560)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1583_n1579 (_rows : Prices q) : hit1583 q → ¬ hit1579 q → False :=
  fun h1583 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1579 h1579)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1583_n1584 (_rows : Prices q) : hit1583 q → ¬ hit1584 q → False :=
  fun h1583 h1584 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1584 h1584)) (rowBound79 _rows)) rfl

theorem ban1583_n1585 (_rows : Prices q) : hit1583 q → ¬ hit1585 q → False :=
  fun h1583 h1585 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1585 h1585)) (rowBound80 _rows)) rfl

theorem ban1583_n1586 (_rows : Prices q) : hit1583 q → ¬ hit1586 q → False :=
  fun h1583 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1586 h1586)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1582_1746_2122 (_rows : Prices q) : hit1582 q → hit1746 q → hit2122 q → False :=
  fun h1582 h1746 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1746 h1746))) (Strict.weak (up2122 h2122))) (rowBound54 _rows)) rfl

theorem ban1582_n1567 (_rows : Prices q) : hit1582 q → ¬ hit1567 q → False :=
  fun h1582 h1567 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1567 h1567)) (rowBound51 _rows)) rfl

theorem ban1582_n1581 (_rows : Prices q) : hit1582 q → ¬ hit1581 q → False :=
  fun h1582 h1581 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1581 h1581)) (rowBound80 _rows)) rfl

theorem ban1581_2074 (_rows : Prices q) : hit1581 q → hit2074 q → False :=
  fun h1581 h2074 => Strict.close (Strict.combine (up1581 h1581) (Strict.weak (up2074 h2074))) rfl

theorem ban1581_1623_2070 (_rows : Prices q) : hit1581 q → hit1623 q → hit2070 q → False :=
  fun h1581 h1623 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1623 h1623))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1580_1745_2083 (_rows : Prices q) : hit1580 q → hit1745 q → hit2083 q → False :=
  fun h1580 h1745 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1745 h1745))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) rfl

theorem ban1580_1744_1988 (_rows : Prices q) : hit1580 q → hit1744 q → hit1988 q → False :=
  fun h1580 h1744 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1744 h1744))) (Strict.weak (up1988 h1988))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1580_1739_2040 (_rows : Prices q) : hit1580 q → hit1739 q → hit2040 q → False :=
  fun h1580 h1739 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2040 h2040))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1580_n1566 (_rows : Prices q) : hit1580 q → ¬ hit1566 q → False :=
  fun h1580 h1566 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1566 h1566)) (rowBound51 _rows)) rfl

theorem ban1580_n1581 (_rows : Prices q) : hit1580 q → ¬ hit1581 q → False :=
  fun h1580 h1581 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1581 h1581)) (rowBound81 _rows)) rfl

theorem ban1579_1759_1973 (_rows : Prices q) : hit1579 q → hit1759 q → hit1973 q → False :=
  fun h1579 h1759 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1759 h1759))) (Strict.weak (up1973 h1973))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1579_1746_2001_2025 (_rows : Prices q) : hit1579 q → hit1746 q → hit2001 q → hit2025 q → False :=
  fun h1579 h1746 h2001 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2001 h2001))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1579_1746_1955 (_rows : Prices q) : hit1579 q → hit1746 q → hit1955 q → False :=
  fun h1579 h1746 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1746 h1746))) (Strict.weak (up1955 h1955))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1579_1746_1953 (_rows : Prices q) : hit1579 q → hit1746 q → hit1953 q → False :=
  fun h1579 h1746 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1746 h1746))) (Strict.weak (up1953 h1953))) (rowBound76 _rows)) rfl

theorem ban1579_1745_2010 (_rows : Prices q) : hit1579 q → hit1745 q → hit2010 q → False :=
  fun h1579 h1745 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1745 h1745))) (Strict.weak (up2010 h2010))) (rowBound76 _rows)) rfl

theorem ban1579_1743_1986 (_rows : Prices q) : hit1579 q → hit1743 q → hit1986 q → False :=
  fun h1579 h1743 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1743 h1743))) (Strict.weak (up1986 h1986))) (rowBound76 _rows)) rfl

theorem ban1579_1742_1975 (_rows : Prices q) : hit1579 q → hit1742 q → hit1975 q → False :=
  fun h1579 h1742 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1742 h1742))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1579_1739_2024 (_rows : Prices q) : hit1579 q → hit1739 q → hit2024 q → False :=
  fun h1579 h1739 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2024 h2024))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1579_1739_1993 (_rows : Prices q) : hit1579 q → hit1739 q → hit1993 q → False :=
  fun h1579 h1739 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1993 h1993))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1579_1739_1955 (_rows : Prices q) : hit1579 q → hit1739 q → hit1955 q → False :=
  fun h1579 h1739 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1739 h1739))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1579_1680_1973 (_rows : Prices q) : hit1579 q → hit1680 q → hit1973 q → False :=
  fun h1579 h1680 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1680 h1680))) (Strict.weak (up1973 h1973))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1579_1613_1734 (_rows : Prices q) : hit1579 q → hit1613 q → hit1734 q → False :=
  fun h1579 h1613 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1613 h1613))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1579_1607_1782 (_rows : Prices q) : hit1579 q → hit1607 q → hit1782 q → False :=
  fun h1579 h1607 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1607 h1607))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban1578_2128 (_rows : Prices q) : hit1578 q → hit2128 q → False :=
  fun h1578 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2128 h2128))) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_1782 (_rows : Prices q) : hit1578 q → hit1782 q → False :=
  fun h1578 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1782 h1782))) (rowBound63 _rows)) (rowBound47 _rows)) rfl

theorem ban1578_1738_2001 (_rows : Prices q) : hit1578 q → hit1738 q → hit2001 q → False :=
  fun h1578 h1738 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1738 h1738))) (Strict.weak (up2001 h2001))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1578_1607_1734 (_rows : Prices q) : hit1578 q → hit1607 q → hit1734 q → False :=
  fun h1578 h1607 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1607 h1607))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1578_n1199 (_rows : Prices q) : hit1578 q → ¬ hit1199 q → False :=
  fun h1578 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1199 h1199)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1578_n1565 (_rows : Prices q) : hit1578 q → ¬ hit1565 q → False :=
  fun h1578 h1565 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1565 h1565)) (rowBound51 _rows)) rfl

theorem ban1578_n1566 (_rows : Prices q) : hit1578 q → ¬ hit1566 q → False :=
  fun h1578 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1566 h1566)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1578_n1579 (_rows : Prices q) : hit1578 q → ¬ hit1579 q → False :=
  fun h1578 h1579 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1579 h1579)) (rowBound78 _rows)) rfl

theorem ban1578_n1581 (_rows : Prices q) : hit1578 q → ¬ hit1581 q → False :=
  fun h1578 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1581 h1581)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1578_n1582 (_rows : Prices q) : hit1578 q → ¬ hit1582 q → False :=
  fun h1578 h1582 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1582 h1582)) (rowBound81 _rows)) rfl

theorem ban1578_n1933 (_rows : Prices q) : hit1578 q → ¬ hit1933 q → False :=
  fun h1578 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1933 h1933)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_1626_1855 (_rows : Prices q) : hit1577 q → hit1626 q → hit1855 q → False :=
  fun h1577 h1626 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1626 h1626))) (Strict.weak (up1855 h1855))) (rowBound76 _rows)) rfl

theorem ban1577_1620_1855 (_rows : Prices q) : hit1577 q → hit1620 q → hit1855 q → False :=
  fun h1577 h1620 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1620 h1620))) (Strict.weak (up1855 h1855))) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1577_1619_1676 (_rows : Prices q) : hit1577 q → hit1619 q → hit1676 q → False :=
  fun h1577 h1619 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1619 h1619))) (Strict.weak (up1676 h1676))) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1577_1593_1753 (_rows : Prices q) : hit1577 q → hit1593 q → hit1753 q → False :=
  fun h1577 h1593 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1593 h1593))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1576_1746 (_rows : Prices q) : hit1576 q → hit1746 q → False :=
  fun h1576 h1746 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1746 h1746))) (rowBound61 _rows)) rfl

theorem ban1576_1620_1855 (_rows : Prices q) : hit1576 q → hit1620 q → hit1855 q → False :=
  fun h1576 h1620 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1620 h1620))) (Strict.weak (up1855 h1855))) (rowBound68 _rows)) rfl

theorem ban1575_1919 (_rows : Prices q) : hit1575 q → hit1919 q → False :=
  fun h1575 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1919 h1919))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1575_1909 (_rows : Prices q) : hit1575 q → hit1909 q → False :=
  fun h1575 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1909 h1909))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1575_1903 (_rows : Prices q) : hit1575 q → hit1903 q → False :=
  fun h1575 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1903 h1903))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1575_1860_1929 (_rows : Prices q) : hit1575 q → hit1860 q → hit1929 q → False :=
  fun h1575 h1860 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1860 h1860))) (Strict.weak (up1929 h1929))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1575_1764 (_rows : Prices q) : hit1575 q → hit1764 q → False :=
  fun h1575 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1764 h1764))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1575_1746 (_rows : Prices q) : hit1575 q → hit1746 q → False :=
  fun h1575 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1746 h1746))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1575_1743_1931 (_rows : Prices q) : hit1575 q → hit1743 q → hit1931 q → False :=
  fun h1575 h1743 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1743 h1743))) (Strict.weak (up1931 h1931))) (rowBound76 _rows)) rfl

theorem ban1575_1743_1929 (_rows : Prices q) : hit1575 q → hit1743 q → hit1929 q → False :=
  fun h1575 h1743 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1929 h1929))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1575_1743_1926 (_rows : Prices q) : hit1575 q → hit1743 q → hit1926 q → False :=
  fun h1575 h1743 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1926 h1926))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1575_1743_1924 (_rows : Prices q) : hit1575 q → hit1743 q → hit1924 q → False :=
  fun h1575 h1743 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1924 h1924))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1575_1743_1922 (_rows : Prices q) : hit1575 q → hit1743 q → hit1922 q → False :=
  fun h1575 h1743 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1922 h1922))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1575_1739 (_rows : Prices q) : hit1575 q → hit1739 q → False :=
  fun h1575 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1739 h1739))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1575_1626_2206 (_rows : Prices q) : hit1575 q → hit1626 q → hit2206 q → False :=
  fun h1575 h1626 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up2206 h2206))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1575_1626_1975_2223 (_rows : Prices q) : hit1575 q → hit1626 q → hit1975 q → hit2223 q → False :=
  fun h1575 h1626 h1975 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1626 h1626))) (Strict.weak (up1975 h1975))) (Strict.weak (up2223 h2223))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1575_1626_1758_2052 (_rows : Prices q) : hit1575 q → hit1626 q → hit1758 q → hit2052 q → False :=
  fun h1575 h1626 h1758 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1758 h1758))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1575_1626_1734 (_rows : Prices q) : hit1575 q → hit1626 q → hit1734 q → False :=
  fun h1575 h1626 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1626 h1626))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) rfl

theorem ban1575_1626_1731_1752_2001 (_rows : Prices q) : hit1575 q → hit1626 q → hit1731 q → hit1752 q → hit2001 q → False :=
  fun h1575 h1626 h1731 h1752 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1731 h1731))) (Strict.weak (up1752 h1752))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1575_1623 (_rows : Prices q) : hit1575 q → hit1623 q → False :=
  fun h1575 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1623 h1623))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1575_1620 (_rows : Prices q) : hit1575 q → hit1620 q → False :=
  fun h1575 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1620 h1620))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1575_1619 (_rows : Prices q) : hit1575 q → hit1619 q → False :=
  fun h1575 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1619 h1619))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1575_1616 (_rows : Prices q) : hit1575 q → hit1616 q → False :=
  fun h1575 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1616 h1616))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1575_1614 (_rows : Prices q) : hit1575 q → hit1614 q → False :=
  fun h1575 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1614 h1614))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1575_n1559 (_rows : Prices q) : hit1575 q → ¬ hit1559 q → False :=
  fun h1575 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (down1559 h1559)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1575_n1564 (_rows : Prices q) : hit1575 q → ¬ hit1564 q → False :=
  fun h1575 h1564 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1564 h1564)) (rowBound51 _rows)) rfl

theorem ban1575_n1577 (_rows : Prices q) : hit1575 q → ¬ hit1577 q → False :=
  fun h1575 h1577 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1577 h1577)) (rowBound81 _rows)) rfl

theorem ban1574_n1562 (_rows : Prices q) : hit1574 q → ¬ hit1562 q → False :=
  fun h1574 h1562 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1562 h1562)) (rowBound50 _rows)) rfl

theorem ban1574_n1567 (_rows : Prices q) : hit1574 q → ¬ hit1567 q → False :=
  fun h1574 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1567 h1567)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1574_n1581 (_rows : Prices q) : hit1574 q → ¬ hit1581 q → False :=
  fun h1574 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1581 h1581)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1573_1746 (_rows : Prices q) : hit1573 q → hit1746 q → False :=
  fun h1573 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1573_1596_2070 (_rows : Prices q) : hit1573 q → hit1596 q → hit2070 q → False :=
  fun h1573 h1596 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1596 h1596))) (Strict.weak (up2070 h2070))) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1572_n1561 (_rows : Prices q) : hit1572 q → ¬ hit1561 q → False :=
  fun h1572 h1561 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1561 h1561)) (rowBound50 _rows)) rfl

theorem ban1572_n1580 (_rows : Prices q) : hit1572 q → ¬ hit1580 q → False :=
  fun h1572 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1580 h1580)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1572_n1581 (_rows : Prices q) : hit1572 q → ¬ hit1581 q → False :=
  fun h1572 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1581 h1581)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1572_n1589 (_rows : Prices q) : hit1572 q → ¬ hit1589 q → False :=
  fun h1572 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1589 h1589)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1571_n1564 (_rows : Prices q) : hit1571 q → ¬ hit1564 q → False :=
  fun h1571 h1564 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1564 h1564)) (rowBound63 _rows)) rfl

theorem ban1570_1746 (_rows : Prices q) : hit1570 q → hit1746 q → False :=
  fun h1570 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1570_1593_2001 (_rows : Prices q) : hit1570 q → hit1593 q → hit2001 q → False :=
  fun h1570 h1593 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up1593 h1593))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound54 _rows)) rfl

theorem ban1569_1746 (_rows : Prices q) : hit1569 q → hit1746 q → False :=
  fun h1569 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1746 h1746))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1568_1746 (_rows : Prices q) : hit1568 q → hit1746 q → False :=
  fun h1568 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1746 h1746))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1568_n1560 (_rows : Prices q) : hit1568 q → ¬ hit1560 q → False :=
  fun h1568 h1560 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1560 h1560)) (rowBound50 _rows)) rfl

theorem ban1568_n1584 (_rows : Prices q) : hit1568 q → ¬ hit1584 q → False :=
  fun h1568 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1584 h1584)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1567_1754_2001 (_rows : Prices q) : hit1567 q → hit1754 q → hit2001 q → False :=
  fun h1567 h1754 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1754 h1754))) (Strict.weak (up2001 h2001))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1567_1746_2131 (_rows : Prices q) : hit1567 q → hit1746 q → hit2131 q → False :=
  fun h1567 h1746 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2131 h2131))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1566_1745_2070 (_rows : Prices q) : hit1566 q → hit1745 q → hit2070 q → False :=
  fun h1566 h1745 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1745 h1745))) (Strict.weak (up2070 h2070))) (rowBound54 _rows)) rfl

theorem ban1566_1731_1746_1973 (_rows : Prices q) : hit1566 q → hit1731 q → hit1746 q → hit1973 q → False :=
  fun h1566 h1731 h1746 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1731 h1731))) (Strict.weak (up1746 h1746))) (Strict.weak (up1973 h1973))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1566_1712 (_rows : Prices q) : hit1566 q → hit1712 q → False :=
  fun h1566 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1712 h1712))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1566_1577_1746 (_rows : Prices q) : hit1566 q → hit1577 q → hit1746 q → False :=
  fun h1566 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1565_1743_2043 (_rows : Prices q) : hit1565 q → hit1743 q → hit2043 q → False :=
  fun h1565 h1743 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1743 h1743))) (Strict.weak (up2043 h2043))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1565_n1566 (_rows : Prices q) : hit1565 q → ¬ hit1566 q → False :=
  fun h1565 h1566 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1566 h1566)) (rowBound80 _rows)) rfl

theorem ban1565_n1567 (_rows : Prices q) : hit1565 q → ¬ hit1567 q → False :=
  fun h1565 h1567 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1567 h1567)) (rowBound81 _rows)) rfl

theorem ban1565_n1933 (_rows : Prices q) : hit1565 q → ¬ hit1933 q → False :=
  fun h1565 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1933 h1933)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1564_1746 (_rows : Prices q) : hit1564 q → hit1746 q → False :=
  fun h1564 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1746 h1746))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1564_1679_1924 (_rows : Prices q) : hit1564 q → hit1679 q → hit1924 q → False :=
  fun h1564 h1679 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1924 h1924))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1564_1619_1676 (_rows : Prices q) : hit1564 q → hit1619 q → hit1676 q → False :=
  fun h1564 h1619 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1619 h1619))) (Strict.weak (up1676 h1676))) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1564_1618_1761_2001 (_rows : Prices q) : hit1564 q → hit1618 q → hit1761 q → hit2001 q → False :=
  fun h1564 h1618 h1761 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1564_1618_1734 (_rows : Prices q) : hit1564 q → hit1618 q → hit1734 q → False :=
  fun h1564 h1618 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1618 h1618))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1564_1614 (_rows : Prices q) : hit1564 q → hit1614 q → False :=
  fun h1564 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1614 h1614))) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1603 (_rows : Prices q) : hit1564 q → hit1603 q → False :=
  fun h1564 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1564_1600 (_rows : Prices q) : hit1564 q → hit1600 q → False :=
  fun h1564 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1600 h1600))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_1599 (_rows : Prices q) : hit1564 q → hit1599 q → False :=
  fun h1564 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1599 h1599))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_1593_1734 (_rows : Prices q) : hit1564 q → hit1593 q → hit1734 q → False :=
  fun h1564 h1593 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1593 h1593))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound54 _rows)) rfl

theorem ban1562_1855 (_rows : Prices q) : hit1562 q → hit1855 q → False :=
  fun h1562 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1562_1746 (_rows : Prices q) : hit1562 q → hit1746 q → False :=
  fun h1562 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1561_1739 (_rows : Prices q) : hit1561 q → hit1739 q → False :=
  fun h1561 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1561_1626_2062 (_rows : Prices q) : hit1561 q → hit1626 q → hit2062 q → False :=
  fun h1561 h1626 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2062 h2062))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_1746 (_rows : Prices q) : hit1560 q → hit1746 q → False :=
  fun h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1560_1739 (_rows : Prices q) : hit1560 q → hit1739 q → False :=
  fun h1560 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1560_1620_1987 (_rows : Prices q) : hit1560 q → hit1620 q → hit1987 q → False :=
  fun h1560 h1620 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1560_1619_1973 (_rows : Prices q) : hit1560 q → hit1619 q → hit1973 q → False :=
  fun h1560 h1619 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1559_1614 (_rows : Prices q) : hit1559 q → hit1614 q → False :=
  fun h1559 h1614 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1614 h1614))) (rowBound82 _rows)) rfl

theorem ban1559_1606_1739 (_rows : Prices q) : hit1559 q → hit1606 q → hit1739 q → False :=
  fun h1559 h1606 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1606 h1606))) (Strict.weak (up1739 h1739))) (rowBound76 _rows)) rfl

theorem ban1559_1603_1746 (_rows : Prices q) : hit1559 q → hit1603 q → hit1746 q → False :=
  fun h1559 h1603 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1603 h1603))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1559_1600_1746 (_rows : Prices q) : hit1559 q → hit1600 q → hit1746 q → False :=
  fun h1559 h1600 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1600 h1600))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1559_1599_1739 (_rows : Prices q) : hit1559 q → hit1599 q → hit1739 q → False :=
  fun h1559 h1599 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1599 h1599))) (Strict.weak (up1739 h1739))) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1559_1579_1746 (_rows : Prices q) : hit1559 q → hit1579 q → hit1746 q → False :=
  fun h1559 h1579 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1579 h1579))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1557_1762 (_rows : Prices q) : hit1557 q → hit1762 q → False :=
  fun h1557 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1762 h1762))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1557_1745 (_rows : Prices q) : hit1557 q → hit1745 q → False :=
  fun h1557 h1745 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1745 h1745))) (rowBound76 _rows)) rfl

theorem ban1557_1733_1739 (_rows : Prices q) : hit1557 q → hit1733 q → hit1739 q → False :=
  fun h1557 h1733 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1733 h1733))) (Strict.weak (up1739 h1739))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1557_1626_1731_1752_2001 (_rows : Prices q) : hit1557 q → hit1626 q → hit1731 q → hit1752 q → hit2001 q → False :=
  fun h1557 h1626 h1731 h1752 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1626 h1626))) (Strict.weak (up1731 h1731))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1557_1619_1974 (_rows : Prices q) : hit1557 q → hit1619 q → hit1974 q → False :=
  fun h1557 h1619 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1619 h1619))) (Strict.weak (up1974 h1974))) (rowBound76 _rows)) rfl

theorem ban1557_1618_1975 (_rows : Prices q) : hit1557 q → hit1618 q → hit1975 q → False :=
  fun h1557 h1618 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1618 h1618))) (Strict.weak (up1975 h1975))) (rowBound76 _rows)) rfl

theorem ban1557_1600_1973 (_rows : Prices q) : hit1557 q → hit1600 q → hit1973 q → False :=
  fun h1557 h1600 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1600 h1600))) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1557_1599_1973 (_rows : Prices q) : hit1557 q → hit1599 q → hit1973 q → False :=
  fun h1557 h1599 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1599 h1599))) (Strict.weak (up1973 h1973))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1557_1598_1973 (_rows : Prices q) : hit1557 q → hit1598 q → hit1973 q → False :=
  fun h1557 h1598 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1598 h1598))) (Strict.weak (up1973 h1973))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1557_n1532 (_rows : Prices q) : hit1557 q → ¬ hit1532 q → False :=
  fun h1557 h1532 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1532 h1532)) (rowBound82 _rows)) rfl

theorem ban1557_n1591 (_rows : Prices q) : hit1557 q → ¬ hit1591 q → False :=
  fun h1557 h1591 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1591 h1591)) (rowBound81 _rows)) rfl

theorem ban1557_n1672 (_rows : Prices q) : hit1557 q → ¬ hit1672 q → False :=
  fun h1557 h1672 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1672 h1672)) (rowBound46 _rows)) rfl

theorem ban1556_n1184 (_rows : Prices q) : hit1556 q → ¬ hit1184 q → False :=
  fun h1556 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1184 h1184)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1556_n1456 (_rows : Prices q) : hit1556 q → ¬ hit1456 q → False :=
  fun h1556 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1456 h1456)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1556_n1459 (_rows : Prices q) : hit1556 q → ¬ hit1459 q → False :=
  fun h1556 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1459 h1459)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1556_n1460 (_rows : Prices q) : hit1556 q → ¬ hit1460 q → False :=
  fun h1556 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1460 h1460)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1556_n1505 (_rows : Prices q) : hit1556 q → ¬ hit1505 q → False :=
  fun h1556 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1505 h1505)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1556_n1507 (_rows : Prices q) : hit1556 q → ¬ hit1507 q → False :=
  fun h1556 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1507 h1507)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1556_n1511 (_rows : Prices q) : hit1556 q → ¬ hit1511 q → False :=
  fun h1556 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1511 h1511)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1556_n1516 (_rows : Prices q) : hit1556 q → ¬ hit1516 q → False :=
  fun h1556 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1516 h1516)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1556_n1517 (_rows : Prices q) : hit1556 q → ¬ hit1517 q → False :=
  fun h1556 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1517 h1517)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1556_n1523 (_rows : Prices q) : hit1556 q → ¬ hit1523 q → False :=
  fun h1556 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1523 h1523)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1556_n1527 (_rows : Prices q) : hit1556 q → ¬ hit1527 q → False :=
  fun h1556 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1527 h1527)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_n1530 (_rows : Prices q) : hit1556 q → ¬ hit1530 q → False :=
  fun h1556 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1530 h1530)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1538 (_rows : Prices q) : hit1556 q → ¬ hit1538 q → False :=
  fun h1556 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1538 h1538)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1556_n1552 (_rows : Prices q) : hit1556 q → ¬ hit1552 q → False :=
  fun h1556 h1552 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1552 h1552)) (rowBound60 _rows)) rfl

theorem ban1556_n1554 (_rows : Prices q) : hit1556 q → ¬ hit1554 q → False :=
  fun h1556 h1554 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1554 h1554)) (rowBound78 _rows)) rfl

theorem ban1556_n1561 (_rows : Prices q) : hit1556 q → ¬ hit1561 q → False :=
  fun h1556 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1561 h1561)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1556_n1566 (_rows : Prices q) : hit1556 q → ¬ hit1566 q → False :=
  fun h1556 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1566 h1566)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1556_n1569 (_rows : Prices q) : hit1556 q → ¬ hit1569 q → False :=
  fun h1556 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1569 h1569)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_n1572 (_rows : Prices q) : hit1556 q → ¬ hit1572 q → False :=
  fun h1556 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1572 h1572)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1556_n1581 (_rows : Prices q) : hit1556 q → ¬ hit1581 q → False :=
  fun h1556 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1581 h1581)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1556_n1585 (_rows : Prices q) : hit1556 q → ¬ hit1585 q → False :=
  fun h1556 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1585 h1585)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_n1586 (_rows : Prices q) : hit1556 q → ¬ hit1586 q → False :=
  fun h1556 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1586 h1586)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_n1588 (_rows : Prices q) : hit1556 q → ¬ hit1588 q → False :=
  fun h1556 h1588 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1588 h1588)) (rowBound81 _rows)) rfl

theorem ban1556_n1589 (_rows : Prices q) : hit1556 q → ¬ hit1589 q → False :=
  fun h1556 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1589 h1589)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1671 (_rows : Prices q) : hit1556 q → ¬ hit1671 q → False :=
  fun h1556 h1671 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1671 h1671)) (rowBound46 _rows)) rfl

theorem ban1556_n1758 (_rows : Prices q) : hit1556 q → ¬ hit1758 q → False :=
  fun h1556 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1758 h1758)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1556_n2154 (_rows : Prices q) : hit1556 q → ¬ hit2154 q → False :=
  fun h1556 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down2154 h2154)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1556_n2157 (_rows : Prices q) : hit1556 q → ¬ hit2157 q → False :=
  fun h1556 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2157 h2157)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1555_n1122 (_rows : Prices q) : hit1555 q → ¬ hit1122 q → False :=
  fun h1555 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1122 h1122)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1555_n1199 (_rows : Prices q) : hit1555 q → ¬ hit1199 q → False :=
  fun h1555 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1199 h1199)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1555_n1506 (_rows : Prices q) : hit1555 q → ¬ hit1506 q → False :=
  fun h1555 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1506 h1506)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1555_n1510 (_rows : Prices q) : hit1555 q → ¬ hit1510 q → False :=
  fun h1555 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1510 h1510)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1555_n1511 (_rows : Prices q) : hit1555 q → ¬ hit1511 q → False :=
  fun h1555 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1511 h1511)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1555_n1518 (_rows : Prices q) : hit1555 q → ¬ hit1518 q → False :=
  fun h1555 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1518 h1518)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1555_n1521 (_rows : Prices q) : hit1555 q → ¬ hit1521 q → False :=
  fun h1555 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1521 h1521)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1555_n1526 (_rows : Prices q) : hit1555 q → ¬ hit1526 q → False :=
  fun h1555 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1526 h1526)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1555_n1530 (_rows : Prices q) : hit1555 q → ¬ hit1530 q → False :=
  fun h1555 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1530 h1530)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1555_n1546 (_rows : Prices q) : hit1555 q → ¬ hit1546 q → False :=
  fun h1555 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1546 h1546)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1555_n1549 (_rows : Prices q) : hit1555 q → ¬ hit1549 q → False :=
  fun h1555 h1549 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1549 h1549)) (rowBound63 _rows)) rfl

theorem ban1555_n1550 (_rows : Prices q) : hit1555 q → ¬ hit1550 q → False :=
  fun h1555 h1550 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1550 h1550)) (rowBound61 _rows)) rfl

theorem ban1555_n1551 (_rows : Prices q) : hit1555 q → ¬ hit1551 q → False :=
  fun h1555 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1551 h1551)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1555_n1564 (_rows : Prices q) : hit1555 q → ¬ hit1564 q → False :=
  fun h1555 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1564 h1564)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1555_n1575 (_rows : Prices q) : hit1555 q → ¬ hit1575 q → False :=
  fun h1555 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1575 h1575)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1555_n1578 (_rows : Prices q) : hit1555 q → ¬ hit1578 q → False :=
  fun h1555 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1578 h1578)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1555_n1584 (_rows : Prices q) : hit1555 q → ¬ hit1584 q → False :=
  fun h1555 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1584 h1584)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1555_n1667 (_rows : Prices q) : hit1555 q → ¬ hit1667 q → False :=
  fun h1555 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1667 h1667)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1555_n1668 (_rows : Prices q) : hit1555 q → ¬ hit1668 q → False :=
  fun h1555 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1668 h1668)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1555_n1933 (_rows : Prices q) : hit1555 q → ¬ hit1933 q → False :=
  fun h1555 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1933 h1933)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1554_1738 (_rows : Prices q) : hit1554 q → hit1738 q → False :=
  fun h1554 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1554_1626_1975 (_rows : Prices q) : hit1554 q → hit1626 q → hit1975 q → False :=
  fun h1554 h1626 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1626 h1626))) (Strict.weak (up1975 h1975))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1554_1626_1974 (_rows : Prices q) : hit1554 q → hit1626 q → hit1974 q → False :=
  fun h1554 h1626 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1626 h1626))) (Strict.weak (up1974 h1974))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1554_1620_2001 (_rows : Prices q) : hit1554 q → hit1620 q → hit2001 q → False :=
  fun h1554 h1620 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1620 h1620))) (Strict.weak (up2001 h2001))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1554_n1507 (_rows : Prices q) : hit1554 q → ¬ hit1507 q → False :=
  fun h1554 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1507 h1507)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1554_n1527 (_rows : Prices q) : hit1554 q → ¬ hit1527 q → False :=
  fun h1554 h1527 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1527 h1527)) (rowBound82 _rows)) rfl

theorem ban1554_n1569 (_rows : Prices q) : hit1554 q → ¬ hit1569 q → False :=
  fun h1554 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1569 h1569)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_n1585 (_rows : Prices q) : hit1554 q → ¬ hit1585 q → False :=
  fun h1554 h1585 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1585 h1585)) (rowBound81 _rows)) rfl

theorem ban1553_n1183 (_rows : Prices q) : hit1553 q → ¬ hit1183 q → False :=
  fun h1553 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1183 h1183)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1553_n1507 (_rows : Prices q) : hit1553 q → ¬ hit1507 q → False :=
  fun h1553 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1507 h1507)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_n1513 (_rows : Prices q) : hit1553 q → ¬ hit1513 q → False :=
  fun h1553 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1513 h1513)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1553_n1522 (_rows : Prices q) : hit1553 q → ¬ hit1522 q → False :=
  fun h1553 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1522 h1522)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1553_n1526 (_rows : Prices q) : hit1553 q → ¬ hit1526 q → False :=
  fun h1553 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1526 h1526)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1553_n1527 (_rows : Prices q) : hit1553 q → ¬ hit1527 q → False :=
  fun h1553 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1527 h1527)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1553_n1537 (_rows : Prices q) : hit1553 q → ¬ hit1537 q → False :=
  fun h1553 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1537 h1537)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1553_n1551 (_rows : Prices q) : hit1553 q → ¬ hit1551 q → False :=
  fun h1553 h1551 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1551 h1551)) (rowBound60 _rows)) rfl

theorem ban1553_n1554 (_rows : Prices q) : hit1553 q → ¬ hit1554 q → False :=
  fun h1553 h1554 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1554 h1554)) (rowBound80 _rows)) rfl

theorem ban1553_n1560 (_rows : Prices q) : hit1553 q → ¬ hit1560 q → False :=
  fun h1553 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1560 h1560)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1553_n1568 (_rows : Prices q) : hit1553 q → ¬ hit1568 q → False :=
  fun h1553 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1568 h1568)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1553_n1569 (_rows : Prices q) : hit1553 q → ¬ hit1569 q → False :=
  fun h1553 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1569 h1569)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1553_n1570 (_rows : Prices q) : hit1553 q → ¬ hit1570 q → False :=
  fun h1553 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1570 h1570)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1553_n1579 (_rows : Prices q) : hit1553 q → ¬ hit1579 q → False :=
  fun h1553 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1579 h1579)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1553_n1583 (_rows : Prices q) : hit1553 q → ¬ hit1583 q → False :=
  fun h1553 h1583 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1583 h1583)) (rowBound81 _rows)) rfl

theorem ban1553_n1584 (_rows : Prices q) : hit1553 q → ¬ hit1584 q → False :=
  fun h1553 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1584 h1584)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1553_n1585 (_rows : Prices q) : hit1553 q → ¬ hit1585 q → False :=
  fun h1553 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1585 h1585)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1553_n1586 (_rows : Prices q) : hit1553 q → ¬ hit1586 q → False :=
  fun h1553 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1586 h1586)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1553_n1669 (_rows : Prices q) : hit1553 q → ¬ hit1669 q → False :=
  fun h1553 h1669 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1669 h1669)) (rowBound46 _rows)) rfl

theorem ban1553_n2156 (_rows : Prices q) : hit1553 q → ¬ hit2156 q → False :=
  fun h1553 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2156 h2156)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1552_2113 (_rows : Prices q) : hit1552 q → hit2113 q → False :=
  fun h1552 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1552_2040 (_rows : Prices q) : hit1552 q → hit2040 q → False :=
  fun h1552 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2040 h2040))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1552_1745_2083 (_rows : Prices q) : hit1552 q → hit1745 q → hit2083 q → False :=
  fun h1552 h1745 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1745 h1745))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1552_1745_2071 (_rows : Prices q) : hit1552 q → hit1745 q → hit2071 q → False :=
  fun h1552 h1745 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1745 h1745))) (Strict.weak (up2071 h2071))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1552_1738_2083 (_rows : Prices q) : hit1552 q → hit1738 q → hit2083 q → False :=
  fun h1552 h1738 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2083 h2083))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1552_1715 (_rows : Prices q) : hit1552 q → hit1715 q → False :=
  fun h1552 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1715 h1715))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1552_1626_2061 (_rows : Prices q) : hit1552 q → hit1626 q → hit2061 q → False :=
  fun h1552 h1626 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1626 h1626))) (Strict.weak (up2061 h2061))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1552_n1511 (_rows : Prices q) : hit1552 q → ¬ hit1511 q → False :=
  fun h1552 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1511 h1511)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1552_n1523 (_rows : Prices q) : hit1552 q → ¬ hit1523 q → False :=
  fun h1552 h1523 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1523 h1523)) (rowBound82 _rows)) rfl

theorem ban1552_n1524 (_rows : Prices q) : hit1552 q → ¬ hit1524 q → False :=
  fun h1552 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1524 h1524)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1552_n1566 (_rows : Prices q) : hit1552 q → ¬ hit1566 q → False :=
  fun h1552 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1566 h1566)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1552_n1580 (_rows : Prices q) : hit1552 q → ¬ hit1580 q → False :=
  fun h1552 h1580 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1580 h1580)) (rowBound81 _rows)) rfl

theorem ban1552_n1581 (_rows : Prices q) : hit1552 q → ¬ hit1581 q → False :=
  fun h1552 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1581 h1581)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1551_1945 (_rows : Prices q) : hit1551 q → hit1945 q → False :=
  fun h1551 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1945 h1945))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1551_1743_1974 (_rows : Prices q) : hit1551 q → hit1743 q → hit1974 q → False :=
  fun h1551 h1743 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1743 h1743))) (Strict.weak (up1974 h1974))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_1743_1973 (_rows : Prices q) : hit1551 q → hit1743 q → hit1973 q → False :=
  fun h1551 h1743 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1743 h1743))) (Strict.weak (up1973 h1973))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_1738_2010 (_rows : Prices q) : hit1551 q → hit1738 q → hit2010 q → False :=
  fun h1551 h1738 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2010 h2010))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_1738_2001 (_rows : Prices q) : hit1551 q → hit1738 q → hit2001 q → False :=
  fun h1551 h1738 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1551_1738_2000 (_rows : Prices q) : hit1551 q → hit1738 q → hit2000 q → False :=
  fun h1551 h1738 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2000 h2000))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_1737_1975 (_rows : Prices q) : hit1551 q → hit1737 q → hit1975 q → False :=
  fun h1551 h1737 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1737 h1737))) (Strict.weak (up1975 h1975))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_1626_1966 (_rows : Prices q) : hit1551 q → hit1626 q → hit1966 q → False :=
  fun h1551 h1626 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1626 h1626))) (Strict.weak (up1966 h1966))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1551_1620_1994_2001 (_rows : Prices q) : hit1551 q → hit1620 q → hit1994 q → hit2001 q → False :=
  fun h1551 h1620 h1994 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1620 h1620))) (Strict.weak (up1994 h1994))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_n1522 (_rows : Prices q) : hit1551 q → ¬ hit1522 q → False :=
  fun h1551 h1522 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1522 h1522)) (rowBound82 _rows)) rfl

theorem ban1551_n1579 (_rows : Prices q) : hit1551 q → ¬ hit1579 q → False :=
  fun h1551 h1579 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1579 h1579)) (rowBound81 _rows)) rfl

theorem ban1550_n1199 (_rows : Prices q) : hit1550 q → ¬ hit1199 q → False :=
  fun h1550 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1199 h1199)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1550_n1511 (_rows : Prices q) : hit1550 q → ¬ hit1511 q → False :=
  fun h1550 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1511 h1511)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1550_n1512 (_rows : Prices q) : hit1550 q → ¬ hit1512 q → False :=
  fun h1550 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1512 h1512)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_n1521 (_rows : Prices q) : hit1550 q → ¬ hit1521 q → False :=
  fun h1550 h1521 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1521 h1521)) (rowBound82 _rows)) rfl

theorem ban1550_n1522 (_rows : Prices q) : hit1550 q → ¬ hit1522 q → False :=
  fun h1550 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1522 h1522)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_n1523 (_rows : Prices q) : hit1550 q → ¬ hit1523 q → False :=
  fun h1550 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1523 h1523)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1550_n1546 (_rows : Prices q) : hit1550 q → ¬ hit1546 q → False :=
  fun h1550 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1546 h1546)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1550_n1551 (_rows : Prices q) : hit1550 q → ¬ hit1551 q → False :=
  fun h1550 h1551 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1551 h1551)) (rowBound78 _rows)) rfl

theorem ban1550_n1552 (_rows : Prices q) : hit1550 q → ¬ hit1552 q → False :=
  fun h1550 h1552 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1552 h1552)) (rowBound80 _rows)) rfl

theorem ban1550_n1566 (_rows : Prices q) : hit1550 q → ¬ hit1566 q → False :=
  fun h1550 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1566 h1566)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1550_n1578 (_rows : Prices q) : hit1550 q → ¬ hit1578 q → False :=
  fun h1550 h1578 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1578 h1578)) (rowBound81 _rows)) rfl

theorem ban1550_n1579 (_rows : Prices q) : hit1550 q → ¬ hit1579 q → False :=
  fun h1550 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1579 h1579)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_n1581 (_rows : Prices q) : hit1550 q → ¬ hit1581 q → False :=
  fun h1550 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1581 h1581)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1550_n1582 (_rows : Prices q) : hit1550 q → ¬ hit1582 q → False :=
  fun h1550 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1582 h1582)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_n1668 (_rows : Prices q) : hit1550 q → ¬ hit1668 q → False :=
  fun h1550 h1668 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1668 h1668)) (rowBound46 _rows)) rfl

theorem ban1550_n1933 (_rows : Prices q) : hit1550 q → ¬ hit1933 q → False :=
  fun h1550 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1933 h1933)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1549_1762 (_rows : Prices q) : hit1549 q → hit1762 q → False :=
  fun h1549 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1762 h1762))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1549_1745 (_rows : Prices q) : hit1549 q → hit1745 q → False :=
  fun h1549 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1745 h1745))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1549_1626_1733 (_rows : Prices q) : hit1549 q → hit1626 q → hit1733 q → False :=
  fun h1549 h1626 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1626 h1626))) (Strict.weak (up1733 h1733))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1549_n1506 (_rows : Prices q) : hit1549 q → ¬ hit1506 q → False :=
  fun h1549 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1506 h1506)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_n1510 (_rows : Prices q) : hit1549 q → ¬ hit1510 q → False :=
  fun h1549 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1510 h1510)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1549_n1518 (_rows : Prices q) : hit1549 q → ¬ hit1518 q → False :=
  fun h1549 h1518 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1518 h1518)) (rowBound82 _rows)) rfl

theorem ban1549_n1564 (_rows : Prices q) : hit1549 q → ¬ hit1564 q → False :=
  fun h1549 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1564 h1564)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1549_n1575 (_rows : Prices q) : hit1549 q → ¬ hit1575 q → False :=
  fun h1549 h1575 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1575 h1575)) (rowBound81 _rows)) rfl

theorem ban1549_n1667 (_rows : Prices q) : hit1549 q → ¬ hit1667 q → False :=
  fun h1549 h1667 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1667 h1667)) (rowBound46 _rows)) rfl

theorem ban1548_n1511 (_rows : Prices q) : hit1548 q → ¬ hit1511 q → False :=
  fun h1548 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1511 h1511)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1548_n1546 (_rows : Prices q) : hit1548 q → ¬ hit1546 q → False :=
  fun h1548 h1546 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1546 h1546)) (rowBound50 _rows)) rfl

theorem ban1548_n1566 (_rows : Prices q) : hit1548 q → ¬ hit1566 q → False :=
  fun h1548 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1566 h1566)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1548_n1933 (_rows : Prices q) : hit1548 q → ¬ hit1933 q → False :=
  fun h1548 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1933 h1933)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1546_1746_2025 (_rows : Prices q) : hit1546 q → hit1746 q → hit2025 q → False :=
  fun h1546 h1746 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1546_1739_2108 (_rows : Prices q) : hit1546 q → hit1739 q → hit2108 q → False :=
  fun h1546 h1739 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1546_1739_2025 (_rows : Prices q) : hit1546 q → hit1739 q → hit2025 q → False :=
  fun h1546 h1739 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2025 h2025))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1546_1738_2070 (_rows : Prices q) : hit1546 q → hit1738 q → hit2070 q → False :=
  fun h1546 h1738 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2070 h2070))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1546_1575_1745 (_rows : Prices q) : hit1546 q → hit1575 q → hit1745 q → False :=
  fun h1546 h1575 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1575 h1575))) (Strict.weak (up1745 h1745))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1546_n1933 (_rows : Prices q) : hit1546 q → ¬ hit1933 q → False :=
  fun h1546 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1933 h1933)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1545_n1504 (_rows : Prices q) : hit1545 q → ¬ hit1504 q → False :=
  fun h1545 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1504 h1504)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1545_n1546 (_rows : Prices q) : hit1545 q → ¬ hit1546 q → False :=
  fun h1545 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1546 h1546)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1545_n1559 (_rows : Prices q) : hit1545 q → ¬ hit1559 q → False :=
  fun h1545 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1559 h1559)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1545_n1932 (_rows : Prices q) : hit1545 q → ¬ hit1932 q → False :=
  fun h1545 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1932 h1932)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1545_n1933 (_rows : Prices q) : hit1545 q → ¬ hit1933 q → False :=
  fun h1545 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1933 h1933)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1545_n2122 (_rows : Prices q) : hit1545 q → ¬ hit2122 q → False :=
  fun h1545 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2122 h2122)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1545_n2153 (_rows : Prices q) : hit1545 q → ¬ hit2153 q → False :=
  fun h1545 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2153 h2153)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_2212 (_rows : Prices q) : hit1543 q → hit2212 q → False :=
  fun h1543 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2212 h2212))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_2210 (_rows : Prices q) : hit1543 q → hit2210 q → False :=
  fun h1543 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2210 h2210))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_2208 (_rows : Prices q) : hit1543 q → hit2208 q → False :=
  fun h1543 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2208 h2208))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_1761 (_rows : Prices q) : hit1543 q → hit1761 q → False :=
  fun h1543 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1761 h1761))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_1738 (_rows : Prices q) : hit1543 q → hit1738 q → False :=
  fun h1543 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1738 h1738))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_1618_1986 (_rows : Prices q) : hit1543 q → hit1618 q → hit1986 q → False :=
  fun h1543 h1618 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1618 h1618))) (Strict.weak (up1986 h1986))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_n1734 (_rows : Prices q) : hit1542 q → ¬ hit1734 q → False :=
  fun h1542 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1734 h1734)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_n1746 (_rows : Prices q) : hit1542 q → ¬ hit1746 q → False :=
  fun h1542 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1746 h1746)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1542_n1753 (_rows : Prices q) : hit1542 q → ¬ hit1753 q → False :=
  fun h1542 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1753 h1753)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_n1762 (_rows : Prices q) : hit1542 q → ¬ hit1762 q → False :=
  fun h1542 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1762 h1762)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_n1975 (_rows : Prices q) : hit1542 q → ¬ hit1975 q → False :=
  fun h1542 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1975 h1975)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1541_n1421 (_rows : Prices q) : hit1541 q → ¬ hit1421 q → False :=
  fun h1541 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1421 h1421)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1541_n1456 (_rows : Prices q) : hit1541 q → ¬ hit1456 q → False :=
  fun h1541 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1456 h1456)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1541_n1527 (_rows : Prices q) : hit1541 q → ¬ hit1527 q → False :=
  fun h1541 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1527 h1527)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1541_n1674 (_rows : Prices q) : hit1541 q → ¬ hit1674 q → False :=
  fun h1541 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1674 h1674)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1541_n1732 (_rows : Prices q) : hit1541 q → ¬ hit1732 q → False :=
  fun h1541 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1732 h1732)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1541_n1737 (_rows : Prices q) : hit1541 q → ¬ hit1737 q → False :=
  fun h1541 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1737 h1737)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1541_n1742 (_rows : Prices q) : hit1541 q → ¬ hit1742 q → False :=
  fun h1541 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1742 h1742)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1541_n1743 (_rows : Prices q) : hit1541 q → ¬ hit1743 q → False :=
  fun h1541 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1743 h1743)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1541_n1751 (_rows : Prices q) : hit1541 q → ¬ hit1751 q → False :=
  fun h1541 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1751 h1751)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1541_n1759 (_rows : Prices q) : hit1541 q → ¬ hit1759 q → False :=
  fun h1541 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1759 h1759)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1541_n1859 (_rows : Prices q) : hit1541 q → ¬ hit1859 q → False :=
  fun h1541 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1859 h1859)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1540_n1507 (_rows : Prices q) : hit1540 q → ¬ hit1507 q → False :=
  fun h1540 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1507 h1507)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n1527 (_rows : Prices q) : hit1540 q → ¬ hit1527 q → False :=
  fun h1540 h1527 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1527 h1527)) (rowBound79 _rows)) rfl

theorem ban1540_n1859 (_rows : Prices q) : hit1540 q → ¬ hit1859 q → False :=
  fun h1540 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1859 h1859)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1539_n1527 (_rows : Prices q) : hit1539 q → ¬ hit1527 q → False :=
  fun h1539 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1527 h1527)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_n1731 (_rows : Prices q) : hit1539 q → ¬ hit1731 q → False :=
  fun h1539 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1731 h1731)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1539_n1740 (_rows : Prices q) : hit1539 q → ¬ hit1740 q → False :=
  fun h1539 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1740 h1740)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1539_n1754 (_rows : Prices q) : hit1539 q → ¬ hit1754 q → False :=
  fun h1539 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1754 h1754)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n1755 (_rows : Prices q) : hit1539 q → ¬ hit1755 q → False :=
  fun h1539 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1755 h1755)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n1859 (_rows : Prices q) : hit1539 q → ¬ hit1859 q → False :=
  fun h1539 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1859 h1859)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1539_n1860 (_rows : Prices q) : hit1539 q → ¬ hit1860 q → False :=
  fun h1539 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1860 h1860)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1538_1708 (_rows : Prices q) : hit1538 q → hit1708 q → False :=
  fun h1538 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1538_1618_1986 (_rows : Prices q) : hit1538 q → hit1618 q → hit1986 q → False :=
  fun h1538 h1618 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1618 h1618))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n1511 (_rows : Prices q) : hit1538 q → ¬ hit1511 q → False :=
  fun h1538 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1511 h1511)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1538_n1523 (_rows : Prices q) : hit1538 q → ¬ hit1523 q → False :=
  fun h1538 h1523 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1523 h1523)) (rowBound79 _rows)) rfl

theorem ban1537_1945 (_rows : Prices q) : hit1537 q → hit1945 q → False :=
  fun h1537 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1945 h1945))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1537_1618_1986 (_rows : Prices q) : hit1537 q → hit1618 q → hit1986 q → False :=
  fun h1537 h1618 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1618 h1618))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_n1522 (_rows : Prices q) : hit1537 q → ¬ hit1522 q → False :=
  fun h1537 h1522 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1522 h1522)) (rowBound79 _rows)) rfl

theorem ban1536_n1141 (_rows : Prices q) : hit1536 q → ¬ hit1141 q → False :=
  fun h1536 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1141 h1141)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1536_n1193 (_rows : Prices q) : hit1536 q → ¬ hit1193 q → False :=
  fun h1536 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1193 h1193)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n1195 (_rows : Prices q) : hit1536 q → ¬ hit1195 q → False :=
  fun h1536 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1195 h1195)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n1199 (_rows : Prices q) : hit1536 q → ¬ hit1199 q → False :=
  fun h1536 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1199 h1199)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n1200 (_rows : Prices q) : hit1536 q → ¬ hit1200 q → False :=
  fun h1536 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1200 h1200)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n1521 (_rows : Prices q) : hit1536 q → ¬ hit1521 q → False :=
  fun h1536 h1521 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1521 h1521)) (rowBound79 _rows)) rfl

theorem ban1536_n1538 (_rows : Prices q) : hit1536 q → ¬ hit1538 q → False :=
  fun h1536 h1538 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1538 h1538)) (rowBound80 _rows)) rfl

theorem ban1536_n1593 (_rows : Prices q) : hit1536 q → ¬ hit1593 q → False :=
  fun h1536 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1593 h1593)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1536_n1909 (_rows : Prices q) : hit1536 q → ¬ hit1909 q → False :=
  fun h1536 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1909 h1909)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1291 (_rows : Prices q) : hit1535 q → ¬ hit1291 q → False :=
  fun h1535 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1291 h1291)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n1510 (_rows : Prices q) : hit1535 q → ¬ hit1510 q → False :=
  fun h1535 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1510 h1510)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1535_n1518 (_rows : Prices q) : hit1535 q → ¬ hit1518 q → False :=
  fun h1535 h1518 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1518 h1518)) (rowBound79 _rows)) rfl

theorem ban1535_n1636 (_rows : Prices q) : hit1535 q → ¬ hit1636 q → False :=
  fun h1535 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1636 h1636)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n2122 (_rows : Prices q) : hit1535 q → ¬ hit2122 q → False :=
  fun h1535 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2122 h2122)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_2212 (_rows : Prices q) : hit1532 q → hit2212 q → False :=
  fun h1532 h2212 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2212 h2212))) (rowBound46 _rows)) rfl

theorem ban1532_2206 (_rows : Prices q) : hit1532 q → hit2206 q → False :=
  fun h1532 h2206 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) rfl

theorem ban1532_1942_2219 (_rows : Prices q) : hit1532 q → hit1942 q → hit2219 q → False :=
  fun h1532 h1942 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1942 h1942))) (Strict.weak (up2219 h2219))) (rowBound61 _rows)) rfl

theorem ban1532_1745_2223 (_rows : Prices q) : hit1532 q → hit1745 q → hit2223 q → False :=
  fun h1532 h1745 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1745 h1745))) (Strict.weak (up2223 h2223))) (rowBound72 _rows)) rfl

theorem ban1532_1744 (_rows : Prices q) : hit1532 q → hit1744 q → False :=
  fun h1532 h1744 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1744 h1744))) (rowBound76 _rows)) rfl

theorem ban1532_1620_1886_2010 (_rows : Prices q) : hit1532 q → hit1620 q → hit1886 q → hit2010 q → False :=
  fun h1532 h1620 h1886 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1620 h1620))) (Strict.weak (up1886 h1886))) (Strict.weak (up2010 h2010))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1531_n1405 (_rows : Prices q) : hit1531 q → ¬ hit1405 q → False :=
  fun h1531 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1405 h1405)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_n1407 (_rows : Prices q) : hit1531 q → ¬ hit1407 q → False :=
  fun h1531 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1407 h1407)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_n1457 (_rows : Prices q) : hit1531 q → ¬ hit1457 q → False :=
  fun h1531 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1457 h1457)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_n1460 (_rows : Prices q) : hit1531 q → ¬ hit1460 q → False :=
  fun h1531 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1460 h1460)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_n1472 (_rows : Prices q) : hit1531 q → ¬ hit1472 q → False :=
  fun h1531 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1472 h1472)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1531_n1508 (_rows : Prices q) : hit1531 q → ¬ hit1508 q → False :=
  fun h1531 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1508 h1508)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_n1520 (_rows : Prices q) : hit1531 q → ¬ hit1520 q → False :=
  fun h1531 h1520 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1520 h1520)) (rowBound52 _rows)) rfl

theorem ban1531_n1764 (_rows : Prices q) : hit1531 q → ¬ hit1764 q → False :=
  fun h1531 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1764 h1764)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_n2128 (_rows : Prices q) : hit1531 q → ¬ hit2128 q → False :=
  fun h1531 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2128 h2128)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1744 (_rows : Prices q) : hit1530 q → hit1744 q → False :=
  fun h1530 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1744 h1744))) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1530_1740 (_rows : Prices q) : hit1530 q → hit1740 q → False :=
  fun h1530 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1740 h1740))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1530_1738 (_rows : Prices q) : hit1530 q → hit1738 q → False :=
  fun h1530 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1530_1620_2108 (_rows : Prices q) : hit1530 q → hit1620 q → hit2108 q → False :=
  fun h1530 h1620 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1620 h1620))) (Strict.weak (up2108 h2108))) (rowBound67 _rows)) rfl

theorem ban1530_1618_1974 (_rows : Prices q) : hit1530 q → hit1618 q → hit1974 q → False :=
  fun h1530 h1618 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1618 h1618))) (Strict.weak (up1974 h1974))) (rowBound71 _rows)) rfl

theorem ban1530_1618_1973 (_rows : Prices q) : hit1530 q → hit1618 q → hit1973 q → False :=
  fun h1530 h1618 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1530_n1511 (_rows : Prices q) : hit1530 q → ¬ hit1511 q → False :=
  fun h1530 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1511 h1511)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1530_n1523 (_rows : Prices q) : hit1530 q → ¬ hit1523 q → False :=
  fun h1530 h1523 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1523 h1523)) (rowBound61 _rows)) rfl

theorem ban1529_1740 (_rows : Prices q) : hit1529 q → hit1740 q → False :=
  fun h1529 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1740 h1740))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1529_n1456 (_rows : Prices q) : hit1529 q → ¬ hit1456 q → False :=
  fun h1529 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (down1456 h1456)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_n1459 (_rows : Prices q) : hit1529 q → ¬ hit1459 q → False :=
  fun h1529 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (down1459 h1459)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_n1460 (_rows : Prices q) : hit1529 q → ¬ hit1460 q → False :=
  fun h1529 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (down1460 h1460)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_n1511 (_rows : Prices q) : hit1529 q → ¬ hit1511 q → False :=
  fun h1529 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1511 h1511)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1529_n1516 (_rows : Prices q) : hit1529 q → ¬ hit1516 q → False :=
  fun h1529 h1516 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1516 h1516)) (rowBound51 _rows)) rfl

theorem ban1529_n1523 (_rows : Prices q) : hit1529 q → ¬ hit1523 q → False :=
  fun h1529 h1523 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1523 h1523)) (rowBound60 _rows)) rfl

theorem ban1529_n1527 (_rows : Prices q) : hit1529 q → ¬ hit1527 q → False :=
  fun h1529 h1527 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1527 h1527)) (rowBound78 _rows)) rfl

theorem ban1529_n1530 (_rows : Prices q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (rowBound79 _rows)) rfl

theorem ban1529_n1561 (_rows : Prices q) : hit1529 q → ¬ hit1561 q → False :=
  fun h1529 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (down1561 h1561)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_n1758 (_rows : Prices q) : hit1529 q → ¬ hit1758 q → False :=
  fun h1529 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1758 h1758)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_n1199 (_rows : Prices q) : hit1528 q → ¬ hit1199 q → False :=
  fun h1528 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1199 h1199)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_n1506 (_rows : Prices q) : hit1528 q → ¬ hit1506 q → False :=
  fun h1528 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1506 h1506)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_n1518 (_rows : Prices q) : hit1528 q → ¬ hit1518 q → False :=
  fun h1528 h1518 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1518 h1518)) (rowBound63 _rows)) rfl

theorem ban1528_n1519 (_rows : Prices q) : hit1528 q → ¬ hit1519 q → False :=
  fun h1528 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (down1519 h1519)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1528_n1521 (_rows : Prices q) : hit1528 q → ¬ hit1521 q → False :=
  fun h1528 h1521 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1521 h1521)) (rowBound61 _rows)) rfl

theorem ban1528_n1526 (_rows : Prices q) : hit1528 q → ¬ hit1526 q → False :=
  fun h1528 h1526 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1526 h1526)) (rowBound78 _rows)) rfl

theorem ban1527_1761 (_rows : Prices q) : hit1527 q → hit1761 q → False :=
  fun h1527 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1761 h1761))) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban1527_1746 (_rows : Prices q) : hit1527 q → hit1746 q → False :=
  fun h1527 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1527_1745 (_rows : Prices q) : hit1527 q → hit1745 q → False :=
  fun h1527 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1745 h1745))) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1527_1744 (_rows : Prices q) : hit1527 q → hit1744 q → False :=
  fun h1527 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1744 h1744))) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1527_1738 (_rows : Prices q) : hit1527 q → hit1738 q → False :=
  fun h1527 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1527_1626_1974 (_rows : Prices q) : hit1527 q → hit1626 q → hit1974 q → False :=
  fun h1527 h1626 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1626 h1626))) (Strict.weak (up1974 h1974))) (rowBound76 _rows)) rfl

theorem ban1527_1620_1974 (_rows : Prices q) : hit1527 q → hit1620 q → hit1974 q → False :=
  fun h1527 h1620 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1620 h1620))) (Strict.weak (up1974 h1974))) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1527_n1507 (_rows : Prices q) : hit1527 q → ¬ hit1507 q → False :=
  fun h1527 h1507 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1507 h1507)) (rowBound49 _rows)) rfl

theorem ban1526_1942 (_rows : Prices q) : hit1526 q → hit1942 q → False :=
  fun h1526 h1942 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1942 h1942))) (rowBound61 _rows)) rfl

theorem ban1526_1745 (_rows : Prices q) : hit1526 q → hit1745 q → False :=
  fun h1526 h1745 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1745 h1745))) (rowBound68 _rows)) rfl

theorem ban1526_1738 (_rows : Prices q) : hit1526 q → hit1738 q → False :=
  fun h1526 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1526_1620_1956 (_rows : Prices q) : hit1526 q → hit1620 q → hit1956 q → False :=
  fun h1526 h1620 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1620 h1620))) (Strict.weak (up1956 h1956))) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1526_1618_1950 (_rows : Prices q) : hit1526 q → hit1618 q → hit1950 q → False :=
  fun h1526 h1618 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1950 h1950))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1618_1948 (_rows : Prices q) : hit1526 q → hit1618 q → hit1948 q → False :=
  fun h1526 h1618 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1618 h1618))) (Strict.weak (up1948 h1948))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_n1522 (_rows : Prices q) : hit1526 q → ¬ hit1522 q → False :=
  fun h1526 h1522 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1522 h1522)) (rowBound61 _rows)) rfl

theorem ban1525_n1507 (_rows : Prices q) : hit1525 q → ¬ hit1507 q → False :=
  fun h1525 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1507 h1507)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_n1513 (_rows : Prices q) : hit1525 q → ¬ hit1513 q → False :=
  fun h1525 h1513 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1513 h1513)) (rowBound51 _rows)) rfl

theorem ban1525_n1522 (_rows : Prices q) : hit1525 q → ¬ hit1522 q → False :=
  fun h1525 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1522 h1522)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1525_n1526 (_rows : Prices q) : hit1525 q → ¬ hit1526 q → False :=
  fun h1525 h1526 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1526 h1526)) (rowBound79 _rows)) rfl

theorem ban1525_n1527 (_rows : Prices q) : hit1525 q → ¬ hit1527 q → False :=
  fun h1525 h1527 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1527 h1527)) (rowBound80 _rows)) rfl

theorem ban1525_n1537 (_rows : Prices q) : hit1525 q → ¬ hit1537 q → False :=
  fun h1525 h1537 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1537 h1537)) (rowBound61 _rows)) rfl

theorem ban1525_n1560 (_rows : Prices q) : hit1525 q → ¬ hit1560 q → False :=
  fun h1525 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (down1560 h1560)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_2113 (_rows : Prices q) : hit1524 q → hit2113 q → False :=
  fun h1524 h2113 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2113 h2113))) (rowBound46 _rows)) rfl

theorem ban1524_1575_1744 (_rows : Prices q) : hit1524 q → hit1575 q → hit1744 q → False :=
  fun h1524 h1575 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1575 h1575))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1523_2113 (_rows : Prices q) : hit1523 q → hit2113 q → False :=
  fun h1523 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1523_2037 (_rows : Prices q) : hit1523 q → hit2037 q → False :=
  fun h1523 h2037 => Strict.close (Strict.combine (up1523 h1523) (Strict.weak (up2037 h2037))) rfl

theorem ban1523_1761_2061 (_rows : Prices q) : hit1523 q → hit1761 q → hit2061 q → False :=
  fun h1523 h1761 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2061 h2061))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1523_1761_2060 (_rows : Prices q) : hit1523 q → hit1761 q → hit2060 q → False :=
  fun h1523 h1761 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1523_1619_1986_2108 (_rows : Prices q) : hit1523 q → hit1619 q → hit1986 q → hit2108 q → False :=
  fun h1523 h1619 h1986 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1619 h1619))) (Strict.weak (up1986 h1986))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) rfl

theorem ban1523_n1511 (_rows : Prices q) : hit1523 q → ¬ hit1511 q → False :=
  fun h1523 h1511 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1511 h1511)) (rowBound51 _rows)) rfl

theorem ban1523_n1524 (_rows : Prices q) : hit1523 q → ¬ hit1524 q → False :=
  fun h1523 h1524 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1524 h1524)) (rowBound82 _rows)) rfl

theorem ban1522_1953_2212 (_rows : Prices q) : hit1522 q → hit1953 q → hit2212 q → False :=
  fun h1522 h1953 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1953 h1953))) (Strict.weak (up2212 h2212))) (rowBound46 _rows)) rfl

theorem ban1522_1942 (_rows : Prices q) : hit1522 q → hit1942 q → False :=
  fun h1522 h1942 => Strict.close (Strict.combine (up1522 h1522) (Strict.weak (up1942 h1942))) rfl

theorem ban1522_1742_1973 (_rows : Prices q) : hit1522 q → hit1742 q → hit1973 q → False :=
  fun h1522 h1742 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1742 h1742))) (Strict.weak (up1973 h1973))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1522_1739_2025 (_rows : Prices q) : hit1522 q → hit1739 q → hit2025 q → False :=
  fun h1522 h1739 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1739 h1739))) (Strict.weak (up2025 h2025))) (rowBound54 _rows)) rfl

theorem ban1522_1675_1941 (_rows : Prices q) : hit1522 q → hit1675 q → hit1941 q → False :=
  fun h1522 h1675 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1675 h1675))) (Strict.weak (up1941 h1941))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1522_1626_1966 (_rows : Prices q) : hit1522 q → hit1626 q → hit1966 q → False :=
  fun h1522 h1626 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1626 h1626))) (Strict.weak (up1966 h1966))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_1620_1966 (_rows : Prices q) : hit1522 q → hit1620 q → hit1966 q → False :=
  fun h1522 h1620 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1620 h1620))) (Strict.weak (up1966 h1966))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1522_1618_1950_2070 (_rows : Prices q) : hit1522 q → hit1618 q → hit1950 q → hit2070 q → False :=
  fun h1522 h1618 h1950 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1618 h1618))) (Strict.weak (up1950 h1950))) (Strict.weak (up2070 h2070))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1522_1618_1948 (_rows : Prices q) : hit1522 q → hit1618 q → hit1948 q → False :=
  fun h1522 h1618 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1618 h1618))) (Strict.weak (up1948 h1948))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_2167 (_rows : Prices q) : hit1521 q → hit2167 q → False :=
  fun h1521 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2167 h2167))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1521_2113 (_rows : Prices q) : hit1521 q → hit2113 q → False :=
  fun h1521 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F324212
