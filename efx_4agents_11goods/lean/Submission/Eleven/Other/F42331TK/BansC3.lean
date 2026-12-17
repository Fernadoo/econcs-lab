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

theorem ban1677_n2025 (_rows : Prices q) : hit1677 q → ¬ hit2025 q → False :=
  fun h1677 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (down2025 h2025)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2026 (_rows : Prices q) : hit1677 q → ¬ hit2026 q → False :=
  fun h1677 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2026 h2026)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2027 (_rows : Prices q) : hit1677 q → ¬ hit2027 q → False :=
  fun h1677 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2027 h2027)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2029 (_rows : Prices q) : hit1677 q → ¬ hit2029 q → False :=
  fun h1677 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (down2029 h2029)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2030 (_rows : Prices q) : hit1677 q → ¬ hit2030 q → False :=
  fun h1677 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (down2030 h2030)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2065 (_rows : Prices q) : hit1677 q → ¬ hit2065 q → False :=
  fun h1677 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2065 h2065)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2066 (_rows : Prices q) : hit1677 q → ¬ hit2066 q → False :=
  fun h1677 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2066 h2066)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2069 (_rows : Prices q) : hit1677 q → ¬ hit2069 q → False :=
  fun h1677 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2069 h2069)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2095 (_rows : Prices q) : hit1677 q → ¬ hit2095 q → False :=
  fun h1677 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2095 h2095)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2097 (_rows : Prices q) : hit1677 q → ¬ hit2097 q → False :=
  fun h1677 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2097 h2097)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1676_n1651 (_rows : Prices q) : hit1676 q → ¬ hit1651 q → False :=
  fun h1676 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1651 h1651)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1676_n1655 (_rows : Prices q) : hit1676 q → ¬ hit1655 q → False :=
  fun h1676 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1655 h1655)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1676_n1656 (_rows : Prices q) : hit1676 q → ¬ hit1656 q → False :=
  fun h1676 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1656 h1656)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1676_n1664 (_rows : Prices q) : hit1676 q → ¬ hit1664 q → False :=
  fun h1676 h1664 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1664 h1664)) (rowBound113 _rows)) rfl

theorem ban1676_n1672 (_rows : Prices q) : hit1676 q → ¬ hit1672 q → False :=
  fun h1676 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1672 h1672)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1676_n2030 (_rows : Prices q) : hit1676 q → ¬ hit2030 q → False :=
  fun h1676 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down2030 h2030)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1675_2036_2120 (_rows : Prices q) : hit1675 q → hit2036 q → hit2120 q → False :=
  fun h1675 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1675_n1671 (_rows : Prices q) : hit1675 q → ¬ hit1671 q → False :=
  fun h1675 h1671 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1671 h1671)) (rowBound118 _rows)) rfl

theorem ban1674_n1628 (_rows : Prices q) : hit1674 q → ¬ hit1628 q → False :=
  fun h1674 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1628 h1628)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1639 (_rows : Prices q) : hit1674 q → ¬ hit1639 q → False :=
  fun h1674 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1639 h1639)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1649 (_rows : Prices q) : hit1674 q → ¬ hit1649 q → False :=
  fun h1674 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1649 h1649)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1650 (_rows : Prices q) : hit1674 q → ¬ hit1650 q → False :=
  fun h1674 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1650 h1650)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1651 (_rows : Prices q) : hit1674 q → ¬ hit1651 q → False :=
  fun h1674 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down1651 h1651)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1654 (_rows : Prices q) : hit1674 q → ¬ hit1654 q → False :=
  fun h1674 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1654 h1654)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1655 (_rows : Prices q) : hit1674 q → ¬ hit1655 q → False :=
  fun h1674 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down1655 h1655)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1662 (_rows : Prices q) : hit1674 q → ¬ hit1662 q → False :=
  fun h1674 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1662 h1662)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1674_n1663 (_rows : Prices q) : hit1674 q → ¬ hit1663 q → False :=
  fun h1674 h1663 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1663 h1663)) (rowBound113 _rows)) rfl

theorem ban1674_n1670 (_rows : Prices q) : hit1674 q → ¬ hit1670 q → False :=
  fun h1674 h1670 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1670 h1670)) (rowBound118 _rows)) rfl

theorem ban1674_n1671 (_rows : Prices q) : hit1674 q → ¬ hit1671 q → False :=
  fun h1674 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1671 h1671)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1674_n1672 (_rows : Prices q) : hit1674 q → ¬ hit1672 q → False :=
  fun h1674 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1672 h1672)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1674_n1673 (_rows : Prices q) : hit1674 q → ¬ hit1673 q → False :=
  fun h1674 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1673 h1673)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1674_n1675 (_rows : Prices q) : hit1674 q → ¬ hit1675 q → False :=
  fun h1674 h1675 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1675 h1675)) (rowBound116 _rows)) rfl

theorem ban1674_n1676 (_rows : Prices q) : hit1674 q → ¬ hit1676 q → False :=
  fun h1674 h1676 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1676 h1676)) (rowBound141 _rows)) rfl

theorem ban1674_n1694 (_rows : Prices q) : hit1674 q → ¬ hit1694 q → False :=
  fun h1674 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down1694 h1694)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1745 (_rows : Prices q) : hit1674 q → ¬ hit1745 q → False :=
  fun h1674 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down1745 h1745)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1758 (_rows : Prices q) : hit1674 q → ¬ hit1758 q → False :=
  fun h1674 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1758 h1758)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1793 (_rows : Prices q) : hit1674 q → ¬ hit1793 q → False :=
  fun h1674 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down1793 h1793)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1808 (_rows : Prices q) : hit1674 q → ¬ hit1808 q → False :=
  fun h1674 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1808 h1808)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1846 (_rows : Prices q) : hit1674 q → ¬ hit1846 q → False :=
  fun h1674 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down1846 h1846)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1859 (_rows : Prices q) : hit1674 q → ¬ hit1859 q → False :=
  fun h1674 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1859 h1859)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n1974 (_rows : Prices q) : hit1674 q → ¬ hit1974 q → False :=
  fun h1674 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1974 h1974)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n2018 (_rows : Prices q) : hit1674 q → ¬ hit2018 q → False :=
  fun h1674 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2018 h2018)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n2024 (_rows : Prices q) : hit1674 q → ¬ hit2024 q → False :=
  fun h1674 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2024 h2024)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n2027 (_rows : Prices q) : hit1674 q → ¬ hit2027 q → False :=
  fun h1674 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2027 h2027)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n2029 (_rows : Prices q) : hit1674 q → ¬ hit2029 q → False :=
  fun h1674 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2029 h2029)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n2030 (_rows : Prices q) : hit1674 q → ¬ hit2030 q → False :=
  fun h1674 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2030 h2030)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n2095 (_rows : Prices q) : hit1674 q → ¬ hit2095 q → False :=
  fun h1674 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2095 h2095)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_n2097 (_rows : Prices q) : hit1674 q → ¬ hit2097 q → False :=
  fun h1674 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2097 h2097)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1673_1928_2149 (_rows : Prices q) : hit1673 q → hit1928 q → hit2149 q → False :=
  fun h1673 h1928 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1928 h1928))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1673_n1655 (_rows : Prices q) : hit1673 q → ¬ hit1655 q → False :=
  fun h1673 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1655 h1655)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1673_n1672 (_rows : Prices q) : hit1673 q → ¬ hit1672 q → False :=
  fun h1673 h1672 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1672 h1672)) (rowBound140 _rows)) rfl

theorem ban1672_2133 (_rows : Prices q) : hit1672 q → hit2133 q → False :=
  fun h1672 h2133 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) rfl

theorem ban1672_1951_2149 (_rows : Prices q) : hit1672 q → hit1951 q → hit2149 q → False :=
  fun h1672 h1951 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1951 h1951))) (Strict.weak (up2149 h2149))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1672_1948_2149 (_rows : Prices q) : hit1672 q → hit1948 q → hit2149 q → False :=
  fun h1672 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1672_1940 (_rows : Prices q) : hit1672 q → hit1940 q → False :=
  fun h1672 h1940 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1940 h1940))) (rowBound113 _rows)) rfl

theorem ban1672_1933_2136 (_rows : Prices q) : hit1672 q → hit1933 q → hit2136 q → False :=
  fun h1672 h1933 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1933 h1933))) (Strict.weak (up2136 h2136))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban1672_1928_2149 (_rows : Prices q) : hit1672 q → hit1928 q → hit2149 q → False :=
  fun h1672 h1928 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1928 h1928))) (Strict.weak (up2149 h2149))) (rowBound119 _rows)) rfl

theorem ban1671_2133 (_rows : Prices q) : hit1671 q → hit2133 q → False :=
  fun h1671 h2133 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2133 h2133))) (rowBound133 _rows)) rfl

theorem ban1670_n1628 (_rows : Prices q) : hit1670 q → ¬ hit1628 q → False :=
  fun h1670 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1628 h1628)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1670_n1645 (_rows : Prices q) : hit1670 q → ¬ hit1645 q → False :=
  fun h1670 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1645 h1645)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1670_n1655 (_rows : Prices q) : hit1670 q → ¬ hit1655 q → False :=
  fun h1670 h1655 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1655 h1655)) (rowBound108 _rows)) rfl

theorem ban1670_n1662 (_rows : Prices q) : hit1670 q → ¬ hit1662 q → False :=
  fun h1670 h1662 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1662 h1662)) (rowBound113 _rows)) rfl

theorem ban1670_n1671 (_rows : Prices q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound116 _rows)) rfl

theorem ban1670_n1672 (_rows : Prices q) : hit1670 q → ¬ hit1672 q → False :=
  fun h1670 h1672 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1672 h1672)) (rowBound139 _rows)) rfl

theorem ban1670_n1743 (_rows : Prices q) : hit1670 q → ¬ hit1743 q → False :=
  fun h1670 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1743 h1743)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1670_n1745 (_rows : Prices q) : hit1670 q → ¬ hit1745 q → False :=
  fun h1670 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1745 h1745)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1670_n1833 (_rows : Prices q) : hit1670 q → ¬ hit1833 q → False :=
  fun h1670 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1833 h1833)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1670_n1844 (_rows : Prices q) : hit1670 q → ¬ hit1844 q → False :=
  fun h1670 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1844 h1844)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1670_n1846 (_rows : Prices q) : hit1670 q → ¬ hit1846 q → False :=
  fun h1670 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1846 h1846)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1668_1718_2138 (_rows : Prices q) : hit1668 q → hit1718 q → hit2138 q → False :=
  fun h1668 h1718 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1718 h1718))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1667_2133 (_rows : Prices q) : hit1667 q → hit2133 q → False :=
  fun h1667 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1666_2149 (_rows : Prices q) : hit1666 q → hit2149 q → False :=
  fun h1666 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1666_2143 (_rows : Prices q) : hit1666 q → hit2143 q → False :=
  fun h1666 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2143 h2143))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1666_2142 (_rows : Prices q) : hit1666 q → hit2142 q → False :=
  fun h1666 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2142 h2142))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1666_2136 (_rows : Prices q) : hit1666 q → hit2136 q → False :=
  fun h1666 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2136 h2136))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1666_2133 (_rows : Prices q) : hit1666 q → hit2133 q → False :=
  fun h1666 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1666_1896_1940 (_rows : Prices q) : hit1666 q → hit1896 q → hit1940 q → False :=
  fun h1666 h1896 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1896 h1896))) (Strict.weak (up1940 h1940))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1666_n1667 (_rows : Prices q) : hit1666 q → ¬ hit1667 q → False :=
  fun h1666 h1667 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1667 h1667)) (rowBound116 _rows)) rfl

theorem ban1665_n1651 (_rows : Prices q) : hit1665 q → ¬ hit1651 q → False :=
  fun h1665 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1651 h1651)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1665_n1662 (_rows : Prices q) : hit1665 q → ¬ hit1662 q → False :=
  fun h1665 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1662 h1662)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1665_n1663 (_rows : Prices q) : hit1665 q → ¬ hit1663 q → False :=
  fun h1665 h1663 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1663 h1663)) (rowBound140 _rows)) rfl

theorem ban1665_n1664 (_rows : Prices q) : hit1665 q → ¬ hit1664 q → False :=
  fun h1665 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1664 h1664)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1665_n1687 (_rows : Prices q) : hit1665 q → ¬ hit1687 q → False :=
  fun h1665 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1687 h1687)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1665_n1757 (_rows : Prices q) : hit1665 q → ¬ hit1757 q → False :=
  fun h1665 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1757 h1757)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1665_n1779 (_rows : Prices q) : hit1665 q → ¬ hit1779 q → False :=
  fun h1665 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1779 h1779)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1665_n1858 (_rows : Prices q) : hit1665 q → ¬ hit1858 q → False :=
  fun h1665 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1858 h1858)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1665_n1880 (_rows : Prices q) : hit1665 q → ¬ hit1880 q → False :=
  fun h1665 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1880 h1880)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1664_1995_2138 (_rows : Prices q) : hit1664 q → hit1995 q → hit2138 q → False :=
  fun h1664 h1995 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1995 h1995))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1664_1995_2133 (_rows : Prices q) : hit1664 q → hit1995 q → hit2133 q → False :=
  fun h1664 h1995 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1995 h1995))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) rfl

theorem ban1664_1994_2133 (_rows : Prices q) : hit1664 q → hit1994 q → hit2133 q → False :=
  fun h1664 h1994 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1994 h1994))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1664_1990 (_rows : Prices q) : hit1664 q → hit1990 q → False :=
  fun h1664 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1990 h1990))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1664_1988_2133 (_rows : Prices q) : hit1664 q → hit1988 q → hit2133 q → False :=
  fun h1664 h1988 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1988 h1988))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1664_1940 (_rows : Prices q) : hit1664 q → hit1940 q → False :=
  fun h1664 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1940 h1940))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1664_1896_2133 (_rows : Prices q) : hit1664 q → hit1896 q → hit2133 q → False :=
  fun h1664 h1896 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1896 h1896))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1664_1755_1929_2133 (_rows : Prices q) : hit1664 q → hit1755 q → hit1929 q → hit2133 q → False :=
  fun h1664 h1755 h1929 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1663_n1651 (_rows : Prices q) : hit1663 q → ¬ hit1651 q → False :=
  fun h1663 h1651 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1651 h1651)) (rowBound108 _rows)) rfl

theorem ban1663_n1662 (_rows : Prices q) : hit1663 q → ¬ hit1662 q → False :=
  fun h1663 h1662 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1662 h1662)) (rowBound118 _rows)) rfl

theorem ban1663_n1664 (_rows : Prices q) : hit1663 q → ¬ hit1664 q → False :=
  fun h1663 h1664 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1664 h1664)) (rowBound141 _rows)) rfl

theorem ban1662_2114_2133 (_rows : Prices q) : hit1662 q → hit2114 q → hit2133 q → False :=
  fun h1662 h2114 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2114 h2114))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1662_2074 (_rows : Prices q) : hit1662 q → hit2074 q → False :=
  fun h1662 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2074 h2074))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_2061_2145 (_rows : Prices q) : hit1662 q → hit2061 q → hit2145 q → False :=
  fun h1662 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_2061_2138 (_rows : Prices q) : hit1662 q → hit2061 q → hit2138 q → False :=
  fun h1662 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_2061_2133 (_rows : Prices q) : hit1662 q → hit2061 q → hit2133 q → False :=
  fun h1662 h2061 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_2056_2133 (_rows : Prices q) : hit1662 q → hit2056 q → hit2133 q → False :=
  fun h1662 h2056 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2056 h2056))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1662_2055_2138 (_rows : Prices q) : hit1662 q → hit2055 q → hit2138 q → False :=
  fun h1662 h2055 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2055 h2055))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1662_2054_2133 (_rows : Prices q) : hit1662 q → hit2054 q → hit2133 q → False :=
  fun h1662 h2054 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2054 h2054))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1662_2047_2133 (_rows : Prices q) : hit1662 q → hit2047 q → hit2133 q → False :=
  fun h1662 h2047 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2047 h2047))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1662_2041_2138 (_rows : Prices q) : hit1662 q → hit2041 q → hit2138 q → False :=
  fun h1662 h2041 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2041 h2041))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_2036_2138 (_rows : Prices q) : hit1662 q → hit2036 q → hit2138 q → False :=
  fun h1662 h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2036 h2036))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1662_2036_2124 (_rows : Prices q) : hit1662 q → hit2036 q → hit2124 q → False :=
  fun h1662 h2036 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2036 h2036))) (Strict.weak (up2124 h2124))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_2034 (_rows : Prices q) : hit1662 q → hit2034 q → False :=
  fun h1662 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2034 h2034))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_2030_2133 (_rows : Prices q) : hit1662 q → hit2030 q → hit2133 q → False :=
  fun h1662 h2030 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2030 h2030))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_2024_2133 (_rows : Prices q) : hit1662 q → hit2024 q → hit2133 q → False :=
  fun h1662 h2024 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2024 h2024))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1662_2023_2133 (_rows : Prices q) : hit1662 q → hit2023 q → hit2133 q → False :=
  fun h1662 h2023 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2023 h2023))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1662_2019_2133 (_rows : Prices q) : hit1662 q → hit2019 q → hit2133 q → False :=
  fun h1662 h2019 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2019 h2019))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1662_2018_2133 (_rows : Prices q) : hit1662 q → hit2018 q → hit2133 q → False :=
  fun h1662 h2018 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2018 h2018))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1662_2017_2133 (_rows : Prices q) : hit1662 q → hit2017 q → hit2133 q → False :=
  fun h1662 h2017 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2017 h2017))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1662_2013_2138 (_rows : Prices q) : hit1662 q → hit2013 q → hit2138 q → False :=
  fun h1662 h2013 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2013 h2013))) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_2013_2133 (_rows : Prices q) : hit1662 q → hit2013 q → hit2133 q → False :=
  fun h1662 h2013 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2013 h2013))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_1989_2035_2127 (_rows : Prices q) : hit1662 q → hit1989 q → hit2035 q → hit2127 q → False :=
  fun h1662 h1989 h2035 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1989 h1989))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_1987_2133 (_rows : Prices q) : hit1662 q → hit1987 q → hit2133 q → False :=
  fun h1662 h1987 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1987 h1987))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1662_1986_2138 (_rows : Prices q) : hit1662 q → hit1986 q → hit2138 q → False :=
  fun h1662 h1986 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1986 h1986))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1662_1983 (_rows : Prices q) : hit1662 q → hit1983 q → False :=
  fun h1662 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1983 h1983))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1662_1980 (_rows : Prices q) : hit1662 q → hit1980 q → False :=
  fun h1662 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1980 h1980))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_1977 (_rows : Prices q) : hit1662 q → hit1977 q → False :=
  fun h1662 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1977 h1977))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_1975 (_rows : Prices q) : hit1662 q → hit1975 q → False :=
  fun h1662 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1975 h1975))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1662_1974_2133 (_rows : Prices q) : hit1662 q → hit1974 q → hit2133 q → False :=
  fun h1662 h1974 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1974 h1974))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1662_1951 (_rows : Prices q) : hit1662 q → hit1951 q → False :=
  fun h1662 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1951 h1951))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1662_1949_2133 (_rows : Prices q) : hit1662 q → hit1949 q → hit2133 q → False :=
  fun h1662 h1949 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1949 h1949))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban1662_1948_2149 (_rows : Prices q) : hit1662 q → hit1948 q → hit2149 q → False :=
  fun h1662 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1662_1940 (_rows : Prices q) : hit1662 q → hit1940 q → False :=
  fun h1662 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1940 h1940))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1662_1934_2149 (_rows : Prices q) : hit1662 q → hit1934 q → hit2149 q → False :=
  fun h1662 h1934 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1662_1933_2046_2133 (_rows : Prices q) : hit1662 q → hit1933 q → hit2046 q → hit2133 q → False :=
  fun h1662 h1933 h2046 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1933 h1933))) (Strict.weak (up2046 h2046))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1662_1930_2149 (_rows : Prices q) : hit1662 q → hit1930 q → hit2149 q → False :=
  fun h1662 h1930 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1662_1718_2133 (_rows : Prices q) : hit1662 q → hit1718 q → hit2133 q → False :=
  fun h1662 h1718 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1718 h1718))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1661_n1664 (_rows : Prices q) : hit1661 q → ¬ hit1664 q → False :=
  fun h1661 h1664 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1664 h1664)) (rowBound133 _rows)) rfl

theorem ban1660_2133 (_rows : Prices q) : hit1660 q → hit2133 q → False :=
  fun h1660 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1658_n1651 (_rows : Prices q) : hit1658 q → ¬ hit1651 q → False :=
  fun h1658 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1651 h1651)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1658_n1655 (_rows : Prices q) : hit1658 q → ¬ hit1655 q → False :=
  fun h1658 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1655 h1655)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1658_n1656 (_rows : Prices q) : hit1658 q → ¬ hit1656 q → False :=
  fun h1658 h1656 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1656 h1656)) (rowBound140 _rows)) rfl

theorem ban1658_n1657 (_rows : Prices q) : hit1658 q → ¬ hit1657 q → False :=
  fun h1658 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1657 h1657)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1657_2054_2133 (_rows : Prices q) : hit1657 q → hit2054 q → hit2133 q → False :=
  fun h1657 h2054 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up2054 h2054))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1656_2061_2133 (_rows : Prices q) : hit1656 q → hit2061 q → hit2133 q → False :=
  fun h1656 h2061 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1656_2054_2133 (_rows : Prices q) : hit1656 q → hit2054 q → hit2133 q → False :=
  fun h1656 h2054 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2054 h2054))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1656_n1651 (_rows : Prices q) : hit1656 q → ¬ hit1651 q → False :=
  fun h1656 h1651 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1651 h1651)) (rowBound113 _rows)) rfl

theorem ban1656_n1655 (_rows : Prices q) : hit1656 q → ¬ hit1655 q → False :=
  fun h1656 h1655 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1655 h1655)) (rowBound118 _rows)) rfl

theorem ban1656_n1657 (_rows : Prices q) : hit1656 q → ¬ hit1657 q → False :=
  fun h1656 h1657 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1657 h1657)) (rowBound141 _rows)) rfl

theorem ban1655_2133_2143 (_rows : Prices q) : hit1655 q → hit2133 q → hit2143 q → False :=
  fun h1655 h2133 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2133 h2133))) (Strict.weak (up2143 h2143))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1655_2061_2133 (_rows : Prices q) : hit1655 q → hit2061 q → hit2133 q → False :=
  fun h1655 h2061 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1655_2054_2133 (_rows : Prices q) : hit1655 q → hit2054 q → hit2133 q → False :=
  fun h1655 h2054 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up2054 h2054))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1655_2046_2133 (_rows : Prices q) : hit1655 q → hit2046 q → hit2133 q → False :=
  fun h1655 h2046 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up2046 h2046))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1655_2045_2133 (_rows : Prices q) : hit1655 q → hit2045 q → hit2133 q → False :=
  fun h1655 h2045 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up2045 h2045))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1655_2036_2138 (_rows : Prices q) : hit1655 q → hit2036 q → hit2138 q → False :=
  fun h1655 h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2036 h2036))) (Strict.weak (up2138 h2138))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1655_2036_2133 (_rows : Prices q) : hit1655 q → hit2036 q → hit2133 q → False :=
  fun h1655 h2036 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2036 h2036))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1655_2035_2145 (_rows : Prices q) : hit1655 q → hit2035 q → hit2145 q → False :=
  fun h1655 h2035 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1655_2023_2133 (_rows : Prices q) : hit1655 q → hit2023 q → hit2133 q → False :=
  fun h1655 h2023 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2023 h2023))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1655_2017_2138 (_rows : Prices q) : hit1655 q → hit2017 q → hit2138 q → False :=
  fun h1655 h2017 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2017 h2017))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1655_2017_2133 (_rows : Prices q) : hit1655 q → hit2017 q → hit2133 q → False :=
  fun h1655 h2017 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2017 h2017))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1655_2013_2133 (_rows : Prices q) : hit1655 q → hit2013 q → hit2133 q → False :=
  fun h1655 h2013 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2013 h2013))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1655_1948_2045_2149 (_rows : Prices q) : hit1655 q → hit1948 q → hit2045 q → hit2149 q → False :=
  fun h1655 h1948 h2045 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1655_1941_2149 (_rows : Prices q) : hit1655 q → hit1941 q → hit2149 q → False :=
  fun h1655 h1941 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1941 h1941))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban1655_1748_2016_2133 (_rows : Prices q) : hit1655 q → hit1748 q → hit2016 q → hit2133 q → False :=
  fun h1655 h1748 h2016 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1654_2133 (_rows : Prices q) : hit1654 q → hit2133 q → False :=
  fun h1654 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2133 h2133))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban1654_n1657 (_rows : Prices q) : hit1654 q → ¬ hit1657 q → False :=
  fun h1654 h1657 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1657 h1657)) (rowBound133 _rows)) rfl

theorem ban1653_2133 (_rows : Prices q) : hit1653 q → hit2133 q → False :=
  fun h1653 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1652_n1651 (_rows : Prices q) : hit1652 q → ¬ hit1651 q → False :=
  fun h1652 h1651 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1651 h1651)) (rowBound140 _rows)) rfl

theorem ban1651_2061_2133 (_rows : Prices q) : hit1651 q → hit2061 q → hit2133 q → False :=
  fun h1651 h2061 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1651_2054_2138 (_rows : Prices q) : hit1651 q → hit2054 q → hit2138 q → False :=
  fun h1651 h2054 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2054 h2054))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1651_2021_2133 (_rows : Prices q) : hit1651 q → hit2021 q → hit2133 q → False :=
  fun h1651 h2021 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2021 h2021))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1650_2145 (_rows : Prices q) : hit1650 q → hit2145 q → False :=
  fun h1650 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2145 h2145))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1650_2138 (_rows : Prices q) : hit1650 q → hit2138 q → False :=
  fun h1650 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1650_2133 (_rows : Prices q) : hit1650 q → hit2133 q → False :=
  fun h1650 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1650_1940_2035 (_rows : Prices q) : hit1650 q → hit1940 q → hit2035 q → False :=
  fun h1650 h1940 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1650_n1651 (_rows : Prices q) : hit1650 q → ¬ hit1651 q → False :=
  fun h1650 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1651 h1651)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1650_n1745 (_rows : Prices q) : hit1650 q → ¬ hit1745 q → False :=
  fun h1650 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1745 h1745)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1650_n1746 (_rows : Prices q) : hit1650 q → ¬ hit1746 q → False :=
  fun h1650 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1746 h1746)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1650_n1846 (_rows : Prices q) : hit1650 q → ¬ hit1846 q → False :=
  fun h1650 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1846 h1846)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1650_n1847 (_rows : Prices q) : hit1650 q → ¬ hit1847 q → False :=
  fun h1650 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1847 h1847)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1649_2149 (_rows : Prices q) : hit1649 q → hit2149 q → False :=
  fun h1649 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1649_n1628 (_rows : Prices q) : hit1649 q → ¬ hit1628 q → False :=
  fun h1649 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1628 h1628)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1649_n1650 (_rows : Prices q) : hit1649 q → ¬ hit1650 q → False :=
  fun h1649 h1650 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1650 h1650)) (rowBound113 _rows)) rfl

theorem ban1649_n1651 (_rows : Prices q) : hit1649 q → ¬ hit1651 q → False :=
  fun h1649 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1651 h1651)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1649_n1654 (_rows : Prices q) : hit1649 q → ¬ hit1654 q → False :=
  fun h1649 h1654 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1654 h1654)) (rowBound116 _rows)) rfl

theorem ban1649_n1655 (_rows : Prices q) : hit1649 q → ¬ hit1655 q → False :=
  fun h1649 h1655 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1655 h1655)) (rowBound117 _rows)) rfl

theorem ban1649_n1656 (_rows : Prices q) : hit1649 q → ¬ hit1656 q → False :=
  fun h1649 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1656 h1656)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1648_2113_2136 (_rows : Prices q) : hit1648 q → hit2113 q → hit2136 q → False :=
  fun h1648 h2113 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2113 h2113))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban1648_2112 (_rows : Prices q) : hit1648 q → hit2112 q → False :=
  fun h1648 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2112 h2112))) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1648_2111_2143 (_rows : Prices q) : hit1648 q → hit2111 q → hit2143 q → False :=
  fun h1648 h2111 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2111 h2111))) (Strict.weak (up2143 h2143))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1648_2061_2138_2142 (_rows : Prices q) : hit1648 q → hit2061 q → hit2138 q → hit2142 q → False :=
  fun h1648 h2061 h2138 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2142 h2142))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1648_2061_2133_2149 (_rows : Prices q) : hit1648 q → hit2061 q → hit2133 q → hit2149 q → False :=
  fun h1648 h2061 h2133 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1648_2046_2145_2149 (_rows : Prices q) : hit1648 q → hit2046 q → hit2145 q → hit2149 q → False :=
  fun h1648 h2046 h2145 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2145 h2145))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1648_2035_2133_2149 (_rows : Prices q) : hit1648 q → hit2035 q → hit2133 q → hit2149 q → False :=
  fun h1648 h2035 h2133 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2133 h2133))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1648_2035_2115_2143 (_rows : Prices q) : hit1648 q → hit2035 q → hit2115 q → hit2143 q → False :=
  fun h1648 h2035 h2115 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up2035 h2035))) (Strict.weak (up2115 h2115))) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1648_2034_2149 (_rows : Prices q) : hit1648 q → hit2034 q → hit2149 q → False :=
  fun h1648 h2034 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1648_1995_2035_2149 (_rows : Prices q) : hit1648 q → hit1995 q → hit2035 q → hit2149 q → False :=
  fun h1648 h1995 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1995 h1995))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1648_1992_2046 (_rows : Prices q) : hit1648 q → hit1992 q → hit2046 q → False :=
  fun h1648 h1992 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1992 h1992))) (Strict.weak (up2046 h2046))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1648_1990_2046_2149 (_rows : Prices q) : hit1648 q → hit1990 q → hit2046 q → hit2149 q → False :=
  fun h1648 h1990 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1990 h1990))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1648_1951_2046_2149 (_rows : Prices q) : hit1648 q → hit1951 q → hit2046 q → hit2149 q → False :=
  fun h1648 h1951 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1951 h1951))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1648_1948_2046_2149 (_rows : Prices q) : hit1648 q → hit1948 q → hit2046 q → hit2149 q → False :=
  fun h1648 h1948 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1948 h1948))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1648_1941_2035_2149 (_rows : Prices q) : hit1648 q → hit1941 q → hit2035 q → hit2149 q → False :=
  fun h1648 h1941 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1941 h1941))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1648_1940_2046_2149 (_rows : Prices q) : hit1648 q → hit1940 q → hit2046 q → hit2149 q → False :=
  fun h1648 h1940 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1940 h1940))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1648_1934_2046_2149 (_rows : Prices q) : hit1648 q → hit1934 q → hit2046 q → hit2149 q → False :=
  fun h1648 h1934 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1934 h1934))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1648_1929_2046_2149 (_rows : Prices q) : hit1648 q → hit1929 q → hit2046 q → hit2149 q → False :=
  fun h1648 h1929 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1929 h1929))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1648_1928_2039_2149 (_rows : Prices q) : hit1648 q → hit1928 q → hit2039 q → hit2149 q → False :=
  fun h1648 h1928 h2039 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1928 h1928))) (Strict.weak (up2039 h2039))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1648_1790_2040_2133 (_rows : Prices q) : hit1648 q → hit1790 q → hit2040 q → hit2133 q → False :=
  fun h1648 h1790 h2040 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1790 h1790))) (Strict.weak (up2040 h2040))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1647_n1644 (_rows : Prices q) : hit1647 q → ¬ hit1644 q → False :=
  fun h1647 h1644 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1644 h1644)) (rowBound118 _rows)) rfl

theorem ban1646_n1644 (_rows : Prices q) : hit1646 q → ¬ hit1644 q → False :=
  fun h1646 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1644 h1644)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1646_n1645 (_rows : Prices q) : hit1646 q → ¬ hit1645 q → False :=
  fun h1646 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1645 h1645)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1645_2112 (_rows : Prices q) : hit1645 q → hit2112 q → False :=
  fun h1645 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2112 h2112))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1645_2077 (_rows : Prices q) : hit1645 q → hit2077 q → False :=
  fun h1645 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2077 h2077))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1645_2061_2138_2142 (_rows : Prices q) : hit1645 q → hit2061 q → hit2138 q → hit2142 q → False :=
  fun h1645 h2061 h2138 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2142 h2142))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1645_2061_2133_2149 (_rows : Prices q) : hit1645 q → hit2061 q → hit2133 q → hit2149 q → False :=
  fun h1645 h2061 h2133 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1645_2035_2149 (_rows : Prices q) : hit1645 q → hit2035 q → hit2149 q → False :=
  fun h1645 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1645_2013_2133_2149 (_rows : Prices q) : hit1645 q → hit2013 q → hit2133 q → hit2149 q → False :=
  fun h1645 h2013 h2133 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2133 h2133))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1645_1876_2035 (_rows : Prices q) : hit1645 q → hit1876 q → hit2035 q → False :=
  fun h1645 h1876 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1876 h1876))) (Strict.weak (up2035 h2035))) (rowBound112 _rows)) rfl

theorem ban1644_2112 (_rows : Prices q) : hit1644 q → hit2112 q → False :=
  fun h1644 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1644_2061_2133_2149 (_rows : Prices q) : hit1644 q → hit2061 q → hit2133 q → hit2149 q → False :=
  fun h1644 h2061 h2133 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1644_2046 (_rows : Prices q) : hit1644 q → hit2046 q → False :=
  fun h1644 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2046 h2046))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1644_2040 (_rows : Prices q) : hit1644 q → hit2040 q → False :=
  fun h1644 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2040 h2040))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1644_2036_2149 (_rows : Prices q) : hit1644 q → hit2036 q → hit2149 q → False :=
  fun h1644 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1644_2035_2133 (_rows : Prices q) : hit1644 q → hit2035 q → hit2133 q → False :=
  fun h1644 h2035 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2035 h2035))) (Strict.weak (up2133 h2133))) (rowBound125 _rows)) rfl

theorem ban1644_2035_2124 (_rows : Prices q) : hit1644 q → hit2035 q → hit2124 q → False :=
  fun h1644 h2035 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2035 h2035))) (Strict.weak (up2124 h2124))) (rowBound123 _rows)) rfl

theorem ban1644_2034_2120 (_rows : Prices q) : hit1644 q → hit2034 q → hit2120 q → False :=
  fun h1644 h2034 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2034 h2034))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1644_2022_2133 (_rows : Prices q) : hit1644 q → hit2022 q → hit2133 q → False :=
  fun h1644 h2022 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2022 h2022))) (Strict.weak (up2133 h2133))) (rowBound123 _rows)) rfl

theorem ban1644_2016_2133 (_rows : Prices q) : hit1644 q → hit2016 q → hit2133 q → False :=
  fun h1644 h2016 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2016 h2016))) (Strict.weak (up2133 h2133))) (rowBound122 _rows)) rfl

theorem ban1644_1995_2035_2149 (_rows : Prices q) : hit1644 q → hit1995 q → hit2035 q → hit2149 q → False :=
  fun h1644 h1995 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1995 h1995))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1643_n1644 (_rows : Prices q) : hit1643 q → ¬ hit1644 q → False :=
  fun h1643 h1644 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1644 h1644)) (rowBound116 _rows)) rfl

theorem ban1643_n1645 (_rows : Prices q) : hit1643 q → ¬ hit1645 q → False :=
  fun h1643 h1645 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1645 h1645)) (rowBound139 _rows)) rfl

theorem ban1642_n1634 (_rows : Prices q) : hit1642 q → ¬ hit1634 q → False :=
  fun h1642 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1634 h1634)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1642_n1644 (_rows : Prices q) : hit1642 q → ¬ hit1644 q → False :=
  fun h1642 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1644 h1644)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1642_n1645 (_rows : Prices q) : hit1642 q → ¬ hit1645 q → False :=
  fun h1642 h1645 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1645 h1645)) (rowBound137 _rows)) rfl

theorem ban1642_n1686 (_rows : Prices q) : hit1642 q → ¬ hit1686 q → False :=
  fun h1642 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1686 h1686)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1642_n1778 (_rows : Prices q) : hit1642 q → ¬ hit1778 q → False :=
  fun h1642 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1778 h1778)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1641_2112 (_rows : Prices q) : hit1641 q → hit2112 q → False :=
  fun h1641 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2112 h2112))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1641_2061_2149 (_rows : Prices q) : hit1641 q → hit2061 q → hit2149 q → False :=
  fun h1641 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1641_2061_2142 (_rows : Prices q) : hit1641 q → hit2061 q → hit2142 q → False :=
  fun h1641 h2061 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2142 h2142))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1641_2061_2138 (_rows : Prices q) : hit1641 q → hit2061 q → hit2138 q → False :=
  fun h1641 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1641_2036 (_rows : Prices q) : hit1641 q → hit2036 q → False :=
  fun h1641 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2036 h2036))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1641_2035 (_rows : Prices q) : hit1641 q → hit2035 q → False :=
  fun h1641 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1640_n1672 (_rows : Prices q) : hit1640 q → ¬ hit1672 q → False :=
  fun h1640 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1672 h1672)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1640_n1801 (_rows : Prices q) : hit1640 q → ¬ hit1801 q → False :=
  fun h1640 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1801 h1801)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1639_2136 (_rows : Prices q) : hit1639 q → hit2136 q → False :=
  fun h1639 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1639_2061_2149 (_rows : Prices q) : hit1639 q → hit2061 q → hit2149 q → False :=
  fun h1639 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1639_2061_2133 (_rows : Prices q) : hit1639 q → hit2061 q → hit2133 q → False :=
  fun h1639 h2061 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1639_2036_2120 (_rows : Prices q) : hit1639 q → hit2036 q → hit2120 q → False :=
  fun h1639 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1639_2013_2145 (_rows : Prices q) : hit1639 q → hit2013 q → hit2145 q → False :=
  fun h1639 h2013 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1639_n1628 (_rows : Prices q) : hit1639 q → ¬ hit1628 q → False :=
  fun h1639 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1628 h1628)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1639_n1645 (_rows : Prices q) : hit1639 q → ¬ hit1645 q → False :=
  fun h1639 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1645 h1645)) (down1645 h1645)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1638_2036_2149 (_rows : Prices q) : hit1638 q → hit2036 q → hit2149 q → False :=
  fun h1638 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1638_1992_2035 (_rows : Prices q) : hit1638 q → hit1992 q → hit2035 q → False :=
  fun h1638 h1992 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1992 h1992))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1638_1983_2035 (_rows : Prices q) : hit1638 q → hit1983 q → hit2035 q → False :=
  fun h1638 h1983 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1983 h1983))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1638_1951_2035_2149 (_rows : Prices q) : hit1638 q → hit1951 q → hit2035 q → hit2149 q → False :=
  fun h1638 h1951 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1951 h1951))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1638_1948_2046_2149 (_rows : Prices q) : hit1638 q → hit1948 q → hit2046 q → hit2149 q → False :=
  fun h1638 h1948 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1948 h1948))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1638_1930_2035_2149 (_rows : Prices q) : hit1638 q → hit1930 q → hit2035 q → hit2149 q → False :=
  fun h1638 h1930 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1930 h1930))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1638_1928_2046_2149 (_rows : Prices q) : hit1638 q → hit1928 q → hit2046 q → hit2149 q → False :=
  fun h1638 h1928 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1928 h1928))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1638_1662_2045_2133 (_rows : Prices q) : hit1638 q → hit1662 q → hit2045 q → hit2133 q → False :=
  fun h1638 h1662 h2045 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1662 h1662))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1638_1662_2039_2133 (_rows : Prices q) : hit1638 q → hit1662 q → hit2039 q → hit2133 q → False :=
  fun h1638 h1662 h2039 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1662 h1662))) (Strict.weak (up2039 h2039))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1638_1645_2035_2133 (_rows : Prices q) : hit1638 q → hit1645 q → hit2035 q → hit2133 q → False :=
  fun h1638 h1645 h2035 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1645 h1645))) (Strict.weak (up2035 h2035))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1638_n1648 (_rows : Prices q) : hit1638 q → ¬ hit1648 q → False :=
  fun h1638 h1648 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1648 h1648)) (rowBound140 _rows)) rfl

theorem ban1638_n1690 (_rows : Prices q) : hit1638 q → ¬ hit1690 q → False :=
  fun h1638 h1690 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1690 h1690)) (rowBound113 _rows)) rfl

theorem ban1638_n1729 (_rows : Prices q) : hit1638 q → ¬ hit1729 q → False :=
  fun h1638 h1729 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1729 h1729)) (rowBound112 _rows)) rfl

theorem ban1638_n1830 (_rows : Prices q) : hit1638 q → ¬ hit1830 q → False :=
  fun h1638 h1830 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1830 h1830)) (rowBound111 _rows)) rfl

theorem ban1638_n1883 (_rows : Prices q) : hit1638 q → ¬ hit1883 q → False :=
  fun h1638 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1883 h1883)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1637_n1634 (_rows : Prices q) : hit1637 q → ¬ hit1634 q → False :=
  fun h1637 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1634 h1634)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1637_n1644 (_rows : Prices q) : hit1637 q → ¬ hit1644 q → False :=
  fun h1637 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1644 h1644)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1637_n1686 (_rows : Prices q) : hit1637 q → ¬ hit1686 q → False :=
  fun h1637 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1686 h1686)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1637_n1725 (_rows : Prices q) : hit1637 q → ¬ hit1725 q → False :=
  fun h1637 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1725 h1725)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1637_n1778 (_rows : Prices q) : hit1637 q → ¬ hit1778 q → False :=
  fun h1637 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1778 h1778)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1637_n1826 (_rows : Prices q) : hit1637 q → ¬ hit1826 q → False :=
  fun h1637 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1826 h1826)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1635_2039_2133 (_rows : Prices q) : hit1635 q → hit2039 q → hit2133 q → False :=
  fun h1635 h2039 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1635_n1645 (_rows : Prices q) : hit1635 q → ¬ hit1645 q → False :=
  fun h1635 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1645 h1645)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1635_n1687 (_rows : Prices q) : hit1635 q → ¬ hit1687 q → False :=
  fun h1635 h1687 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1687 h1687)) (rowBound113 _rows)) rfl

theorem ban1635_n1726 (_rows : Prices q) : hit1635 q → ¬ hit1726 q → False :=
  fun h1635 h1726 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1726 h1726)) (rowBound112 _rows)) rfl

theorem ban1635_n1827 (_rows : Prices q) : hit1635 q → ¬ hit1827 q → False :=
  fun h1635 h1827 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1827 h1827)) (rowBound111 _rows)) rfl

theorem ban1635_n1880 (_rows : Prices q) : hit1635 q → ¬ hit1880 q → False :=
  fun h1635 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1880 h1880)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1634_2045 (_rows : Prices q) : hit1634 q → hit2045 q → False :=
  fun h1634 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2045 h2045))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1634_2041 (_rows : Prices q) : hit1634 q → hit2041 q → False :=
  fun h1634 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2041 h2041))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1634_2034_2127 (_rows : Prices q) : hit1634 q → hit2034 q → hit2127 q → False :=
  fun h1634 h2034 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1634_n1644 (_rows : Prices q) : hit1634 q → ¬ hit1644 q → False :=
  fun h1634 h1644 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1644 h1644)) (rowBound140 _rows)) rfl

theorem ban1634_n1686 (_rows : Prices q) : hit1634 q → ¬ hit1686 q → False :=
  fun h1634 h1686 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1686 h1686)) (rowBound113 _rows)) rfl

theorem ban1634_n1725 (_rows : Prices q) : hit1634 q → ¬ hit1725 q → False :=
  fun h1634 h1725 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1725 h1725)) (rowBound112 _rows)) rfl

theorem ban1634_n1778 (_rows : Prices q) : hit1634 q → ¬ hit1778 q → False :=
  fun h1634 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1778 h1778)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1634_n1826 (_rows : Prices q) : hit1634 q → ¬ hit1826 q → False :=
  fun h1634 h1826 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1826 h1826)) (rowBound111 _rows)) rfl

theorem ban1634_n1879 (_rows : Prices q) : hit1634 q → ¬ hit1879 q → False :=
  fun h1634 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1879 h1879)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1633_n1628 (_rows : Prices q) : hit1633 q → ¬ hit1628 q → False :=
  fun h1633 h1628 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1628 h1628)) (rowBound108 _rows)) rfl

theorem ban1633_n1631 (_rows : Prices q) : hit1633 q → ¬ hit1631 q → False :=
  fun h1633 h1631 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1631 h1631)) (rowBound115 _rows)) rfl

theorem ban1633_n1634 (_rows : Prices q) : hit1633 q → ¬ hit1634 q → False :=
  fun h1633 h1634 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1634 h1634)) (rowBound116 _rows)) rfl

theorem ban1633_n1635 (_rows : Prices q) : hit1633 q → ¬ hit1635 q → False :=
  fun h1633 h1635 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1635 h1635)) (rowBound141 _rows)) rfl

theorem ban1633_n1644 (_rows : Prices q) : hit1633 q → ¬ hit1644 q → False :=
  fun h1633 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1644 h1644)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1633_n1645 (_rows : Prices q) : hit1633 q → ¬ hit1645 q → False :=
  fun h1633 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1645 h1645)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_n1686 (_rows : Prices q) : hit1633 q → ¬ hit1686 q → False :=
  fun h1633 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1686 h1686)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1633_n1687 (_rows : Prices q) : hit1633 q → ¬ hit1687 q → False :=
  fun h1633 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1687 h1687)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1633_n1725 (_rows : Prices q) : hit1633 q → ¬ hit1725 q → False :=
  fun h1633 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1725 h1725)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1633_n1726 (_rows : Prices q) : hit1633 q → ¬ hit1726 q → False :=
  fun h1633 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1726 h1726)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1633_n1778 (_rows : Prices q) : hit1633 q → ¬ hit1778 q → False :=
  fun h1633 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1778 h1778)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1633_n1825 (_rows : Prices q) : hit1633 q → ¬ hit1825 q → False :=
  fun h1633 h1825 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1825 h1825)) (rowBound111 _rows)) rfl

theorem ban1633_n1827 (_rows : Prices q) : hit1633 q → ¬ hit1827 q → False :=
  fun h1633 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1827 h1827)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1633_n1879 (_rows : Prices q) : hit1633 q → ¬ hit1879 q → False :=
  fun h1633 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1879 h1879)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1632_n1317 (_rows : Prices q) : hit1632 q → ¬ hit1317 q → False :=
  fun h1632 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1317 h1317)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1632_n1322 (_rows : Prices q) : hit1632 q → ¬ hit1322 q → False :=
  fun h1632 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1322 h1322)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1632_n1323 (_rows : Prices q) : hit1632 q → ¬ hit1323 q → False :=
  fun h1632 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1323 h1323)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban1632_n1627 (_rows : Prices q) : hit1632 q → ¬ hit1627 q → False :=
  fun h1632 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1627 h1627)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1632_n1631 (_rows : Prices q) : hit1632 q → ¬ hit1631 q → False :=
  fun h1632 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1631 h1631)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1632_n1634 (_rows : Prices q) : hit1632 q → ¬ hit1634 q → False :=
  fun h1632 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1634 h1634)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1632_n1635 (_rows : Prices q) : hit1632 q → ¬ hit1635 q → False :=
  fun h1632 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1635 h1635)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1632_n1644 (_rows : Prices q) : hit1632 q → ¬ hit1644 q → False :=
  fun h1632 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1644 h1644)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1632_n1686 (_rows : Prices q) : hit1632 q → ¬ hit1686 q → False :=
  fun h1632 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1686 h1686)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1632_n1687 (_rows : Prices q) : hit1632 q → ¬ hit1687 q → False :=
  fun h1632 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1687 h1687)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1632_n1722 (_rows : Prices q) : hit1632 q → ¬ hit1722 q → False :=
  fun h1632 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1722 h1722)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1632_n1757 (_rows : Prices q) : hit1632 q → ¬ hit1757 q → False :=
  fun h1632 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1757 h1757)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1632_n1775 (_rows : Prices q) : hit1632 q → ¬ hit1775 q → False :=
  fun h1632 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1775 h1775)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1632_n1807 (_rows : Prices q) : hit1632 q → ¬ hit1807 q → False :=
  fun h1632 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1807 h1807)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1632_n1823 (_rows : Prices q) : hit1632 q → ¬ hit1823 q → False :=
  fun h1632 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1823 h1823)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1632_n1827 (_rows : Prices q) : hit1632 q → ¬ hit1827 q → False :=
  fun h1632 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1827 h1827)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1632_n1858 (_rows : Prices q) : hit1632 q → ¬ hit1858 q → False :=
  fun h1632 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1858 h1858)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1632_n1876 (_rows : Prices q) : hit1632 q → ¬ hit1876 q → False :=
  fun h1632 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1876 h1876)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1632_n1880 (_rows : Prices q) : hit1632 q → ¬ hit1880 q → False :=
  fun h1632 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1880 h1880)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1632_n1929 (_rows : Prices q) : hit1632 q → ¬ hit1929 q → False :=
  fun h1632 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1929 h1929)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1632_n1936 (_rows : Prices q) : hit1632 q → ¬ hit1936 q → False :=
  fun h1632 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1936 h1936)) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban1631_2102 (_rows : Prices q) : hit1631 q → hit2102 q → False :=
  fun h1631 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2102 h2102))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1631_2054_2133 (_rows : Prices q) : hit1631 q → hit2054 q → hit2133 q → False :=
  fun h1631 h2054 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1631_2046 (_rows : Prices q) : hit1631 q → hit2046 q → False :=
  fun h1631 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1631_2045 (_rows : Prices q) : hit1631 q → hit2045 q → False :=
  fun h1631 h2045 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2045 h2045))) (rowBound111 _rows)) rfl

theorem ban1631_2040 (_rows : Prices q) : hit1631 q → hit2040 q → False :=
  fun h1631 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1631_2039 (_rows : Prices q) : hit1631 q → hit2039 q → False :=
  fun h1631 h2039 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2039 h2039))) (rowBound112 _rows)) rfl

theorem ban1631_2036_2149 (_rows : Prices q) : hit1631 q → hit2036 q → hit2149 q → False :=
  fun h1631 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1631_2035 (_rows : Prices q) : hit1631 q → hit2035 q → False :=
  fun h1631 h2035 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) rfl

theorem ban1630_2006 (_rows : Prices q) : hit1630 q → hit2006 q → False :=
  fun h1630 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2006 h2006))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1630_n1627 (_rows : Prices q) : hit1630 q → ¬ hit1627 q → False :=
  fun h1630 h1627 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1627 h1627)) (rowBound108 _rows)) rfl

theorem ban1630_n1631 (_rows : Prices q) : hit1630 q → ¬ hit1631 q → False :=
  fun h1630 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (down1631 h1631)) (down1631 h1631)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1630_n1641 (_rows : Prices q) : hit1630 q → ¬ hit1641 q → False :=
  fun h1630 h1641 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1641 h1641)) (rowBound140 _rows)) rfl

theorem ban1630_n1722 (_rows : Prices q) : hit1630 q → ¬ hit1722 q → False :=
  fun h1630 h1722 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1722 h1722)) (rowBound112 _rows)) rfl

theorem ban1630_n1775 (_rows : Prices q) : hit1630 q → ¬ hit1775 q → False :=
  fun h1630 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1775 h1775)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1630_n1823 (_rows : Prices q) : hit1630 q → ¬ hit1823 q → False :=
  fun h1630 h1823 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1823 h1823)) (rowBound111 _rows)) rfl

theorem ban1630_n1876 (_rows : Prices q) : hit1630 q → ¬ hit1876 q → False :=
  fun h1630 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1876 h1876)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1629_n1640 (_rows : Prices q) : hit1629 q → ¬ hit1640 q → False :=
  fun h1629 h1640 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1640 h1640)) (rowBound140 _rows)) rfl

theorem ban1629_n1655 (_rows : Prices q) : hit1629 q → ¬ hit1655 q → False :=
  fun h1629 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1655 h1655)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1629_n1672 (_rows : Prices q) : hit1629 q → ¬ hit1672 q → False :=
  fun h1629 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1672 h1672)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1629_n1682 (_rows : Prices q) : hit1629 q → ¬ hit1682 q → False :=
  fun h1629 h1682 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1682 h1682)) (rowBound113 _rows)) rfl

theorem ban1629_n1721 (_rows : Prices q) : hit1629 q → ¬ hit1721 q → False :=
  fun h1629 h1721 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1721 h1721)) (rowBound112 _rows)) rfl

theorem ban1629_n1774 (_rows : Prices q) : hit1629 q → ¬ hit1774 q → False :=
  fun h1629 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1774 h1774)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1629_n1793 (_rows : Prices q) : hit1629 q → ¬ hit1793 q → False :=
  fun h1629 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1793 h1793)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1629_n1802 (_rows : Prices q) : hit1629 q → ¬ hit1802 q → False :=
  fun h1629 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1802 h1802)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1629_n1822 (_rows : Prices q) : hit1629 q → ¬ hit1822 q → False :=
  fun h1629 h1822 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1822 h1822)) (rowBound111 _rows)) rfl

theorem ban1629_n1875 (_rows : Prices q) : hit1629 q → ¬ hit1875 q → False :=
  fun h1629 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1875 h1875)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1628_2102_2149 (_rows : Prices q) : hit1628 q → hit2102 q → hit2149 q → False :=
  fun h1628 h2102 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1628_2039_2133 (_rows : Prices q) : hit1628 q → hit2039 q → hit2133 q → False :=
  fun h1628 h2039 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2039 h2039))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1628_2035_2149 (_rows : Prices q) : hit1628 q → hit2035 q → hit2149 q → False :=
  fun h1628 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1627_2039_2133_2149 (_rows : Prices q) : hit1627 q → hit2039 q → hit2133 q → hit2149 q → False :=
  fun h1627 h2039 h2133 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2133 h2133))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1627_1941_2040 (_rows : Prices q) : hit1627 q → hit1941 q → hit2040 q → False :=
  fun h1627 h1941 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1941 h1941))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1627_1934_2046_2149 (_rows : Prices q) : hit1627 q → hit1934 q → hit2046 q → hit2149 q → False :=
  fun h1627 h1934 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1934 h1934))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1626_n1627 (_rows : Prices q) : hit1626 q → ¬ hit1627 q → False :=
  fun h1626 h1627 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1627 h1627)) (rowBound115 _rows)) rfl

theorem ban1626_n1628 (_rows : Prices q) : hit1626 q → ¬ hit1628 q → False :=
  fun h1626 h1628 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1628 h1628)) (rowBound117 _rows)) rfl

theorem ban1626_n1639 (_rows : Prices q) : hit1626 q → ¬ hit1639 q → False :=
  fun h1626 h1639 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1639 h1639)) (rowBound140 _rows)) rfl

theorem ban1626_n1645 (_rows : Prices q) : hit1626 q → ¬ hit1645 q → False :=
  fun h1626 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1645 h1645)) (down1645 h1645)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1626_n1680 (_rows : Prices q) : hit1626 q → ¬ hit1680 q → False :=
  fun h1626 h1680 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1680 h1680)) (rowBound113 _rows)) rfl

theorem ban1626_n1719 (_rows : Prices q) : hit1626 q → ¬ hit1719 q → False :=
  fun h1626 h1719 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1719 h1719)) (rowBound112 _rows)) rfl

theorem ban1626_n1771 (_rows : Prices q) : hit1626 q → ¬ hit1771 q → False :=
  fun h1626 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1771 h1771)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1626_n1820 (_rows : Prices q) : hit1626 q → ¬ hit1820 q → False :=
  fun h1626 h1820 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1820 h1820)) (rowBound111 _rows)) rfl

theorem ban1626_n1872 (_rows : Prices q) : hit1626 q → ¬ hit1872 q → False :=
  fun h1626 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1872 h1872)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1625_2108_2129 (_rows : Prices q) : hit1625 q → hit2108 q → hit2129 q → False :=
  fun h1625 h2108 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2108 h2108))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1625_2054_2129 (_rows : Prices q) : hit1625 q → hit2054 q → hit2129 q → False :=
  fun h1625 h2054 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2054 h2054))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1624_n1621 (_rows : Prices q) : hit1624 q → ¬ hit1621 q → False :=
  fun h1624 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1621 h1621)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1622_2095_2120 (_rows : Prices q) : hit1622 q → hit2095 q → hit2120 q → False :=
  fun h1622 h2095 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (rowBound120 _rows)) rfl

theorem ban1622_2061_2129 (_rows : Prices q) : hit1622 q → hit2061 q → hit2129 q → False :=
  fun h1622 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1622_2015_2129 (_rows : Prices q) : hit1622 q → hit2015 q → hit2129 q → False :=
  fun h1622 h2015 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2015 h2015))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1622_2012_2129 (_rows : Prices q) : hit1622 q → hit2012 q → hit2129 q → False :=
  fun h1622 h2012 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2012 h2012))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1622_2011_2129 (_rows : Prices q) : hit1622 q → hit2011 q → hit2129 q → False :=
  fun h1622 h2011 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2011 h2011))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1622_1974 (_rows : Prices q) : hit1622 q → hit1974 q → False :=
  fun h1622 h1974 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) rfl

theorem ban1622_1969 (_rows : Prices q) : hit1622 q → hit1969 q → False :=
  fun h1622 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1621_2056_2129 (_rows : Prices q) : hit1621 q → hit2056 q → hit2129 q → False :=
  fun h1621 h2056 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1621_2029_2124 (_rows : Prices q) : hit1621 q → hit2029 q → hit2124 q → False :=
  fun h1621 h2029 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2029 h2029))) (Strict.weak (up2124 h2124))) (rowBound123 _rows)) rfl

theorem ban1621_2013_2129_2145 (_rows : Prices q) : hit1621 q → hit2013 q → hit2129 q → hit2145 q → False :=
  fun h1621 h2013 h2129 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1621_2012_2129 (_rows : Prices q) : hit1621 q → hit2012 q → hit2129 q → False :=
  fun h1621 h2012 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1621_1983_2028 (_rows : Prices q) : hit1621 q → hit1983 q → hit2028 q → False :=
  fun h1621 h1983 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1983 h1983))) (Strict.weak (up2028 h2028))) (rowBound137 _rows)) rfl

theorem ban1621_1972_2110 (_rows : Prices q) : hit1621 q → hit1972 q → hit2110 q → False :=
  fun h1621 h1972 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1621_1969 (_rows : Prices q) : hit1621 q → hit1969 q → False :=
  fun h1621 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1621_1936_2021 (_rows : Prices q) : hit1621 q → hit1936 q → hit2021 q → False :=
  fun h1621 h1936 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1936 h1936))) (Strict.weak (up2021 h2021))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban1621_1694_2149 (_rows : Prices q) : hit1621 q → hit1694 q → hit2149 q → False :=
  fun h1621 h1694 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1620_n1621 (_rows : Prices q) : hit1620 q → ¬ hit1621 q → False :=
  fun h1620 h1621 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1621 h1621)) (rowBound116 _rows)) rfl

theorem ban1620_n1622 (_rows : Prices q) : hit1620 q → ¬ hit1622 q → False :=
  fun h1620 h1622 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1622 h1622)) (rowBound141 _rows)) rfl

theorem ban1619_n1621 (_rows : Prices q) : hit1619 q → ¬ hit1621 q → False :=
  fun h1619 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down1621 h1621)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1619_n1622 (_rows : Prices q) : hit1619 q → ¬ hit1622 q → False :=
  fun h1619 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1622 h1622)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1618_2108 (_rows : Prices q) : hit1618 q → hit2108 q → False :=
  fun h1618 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2108 h2108))) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban1618_2061_2129 (_rows : Prices q) : hit1618 q → hit2061 q → hit2129 q → False :=
  fun h1618 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1618_2054 (_rows : Prices q) : hit1618 q → hit2054 q → False :=
  fun h1618 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up2054 h2054))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1618_2029 (_rows : Prices q) : hit1618 q → hit2029 q → False :=
  fun h1618 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1618_1995_2027 (_rows : Prices q) : hit1618 q → hit1995 q → hit2027 q → False :=
  fun h1618 h1995 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1995 h1995))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) rfl

theorem ban1618_1969 (_rows : Prices q) : hit1618 q → hit1969 q → False :=
  fun h1618 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1969 h1969))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1618_1896_2128 (_rows : Prices q) : hit1618 q → hit1896 q → hit2128 q → False :=
  fun h1618 h1896 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1896 h1896))) (Strict.weak (up2128 h2128))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban1618_1694 (_rows : Prices q) : hit1618 q → hit1694 q → False :=
  fun h1618 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1694 h1694))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1618_1666 (_rows : Prices q) : hit1618 q → hit1666 q → False :=
  fun h1618 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1666 h1666))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1618_1656 (_rows : Prices q) : hit1618 q → hit1656 q → False :=
  fun h1618 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1656 h1656))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1618_1645_2016 (_rows : Prices q) : hit1618 q → hit1645 q → hit2016 q → False :=
  fun h1618 h1645 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1645 h1645))) (Strict.weak (up2016 h2016))) (rowBound112 _rows)) rfl

theorem ban1618_1638_2013 (_rows : Prices q) : hit1618 q → hit1638 q → hit2013 q → False :=
  fun h1618 h1638 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1638 h1638))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1617_2129 (_rows : Prices q) : hit1617 q → hit2129 q → False :=
  fun h1617 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1617_1896_2127 (_rows : Prices q) : hit1617 q → hit1896 q → hit2127 q → False :=
  fun h1617 h1896 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1896 h1896))) (Strict.weak (up2127 h2127))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1617_1763_1896_2120 (_rows : Prices q) : hit1617 q → hit1763 q → hit1896 q → hit2120 q → False :=
  fun h1617 h1763 h1896 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1763 h1763))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1617_1757_2120 (_rows : Prices q) : hit1617 q → hit1757 q → hit2120 q → False :=
  fun h1617 h1757 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1757 h1757))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1617_1651_2133 (_rows : Prices q) : hit1617 q → hit1651 q → hit2133 q → False :=
  fun h1617 h1651 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1651 h1651))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1616_n1618 (_rows : Prices q) : hit1616 q → ¬ hit1618 q → False :=
  fun h1616 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1618 h1618)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1615_2061_2129 (_rows : Prices q) : hit1615 q → hit2061 q → hit2129 q → False :=
  fun h1615 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1615_2012_2127 (_rows : Prices q) : hit1615 q → hit2012 q → hit2127 q → False :=
  fun h1615 h2012 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1615_1930 (_rows : Prices q) : hit1615 q → hit1930 q → False :=
  fun h1615 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1930 h1930))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1615_1819_2022_2149 (_rows : Prices q) : hit1615 q → hit1819 q → hit2022 q → hit2149 q → False :=
  fun h1615 h1819 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1679_2120 (_rows : Prices q) : hit1615 q → hit1679 q → hit2120 q → False :=
  fun h1615 h1679 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1679 h1679))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1615_1676 (_rows : Prices q) : hit1615 q → hit1676 q → False :=
  fun h1615 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1615_1675 (_rows : Prices q) : hit1615 q → hit1675 q → False :=
  fun h1615 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1675 h1675))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1615_1672_2120 (_rows : Prices q) : hit1615 q → hit1672 q → hit2120 q → False :=
  fun h1615 h1672 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1672 h1672))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1615_1671_2120 (_rows : Prices q) : hit1615 q → hit1671 q → hit2120 q → False :=
  fun h1615 h1671 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1671 h1671))) (Strict.weak (up2120 h2120))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1615_1666_2120 (_rows : Prices q) : hit1615 q → hit1666 q → hit2120 q → False :=
  fun h1615 h1666 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1666 h1666))) (Strict.weak (up2120 h2120))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban1615_1656 (_rows : Prices q) : hit1615 q → hit1656 q → False :=
  fun h1615 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1656 h1656))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1615_1654 (_rows : Prices q) : hit1615 q → hit1654 q → False :=
  fun h1615 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1654 h1654))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1615_1651 (_rows : Prices q) : hit1615 q → hit1651 q → False :=
  fun h1615 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1651 h1651))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1615_1645_2016 (_rows : Prices q) : hit1615 q → hit1645 q → hit2016 q → False :=
  fun h1615 h1645 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1645 h1645))) (Strict.weak (up2016 h2016))) (rowBound115 _rows)) rfl

theorem ban1614_2061_2129 (_rows : Prices q) : hit1614 q → hit2061 q → hit2129 q → False :=
  fun h1614 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1614_1972 (_rows : Prices q) : hit1614 q → hit1972 q → False :=
  fun h1614 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1972 h1972))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_1969 (_rows : Prices q) : hit1614 q → hit1969 q → False :=
  fun h1614 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1614_1771 (_rows : Prices q) : hit1614 q → hit1771 q → False :=
  fun h1614 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1771 h1771))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1614_1725_2027 (_rows : Prices q) : hit1614 q → hit1725 q → hit2027 q → False :=
  fun h1614 h1725 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1679_2124 (_rows : Prices q) : hit1614 q → hit1679 q → hit2124 q → False :=
  fun h1614 h1679 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1679 h1679))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1614_1675 (_rows : Prices q) : hit1614 q → hit1675 q → False :=
  fun h1614 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1675 h1675))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1614_1666_2124 (_rows : Prices q) : hit1614 q → hit1666 q → hit2124 q → False :=
  fun h1614 h1666 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1666 h1666))) (Strict.weak (up2124 h2124))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1614_1656 (_rows : Prices q) : hit1614 q → hit1656 q → False :=
  fun h1614 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1656 h1656))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1614_1654 (_rows : Prices q) : hit1614 q → hit1654 q → False :=
  fun h1614 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1654 h1654))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1651 (_rows : Prices q) : hit1614 q → hit1651 q → False :=
  fun h1614 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1651 h1651))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1640_2124 (_rows : Prices q) : hit1614 q → hit1640 q → hit2124 q → False :=
  fun h1614 h1640 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1640 h1640))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_1635_2029 (_rows : Prices q) : hit1614 q → hit1635 q → hit2029 q → False :=
  fun h1614 h1635 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1635 h1635))) (Strict.weak (up2029 h2029))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1614_1631_1708 (_rows : Prices q) : hit1614 q → hit1631 q → hit1708 q → False :=
  fun h1614 h1631 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1613_2061_2129 (_rows : Prices q) : hit1613 q → hit2061 q → hit2129 q → False :=
  fun h1613 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1613_2017_2129 (_rows : Prices q) : hit1613 q → hit2017 q → hit2129 q → False :=
  fun h1613 h2017 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2017 h2017))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1613_2012_2129 (_rows : Prices q) : hit1613 q → hit2012 q → hit2129 q → False :=
  fun h1613 h2012 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2012 h2012))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1613_1806 (_rows : Prices q) : hit1613 q → hit1806 q → False :=
  fun h1613 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1806 h1806))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1613_1767_2092_2120 (_rows : Prices q) : hit1613 q → hit1767 q → hit2092 q → hit2120 q → False :=
  fun h1613 h1767 h2092 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1767 h1767))) (Strict.weak (up2092 h2092))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1613_1756 (_rows : Prices q) : hit1613 q → hit1756 q → False :=
  fun h1613 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1756 h1756))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1613_n1605 (_rows : Prices q) : hit1613 q → ¬ hit1605 q → False :=
  fun h1613 h1605 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1605 h1605)) (rowBound141 _rows)) rfl

theorem ban1610_2061 (_rows : Prices q) : hit1610 q → hit2061 q → False :=
  fun h1610 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1610_n1317 (_rows : Prices q) : hit1610 q → ¬ hit1317 q → False :=
  fun h1610 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1317 h1317)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1610_n1352 (_rows : Prices q) : hit1610 q → ¬ hit1352 q → False :=
  fun h1610 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1352 h1352)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1610_n1618 (_rows : Prices q) : hit1610 q → ¬ hit1618 q → False :=
  fun h1610 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1618 h1618)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1609_n1315 (_rows : Prices q) : hit1609 q → ¬ hit1315 q → False :=
  fun h1609 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1315 h1315)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1609_n1568 (_rows : Prices q) : hit1609 q → ¬ hit1568 q → False :=
  fun h1609 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (down1568 h1568)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1609_n1570 (_rows : Prices q) : hit1609 q → ¬ hit1570 q → False :=
  fun h1609 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1570 h1570)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1609_n1576 (_rows : Prices q) : hit1609 q → ¬ hit1576 q → False :=
  fun h1609 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1576 h1576)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1609_n1581 (_rows : Prices q) : hit1609 q → ¬ hit1581 q → False :=
  fun h1609 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (down1581 h1581)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1609_n1595 (_rows : Prices q) : hit1609 q → ¬ hit1595 q → False :=
  fun h1609 h1595 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1595 h1595)) (rowBound141 _rows)) rfl

theorem ban1608_n1344 (_rows : Prices q) : hit1608 q → ¬ hit1344 q → False :=
  fun h1608 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1344 h1344)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_n1610 (_rows : Prices q) : hit1608 q → ¬ hit1610 q → False :=
  fun h1608 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1610 h1610)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_n2149 (_rows : Prices q) : hit1608 q → ¬ hit2149 q → False :=
  fun h1608 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down2149 h2149)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1607_1879 (_rows : Prices q) : hit1607 q → hit1879 q → False :=
  fun h1607 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1879 h1879))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1607_1871 (_rows : Prices q) : hit1607 q → hit1871 q → False :=
  fun h1607 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1871 h1871))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1607_1815 (_rows : Prices q) : hit1607 q → hit1815 q → False :=
  fun h1607 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1815 h1815))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1607_n1395 (_rows : Prices q) : hit1607 q → ¬ hit1395 q → False :=
  fun h1607 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1395 h1395)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1607_n1569 (_rows : Prices q) : hit1607 q → ¬ hit1569 q → False :=
  fun h1607 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1569 h1569)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1607_n1572 (_rows : Prices q) : hit1607 q → ¬ hit1572 q → False :=
  fun h1607 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1572 h1572)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1607_n1593 (_rows : Prices q) : hit1607 q → ¬ hit1593 q → False :=
  fun h1607 h1593 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1593 h1593)) (rowBound141 _rows)) rfl

theorem ban1606_1766 (_rows : Prices q) : hit1606 q → hit1766 q → False :=
  fun h1606 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1766 h1766))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1606_1761 (_rows : Prices q) : hit1606 q → hit1761 q → False :=
  fun h1606 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1761 h1761))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1606_1718 (_rows : Prices q) : hit1606 q → hit1718 q → False :=
  fun h1606 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1718 h1718))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1606_1714 (_rows : Prices q) : hit1606 q → hit1714 q → False :=
  fun h1606 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1714 h1714))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1606_1631_2061 (_rows : Prices q) : hit1606 q → hit1631 q → hit2061 q → False :=
  fun h1606 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1606_n1455 (_rows : Prices q) : hit1606 q → ¬ hit1455 q → False :=
  fun h1606 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1455 h1455)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1606_n1570 (_rows : Prices q) : hit1606 q → ¬ hit1570 q → False :=
  fun h1606 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1570 h1570)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1606_n1592 (_rows : Prices q) : hit1606 q → ¬ hit1592 q → False :=
  fun h1606 h1592 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1592 h1592)) (rowBound141 _rows)) rfl

theorem ban1606_n1978 (_rows : Prices q) : hit1606 q → ¬ hit1978 q → False :=
  fun h1606 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1978 h1978)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1605_2091_2129 (_rows : Prices q) : hit1605 q → hit2091 q → hit2129 q → False :=
  fun h1605 h2091 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2091 h2091))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1605_2009_2129 (_rows : Prices q) : hit1605 q → hit2009 q → hit2129 q → False :=
  fun h1605 h2009 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2009 h2009))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1605_1988 (_rows : Prices q) : hit1605 q → hit1988 q → False :=
  fun h1605 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1988 h1988))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1605_1896_2007_2129 (_rows : Prices q) : hit1605 q → hit1896 q → hit2007 q → hit2129 q → False :=
  fun h1605 h1896 h2007 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1896 h1896))) (Strict.weak (up2007 h2007))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1605_1875_1896_2124 (_rows : Prices q) : hit1605 q → hit1875 q → hit1896 q → hit2124 q → False :=
  fun h1605 h1875 h1896 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1875 h1875))) (Strict.weak (up1896 h1896))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1605_1822_1896_2124 (_rows : Prices q) : hit1605 q → hit1822 q → hit1896 q → hit2124 q → False :=
  fun h1605 h1822 h1896 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1822 h1822))) (Strict.weak (up1896 h1896))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1605_1700_2120 (_rows : Prices q) : hit1605 q → hit1700 q → hit2120 q → False :=
  fun h1605 h1700 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1700 h1700))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1605_1670 (_rows : Prices q) : hit1605 q → hit1670 q → False :=
  fun h1605 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1670 h1670))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1605_n1625 (_rows : Prices q) : hit1605 q → ¬ hit1625 q → False :=
  fun h1605 h1625 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1625 h1625)) (rowBound118 _rows)) rfl

theorem ban1604_n1601 (_rows : Prices q) : hit1604 q → ¬ hit1601 q → False :=
  fun h1604 h1601 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1601 h1601)) (rowBound140 _rows)) rfl

theorem ban1604_n1621 (_rows : Prices q) : hit1604 q → ¬ hit1621 q → False :=
  fun h1604 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1621 h1621)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1602_2013_2129 (_rows : Prices q) : hit1602 q → hit2013 q → hit2129 q → False :=
  fun h1602 h2013 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2013 h2013))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1602_1988 (_rows : Prices q) : hit1602 q → hit1988 q → False :=
  fun h1602 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1988 h1988))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1602_1896_2129 (_rows : Prices q) : hit1602 q → hit1896 q → hit2129 q → False :=
  fun h1602 h1896 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1896 h1896))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1602_1771 (_rows : Prices q) : hit1602 q → hit1771 q → False :=
  fun h1602 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1771 h1771))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1602_1748_1816 (_rows : Prices q) : hit1602 q → hit1748 q → hit1816 q → False :=
  fun h1602 h1748 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1748 h1748))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1602_1672 (_rows : Prices q) : hit1602 q → hit1672 q → False :=
  fun h1602 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1672 h1672))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1602_1655 (_rows : Prices q) : hit1602 q → hit1655 q → False :=
  fun h1602 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1655 h1655))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1602_1645_2027 (_rows : Prices q) : hit1602 q → hit1645 q → hit2027 q → False :=
  fun h1602 h1645 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1645 h1645))) (Strict.weak (up2027 h2027))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1602_1639 (_rows : Prices q) : hit1602 q → hit1639 q → False :=
  fun h1602 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1639 h1639))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1602_n1622 (_rows : Prices q) : hit1602 q → ¬ hit1622 q → False :=
  fun h1602 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1622 h1622)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1601_2094_2129 (_rows : Prices q) : hit1601 q → hit2094 q → hit2129 q → False :=
  fun h1601 h2094 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1601_2092_2129 (_rows : Prices q) : hit1601 q → hit2092 q → hit2129 q → False :=
  fun h1601 h2092 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2092 h2092))) (Strict.weak (up2129 h2129))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1601_1670 (_rows : Prices q) : hit1601 q → hit1670 q → False :=
  fun h1601 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1670 h1670))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1601_n1621 (_rows : Prices q) : hit1601 q → ¬ hit1621 q → False :=
  fun h1601 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1621 h1621)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1599_n1597 (_rows : Prices q) : hit1599 q → ¬ hit1597 q → False :=
  fun h1599 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down1597 h1597)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1599_n1601 (_rows : Prices q) : hit1599 q → ¬ hit1601 q → False :=
  fun h1599 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down1601 h1601)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1599_n1602 (_rows : Prices q) : hit1599 q → ¬ hit1602 q → False :=
  fun h1599 h1602 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1602 h1602)) (rowBound133 _rows)) rfl

theorem ban1599_n1619 (_rows : Prices q) : hit1599 q → ¬ hit1619 q → False :=
  fun h1599 h1619 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1619 h1619)) (rowBound118 _rows)) rfl

theorem ban1599_n1622 (_rows : Prices q) : hit1599 q → ¬ hit1622 q → False :=
  fun h1599 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1622 h1622)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1598_n1597 (_rows : Prices q) : hit1598 q → ¬ hit1597 q → False :=
  fun h1598 h1597 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1597 h1597)) (rowBound140 _rows)) rfl

theorem ban1597_2029 (_rows : Prices q) : hit1597 q → hit2029 q → False :=
  fun h1597 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2029 h2029))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1597_1833 (_rows : Prices q) : hit1597 q → hit1833 q → False :=
  fun h1597 h1833 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1833 h1833))) (rowBound112 _rows)) rfl

theorem ban1597_1700_2129 (_rows : Prices q) : hit1597 q → hit1700 q → hit2129 q → False :=
  fun h1597 h1700 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1597_1631_2054 (_rows : Prices q) : hit1597 q → hit1631 q → hit2054 q → False :=
  fun h1597 h1631 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1597_1629_1896 (_rows : Prices q) : hit1597 q → hit1629 q → hit1896 q → False :=
  fun h1597 h1629 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1896 h1896))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1596_2094 (_rows : Prices q) : hit1596 q → hit2094 q → False :=
  fun h1596 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2094 h2094))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1596_2092 (_rows : Prices q) : hit1596 q → hit2092 q → False :=
  fun h1596 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2092 h2092))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1596_1988 (_rows : Prices q) : hit1596 q → hit1988 q → False :=
  fun h1596 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1988 h1988))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1596_1700 (_rows : Prices q) : hit1596 q → hit1700 q → False :=
  fun h1596 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1700 h1700))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1596_1679_1912 (_rows : Prices q) : hit1596 q → hit1679 q → hit1912 q → False :=
  fun h1596 h1679 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1912 h1912))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1596_1655 (_rows : Prices q) : hit1596 q → hit1655 q → False :=
  fun h1596 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1655 h1655))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1596_1649 (_rows : Prices q) : hit1596 q → hit1649 q → False :=
  fun h1596 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1596_n1597 (_rows : Prices q) : hit1596 q → ¬ hit1597 q → False :=
  fun h1596 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (down1597 h1597)) (down1597 h1597)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1596_n1618 (_rows : Prices q) : hit1596 q → ¬ hit1618 q → False :=
  fun h1596 h1618 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1618 h1618)) (rowBound118 _rows)) rfl

theorem ban1595_1748_2120 (_rows : Prices q) : hit1595 q → hit1748 q → hit2120 q → False :=
  fun h1595 h1748 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1748 h1748))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1595_1662 (_rows : Prices q) : hit1595 q → hit1662 q → False :=
  fun h1595 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1662 h1662))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1595_1639 (_rows : Prices q) : hit1595 q → hit1639 q → False :=
  fun h1595 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1639 h1639))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1595_1635 (_rows : Prices q) : hit1595 q → hit1635 q → False :=
  fun h1595 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1635 h1635))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1595_1627 (_rows : Prices q) : hit1595 q → hit1627 q → False :=
  fun h1595 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1627 h1627))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1595_n1617 (_rows : Prices q) : hit1595 q → ¬ hit1617 q → False :=
  fun h1595 h1617 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1617 h1617)) (rowBound118 _rows)) rfl

theorem ban1594_1896 (_rows : Prices q) : hit1594 q → hit1896 q → False :=
  fun h1594 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1896 h1896))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1594_n1596 (_rows : Prices q) : hit1594 q → ¬ hit1596 q → False :=
  fun h1594 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1596 h1596)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1594_n1597 (_rows : Prices q) : hit1594 q → ¬ hit1597 q → False :=
  fun h1594 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (down1597 h1597)) (down1597 h1597)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1594_n1618 (_rows : Prices q) : hit1594 q → ¬ hit1618 q → False :=
  fun h1594 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1618 h1618)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1593_2092 (_rows : Prices q) : hit1593 q → hit2092 q → False :=
  fun h1593 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2092 h2092))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1593_1880 (_rows : Prices q) : hit1593 q → hit1880 q → False :=
  fun h1593 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1880 h1880))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1593_1675 (_rows : Prices q) : hit1593 q → hit1675 q → False :=
  fun h1593 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1675 h1675))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1593_1662 (_rows : Prices q) : hit1593 q → hit1662 q → False :=
  fun h1593 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1662 h1662))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1593_1655 (_rows : Prices q) : hit1593 q → hit1655 q → False :=
  fun h1593 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1655 h1655))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1593_1639 (_rows : Prices q) : hit1593 q → hit1639 q → False :=
  fun h1593 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1639 h1639))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1593_n1615 (_rows : Prices q) : hit1593 q → ¬ hit1615 q → False :=
  fun h1593 h1615 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1615 h1615)) (rowBound118 _rows)) rfl

theorem ban1592_2061_2129 (_rows : Prices q) : hit1592 q → hit2061 q → hit2129 q → False :=
  fun h1592 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1592_2013_2129 (_rows : Prices q) : hit1592 q → hit2013 q → hit2129 q → False :=
  fun h1592 h2013 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1592_1988 (_rows : Prices q) : hit1592 q → hit1988 q → False :=
  fun h1592 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1988 h1988))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1592_1748_2120 (_rows : Prices q) : hit1592 q → hit1748 q → hit2120 q → False :=
  fun h1592 h1748 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1748 h1748))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1592_1745 (_rows : Prices q) : hit1592 q → hit1745 q → False :=
  fun h1592 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1592_1743_2120 (_rows : Prices q) : hit1592 q → hit1743 q → hit2120 q → False :=
  fun h1592 h1743 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1743 h1743))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1592_1718_2017_2127 (_rows : Prices q) : hit1592 q → hit1718 q → hit2017 q → hit2127 q → False :=
  fun h1592 h1718 h2017 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1718 h1718))) (Strict.weak (up2017 h2017))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_1707 (_rows : Prices q) : hit1592 q → hit1707 q → False :=
  fun h1592 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1707 h1707))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1592_1662 (_rows : Prices q) : hit1592 q → hit1662 q → False :=
  fun h1592 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1662 h1662))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1592_1655 (_rows : Prices q) : hit1592 q → hit1655 q → False :=
  fun h1592 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1655 h1655))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1592_1628 (_rows : Prices q) : hit1592 q → hit1628 q → False :=
  fun h1592 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1628 h1628))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1592_n1614 (_rows : Prices q) : hit1592 q → ¬ hit1614 q → False :=
  fun h1592 h1614 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1614 h1614)) (rowBound118 _rows)) rfl

theorem ban1591_1948_2149 (_rows : Prices q) : hit1591 q → hit1948 q → hit2149 q → False :=
  fun h1591 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1591_1941_2149 (_rows : Prices q) : hit1591 q → hit1941 q → hit2149 q → False :=
  fun h1591 h1941 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1941 h1941))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) rfl

theorem ban1591_1934_2149 (_rows : Prices q) : hit1591 q → hit1934 q → hit2149 q → False :=
  fun h1591 h1934 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1934 h1934))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1591_1928_2149 (_rows : Prices q) : hit1591 q → hit1928 q → hit2149 q → False :=
  fun h1591 h1928 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1928 h1928))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1591_n1579 (_rows : Prices q) : hit1591 q → ¬ hit1579 q → False :=
  fun h1591 h1579 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1579 h1579)) (rowBound141 _rows)) rfl

theorem ban1590_n1568 (_rows : Prices q) : hit1590 q → ¬ hit1568 q → False :=
  fun h1590 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1568 h1568)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1590_n1923 (_rows : Prices q) : hit1590 q → ¬ hit1923 q → False :=
  fun h1590 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1923 h1923)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1589_n1576 (_rows : Prices q) : hit1589 q → ¬ hit1576 q → False :=
  fun h1589 h1576 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1576 h1576)) (rowBound141 _rows)) rfl

theorem ban1589_n1582 (_rows : Prices q) : hit1589 q → ¬ hit1582 q → False :=
  fun h1589 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1582 h1582)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1589_n1585 (_rows : Prices q) : hit1589 q → ¬ hit1585 q → False :=
  fun h1589 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1585 h1585)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1587_n1574 (_rows : Prices q) : hit1587 q → ¬ hit1574 q → False :=
  fun h1587 h1574 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1574 h1574)) (rowBound141 _rows)) rfl

theorem ban1585_2061_2129 (_rows : Prices q) : hit1585 q → hit2061 q → hit2129 q → False :=
  fun h1585 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1585_2028_2120 (_rows : Prices q) : hit1585 q → hit2028 q → hit2120 q → False :=
  fun h1585 h2028 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2028 h2028))) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1585_2022_2120 (_rows : Prices q) : hit1585 q → hit2022 q → hit2120 q → False :=
  fun h1585 h2022 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2022 h2022))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1585_2017_2129 (_rows : Prices q) : hit1585 q → hit2017 q → hit2129 q → False :=
  fun h1585 h2017 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2017 h2017))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1585_2016_2129 (_rows : Prices q) : hit1585 q → hit2016 q → hit2129 q → False :=
  fun h1585 h2016 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2016 h2016))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1585_2012_2129 (_rows : Prices q) : hit1585 q → hit2012 q → hit2129 q → False :=
  fun h1585 h2012 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2012 h2012))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1585_1948_2016_2149 (_rows : Prices q) : hit1585 q → hit1948 q → hit2016 q → hit2149 q → False :=
  fun h1585 h1948 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1585_1930_2149 (_rows : Prices q) : hit1585 q → hit1930 q → hit2149 q → False :=
  fun h1585 h1930 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1585_1807 (_rows : Prices q) : hit1585 q → hit1807 q → False :=
  fun h1585 h1807 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1807 h1807))) (rowBound141 _rows)) rfl

theorem ban1584_n1427 (_rows : Prices q) : hit1584 q → ¬ hit1427 q → False :=
  fun h1584 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1427 h1427)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1584_n1568 (_rows : Prices q) : hit1584 q → ¬ hit1568 q → False :=
  fun h1584 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1568 h1568)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1584_n1582 (_rows : Prices q) : hit1584 q → ¬ hit1582 q → False :=
  fun h1584 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (down1582 h1582)) (down1582 h1582)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1584_n1585 (_rows : Prices q) : hit1584 q → ¬ hit1585 q → False :=
  fun h1584 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (down1585 h1585)) (down1585 h1585)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1583_2061_2129 (_rows : Prices q) : hit1583 q → hit2061 q → hit2129 q → False :=
  fun h1583 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1583_2023_2129 (_rows : Prices q) : hit1583 q → hit2023 q → hit2129 q → False :=
  fun h1583 h2023 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2023 h2023))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1583_2022_2129 (_rows : Prices q) : hit1583 q → hit2022 q → hit2129 q → False :=
  fun h1583 h2022 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2022 h2022))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1583_2016_2124 (_rows : Prices q) : hit1583 q → hit2016 q → hit2124 q → False :=
  fun h1583 h2016 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2016 h2016))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1583_2014_2129 (_rows : Prices q) : hit1583 q → hit2014 q → hit2129 q → False :=
  fun h1583 h2014 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1583_2013_2129 (_rows : Prices q) : hit1583 q → hit2013 q → hit2129 q → False :=
  fun h1583 h2013 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2013 h2013))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1583_1933_2061_2149 (_rows : Prices q) : hit1583 q → hit1933 q → hit2061 q → hit2149 q → False :=
  fun h1583 h1933 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1933 h1933))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1583_1679_1928_2149 (_rows : Prices q) : hit1583 q → hit1679 q → hit1928 q → hit2149 q → False :=
  fun h1583 h1679 h1928 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1582_2061_2129 (_rows : Prices q) : hit1582 q → hit2061 q → hit2129 q → False :=
  fun h1582 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1582_2028_2127 (_rows : Prices q) : hit1582 q → hit2028 q → hit2127 q → False :=
  fun h1582 h2028 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2028 h2028))) (Strict.weak (up2127 h2127))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1582_2022_2120_2127 (_rows : Prices q) : hit1582 q → hit2022 q → hit2120 q → hit2127 q → False :=
  fun h1582 h2022 h2120 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2022 h2022))) (Strict.weak (up2120 h2120))) (Strict.weak (up2127 h2127))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1582_2017_2129 (_rows : Prices q) : hit1582 q → hit2017 q → hit2129 q → False :=
  fun h1582 h2017 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2017 h2017))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1582_2016_2129 (_rows : Prices q) : hit1582 q → hit2016 q → hit2129 q → False :=
  fun h1582 h2016 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2016 h2016))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1582_2016_2124_2149 (_rows : Prices q) : hit1582 q → hit2016 q → hit2124 q → hit2149 q → False :=
  fun h1582 h2016 h2124 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_2014_2129 (_rows : Prices q) : hit1582 q → hit2014 q → hit2129 q → False :=
  fun h1582 h2014 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1582_2013_2129 (_rows : Prices q) : hit1582 q → hit2013 q → hit2129 q → False :=
  fun h1582 h2013 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2013 h2013))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1582_2012_2127 (_rows : Prices q) : hit1582 q → hit2012 q → hit2127 q → False :=
  fun h1582 h2012 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2012 h2012))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1582_1657_2149 (_rows : Prices q) : hit1582 q → hit1657 q → hit2149 q → False :=
  fun h1582 h1657 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1657 h1657))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1581_1954_2149 (_rows : Prices q) : hit1581 q → hit1954 q → hit2149 q → False :=
  fun h1581 h1954 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1954 h1954))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1581_1936 (_rows : Prices q) : hit1581 q → hit1936 q → False :=
  fun h1581 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1936 h1936))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1581_1934_2149 (_rows : Prices q) : hit1581 q → hit1934 q → hit2149 q → False :=
  fun h1581 h1934 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1934 h1934))) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1581_1715_2120 (_rows : Prices q) : hit1581 q → hit1715 q → hit2120 q → False :=
  fun h1581 h1715 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1715 h1715))) (Strict.weak (up2120 h2120))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1581_n1568 (_rows : Prices q) : hit1581 q → ¬ hit1568 q → False :=
  fun h1581 h1568 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1568 h1568)) (rowBound141 _rows)) rfl

theorem ban1580_n1491 (_rows : Prices q) : hit1580 q → ¬ hit1491 q → False :=
  fun h1580 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1491 h1491)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_n1567 (_rows : Prices q) : hit1580 q → ¬ hit1567 q → False :=
  fun h1580 h1567 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1567 h1567)) (rowBound141 _rows)) rfl

theorem ban1580_n1568 (_rows : Prices q) : hit1580 q → ¬ hit1568 q → False :=
  fun h1580 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1568 h1568)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1579_2129 (_rows : Prices q) : hit1579 q → hit2129 q → False :=
  fun h1579 h2129 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) rfl

theorem ban1579_1745_1948_2149 (_rows : Prices q) : hit1579 q → hit1745 q → hit1948 q → hit2149 q → False :=
  fun h1579 h1745 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1745 h1745))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1579_1657_2133_2149 (_rows : Prices q) : hit1579 q → hit1657 q → hit2133 q → hit2149 q → False :=
  fun h1579 h1657 h2133 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1568 (_rows : Prices q) : hit1578 q → ¬ hit1568 q → False :=
  fun h1578 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (down1568 h1568)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1578_n2012 (_rows : Prices q) : hit1578 q → ¬ hit2012 q → False :=
  fun h1578 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down2012 h2012)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1578_n2036 (_rows : Prices q) : hit1578 q → ¬ hit2036 q → False :=
  fun h1578 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down2036 h2036)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1578_n2065 (_rows : Prices q) : hit1578 q → ¬ hit2065 q → False :=
  fun h1578 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down2065 h2065)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1578_n2076 (_rows : Prices q) : hit1578 q → ¬ hit2076 q → False :=
  fun h1578 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down2076 h2076)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1577_n1568 (_rows : Prices q) : hit1577 q → ¬ hit1568 q → False :=
  fun h1577 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1568 h1568)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1577_n1569 (_rows : Prices q) : hit1577 q → ¬ hit1569 q → False :=
  fun h1577 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1569 h1569)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1576_2129 (_rows : Prices q) : hit1576 q → hit2129 q → False :=
  fun h1576 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1576_2017_2127 (_rows : Prices q) : hit1576 q → hit2017 q → hit2127 q → False :=
  fun h1576 h2017 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2017 h2017))) (Strict.weak (up2127 h2127))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1576_1858 (_rows : Prices q) : hit1576 q → hit1858 q → False :=
  fun h1576 h1858 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1858 h1858))) (rowBound112 _rows)) rfl

theorem ban1576_1770_2120 (_rows : Prices q) : hit1576 q → hit1770 q → hit2120 q → False :=
  fun h1576 h1770 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1770 h1770))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) rfl

theorem ban1576_1763_2138 (_rows : Prices q) : hit1576 q → hit1763 q → hit2138 q → False :=
  fun h1576 h1763 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1763 h1763))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1576_n1582 (_rows : Prices q) : hit1576 q → ¬ hit1582 q → False :=
  fun h1576 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1582 h1582)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1574_2150 (_rows : Prices q) : hit1574 q → hit2150 q → False :=
  fun h1574 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2150 h2150))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1574_2149 (_rows : Prices q) : hit1574 q → hit2149 q → False :=
  fun h1574 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1574_2129 (_rows : Prices q) : hit1574 q → hit2129 q → False :=
  fun h1574 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2129 h2129))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1572_2061_2129 (_rows : Prices q) : hit1572 q → hit2061 q → hit2129 q → False :=
  fun h1572 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1572_2054_2129 (_rows : Prices q) : hit1572 q → hit2054 q → hit2129 q → False :=
  fun h1572 h2054 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2054 h2054))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1572_2018_2129 (_rows : Prices q) : hit1572 q → hit2018 q → hit2129 q → False :=
  fun h1572 h2018 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up2018 h2018))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1572_1872 (_rows : Prices q) : hit1572 q → hit1872 q → False :=
  fun h1572 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1872 h1872))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1572_1823 (_rows : Prices q) : hit1572 q → hit1823 q → False :=
  fun h1572 h1823 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1823 h1823))) (rowBound108 _rows)) rfl

theorem ban1572_1820 (_rows : Prices q) : hit1572 q → hit1820 q → False :=
  fun h1572 h1820 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1820 h1820))) (rowBound115 _rows)) rfl

theorem ban1572_1811 (_rows : Prices q) : hit1572 q → hit1811 q → False :=
  fun h1572 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1811 h1811))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1572_1774_2120 (_rows : Prices q) : hit1572 q → hit1774 q → hit2120 q → False :=
  fun h1572 h1774 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1774 h1774))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1572_1657_1936_2149 (_rows : Prices q) : hit1572 q → hit1657 q → hit1936 q → hit2149 q → False :=
  fun h1572 h1657 h1936 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1657 h1657))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1572_1631_2023_2120 (_rows : Prices q) : hit1572 q → hit1631 q → hit2023 q → hit2120 q → False :=
  fun h1572 h1631 h2023 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1631 h1631))) (Strict.weak (up2023 h2023))) (Strict.weak (up2120 h2120))) (rowBound123 _rows)) rfl

theorem ban1571_n1568 (_rows : Prices q) : hit1571 q → ¬ hit1568 q → False :=
  fun h1571 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1568 h1568)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1571_n1569 (_rows : Prices q) : hit1571 q → ¬ hit1569 q → False :=
  fun h1571 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1569 h1569)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

end Submission.Eleven.Other.F42331TK
