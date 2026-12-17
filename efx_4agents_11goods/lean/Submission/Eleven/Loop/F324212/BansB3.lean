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

theorem ban1817_n2085 (_rows : Prices q) : hit1817 q → ¬ hit2085 q → False :=
  fun h1817 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down2085 h2085)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1816_n1680 (_rows : Prices q) : hit1816 q → ¬ hit1680 q → False :=
  fun h1816 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1680 h1680)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1816_n1734 (_rows : Prices q) : hit1816 q → ¬ hit1734 q → False :=
  fun h1816 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1734 h1734)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1816_n1739 (_rows : Prices q) : hit1816 q → ¬ hit1739 q → False :=
  fun h1816 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1739 h1739)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1816_n1743 (_rows : Prices q) : hit1816 q → ¬ hit1743 q → False :=
  fun h1816 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1743 h1743)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1816_n1745 (_rows : Prices q) : hit1816 q → ¬ hit1745 q → False :=
  fun h1816 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1745 h1745)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1816_n1746 (_rows : Prices q) : hit1816 q → ¬ hit1746 q → False :=
  fun h1816 h1746 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1746 h1746)) (rowBound79 _rows)) rfl

theorem ban1782_2193 (_rows : Prices q) : hit1782 q → hit2193 q → False :=
  fun h1782 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2193 h2193))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1782_2192 (_rows : Prices q) : hit1782 q → hit2192 q → False :=
  fun h1782 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2192 h2192))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1782_2185 (_rows : Prices q) : hit1782 q → hit2185 q → False :=
  fun h1782 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2185 h2185))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1782_2174 (_rows : Prices q) : hit1782 q → hit2174 q → False :=
  fun h1782 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2174 h2174))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1782_2167 (_rows : Prices q) : hit1782 q → hit2167 q → False :=
  fun h1782 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2167 h2167))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1782_2163 (_rows : Prices q) : hit1782 q → hit2163 q → False :=
  fun h1782 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2163 h2163))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1782_2157 (_rows : Prices q) : hit1782 q → hit2157 q → False :=
  fun h1782 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2157 h2157))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1782_2156 (_rows : Prices q) : hit1782 q → hit2156 q → False :=
  fun h1782 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2156 h2156))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1782_n1092 (_rows : Prices q) : hit1782 q → ¬ hit1092 q → False :=
  fun h1782 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1092 h1092)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1782_n1405 (_rows : Prices q) : hit1782 q → ¬ hit1405 q → False :=
  fun h1782 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1405 h1405)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1472 (_rows : Prices q) : hit1782 q → ¬ hit1472 q → False :=
  fun h1782 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1472 h1472)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1782_n1512 (_rows : Prices q) : hit1782 q → ¬ hit1512 q → False :=
  fun h1782 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (down1512 h1512)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1782_n1524 (_rows : Prices q) : hit1782 q → ¬ hit1524 q → False :=
  fun h1782 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1524 h1524)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1782_n1764 (_rows : Prices q) : hit1782 q → ¬ hit1764 q → False :=
  fun h1782 h1764 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1764 h1764)) (rowBound50 _rows)) rfl

theorem ban1782_n2122 (_rows : Prices q) : hit1782 q → ¬ hit2122 q → False :=
  fun h1782 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2122 h2122)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1782_n2123 (_rows : Prices q) : hit1782 q → ¬ hit2123 q → False :=
  fun h1782 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down2123 h2123)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1779_n1761 (_rows : Prices q) : hit1779 q → ¬ hit1761 q → False :=
  fun h1779 h1761 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1761 h1761)) (rowBound50 _rows)) rfl

theorem ban1779_n1933 (_rows : Prices q) : hit1779 q → ¬ hit1933 q → False :=
  fun h1779 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1933 h1933)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_2092 (_rows : Prices q) : hit1776 q → hit2092 q → False :=
  fun h1776 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2092 h2092))) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1774_2072_2108 (_rows : Prices q) : hit1774 q → hit2072 q → hit2108 q → False :=
  fun h1774 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1774_2068 (_rows : Prices q) : hit1774 q → hit2068 q → False :=
  fun h1774 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2068 h2068))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1774_2060 (_rows : Prices q) : hit1774 q → hit2060 q → False :=
  fun h1774 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1774_2052 (_rows : Prices q) : hit1774 q → hit2052 q → False :=
  fun h1774 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2052 h2052))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1774_2050 (_rows : Prices q) : hit1774 q → hit2050 q → False :=
  fun h1774 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2050 h2050))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1774_n1091 (_rows : Prices q) : hit1774 q → ¬ hit1091 q → False :=
  fun h1774 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1091 h1091)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1774_n1523 (_rows : Prices q) : hit1774 q → ¬ hit1523 q → False :=
  fun h1774 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1523 h1523)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1774_n1589 (_rows : Prices q) : hit1774 q → ¬ hit1589 q → False :=
  fun h1774 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1589 h1589)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1774_n1758 (_rows : Prices q) : hit1774 q → ¬ hit1758 q → False :=
  fun h1774 h1758 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1758 h1758)) (rowBound50 _rows)) rfl

theorem ban1771_2021 (_rows : Prices q) : hit1771 q → hit2021 q → False :=
  fun h1771 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2021 h2021))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1771_2020 (_rows : Prices q) : hit1771 q → hit2020 q → False :=
  fun h1771 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2020 h2020))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1771_2017 (_rows : Prices q) : hit1771 q → hit2017 q → False :=
  fun h1771 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2017 h2017))) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1769_1994 (_rows : Prices q) : hit1769 q → hit1994 q → False :=
  fun h1769 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1994 h1994))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1769_1993 (_rows : Prices q) : hit1769 q → hit1993 q → False :=
  fun h1769 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1993 h1993))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1768_1988 (_rows : Prices q) : hit1768 q → hit1988 q → False :=
  fun h1768 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1768_n1047 (_rows : Prices q) : hit1768 q → ¬ hit1047 q → False :=
  fun h1768 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1047 h1047)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1764_n2123 (_rows : Prices q) : hit1764 q → ¬ hit2123 q → False :=
  fun h1764 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (down2123 h2123)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1763_n1405 (_rows : Prices q) : hit1763 q → ¬ hit1405 q → False :=
  fun h1763 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1405 h1405)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1763_n1407 (_rows : Prices q) : hit1763 q → ¬ hit1407 q → False :=
  fun h1763 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1407 h1407)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1763_n1443 (_rows : Prices q) : hit1763 q → ¬ hit1443 q → False :=
  fun h1763 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1443 h1443)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1763_n1457 (_rows : Prices q) : hit1763 q → ¬ hit1457 q → False :=
  fun h1763 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1457 h1457)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1763_n1460 (_rows : Prices q) : hit1763 q → ¬ hit1460 q → False :=
  fun h1763 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1460 h1460)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1763_n1472 (_rows : Prices q) : hit1763 q → ¬ hit1472 q → False :=
  fun h1763 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1472 h1472)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1763_n1734 (_rows : Prices q) : hit1763 q → ¬ hit1734 q → False :=
  fun h1763 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1734 h1734)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1763_n1739 (_rows : Prices q) : hit1763 q → ¬ hit1739 q → False :=
  fun h1763 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1739 h1739)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1763_n1743 (_rows : Prices q) : hit1763 q → ¬ hit1743 q → False :=
  fun h1763 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1743 h1743)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1763_n1745 (_rows : Prices q) : hit1763 q → ¬ hit1745 q → False :=
  fun h1763 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1745 h1745)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1763_n1746 (_rows : Prices q) : hit1763 q → ¬ hit1746 q → False :=
  fun h1763 h1746 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1746 h1746)) (rowBound46 _rows)) rfl

theorem ban1763_n1753 (_rows : Prices q) : hit1763 q → ¬ hit1753 q → False :=
  fun h1763 h1753 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1753 h1753)) (rowBound51 _rows)) rfl

theorem ban1763_n1759 (_rows : Prices q) : hit1763 q → ¬ hit1759 q → False :=
  fun h1763 h1759 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1759 h1759)) (rowBound80 _rows)) rfl

theorem ban1763_n1762 (_rows : Prices q) : hit1763 q → ¬ hit1762 q → False :=
  fun h1763 h1762 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1762 h1762)) (rowBound81 _rows)) rfl

theorem ban1763_n1825 (_rows : Prices q) : hit1763 q → ¬ hit1825 q → False :=
  fun h1763 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1825 h1825)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1763_n1855 (_rows : Prices q) : hit1763 q → ¬ hit1855 q → False :=
  fun h1763 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1855 h1855)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1763_n1957 (_rows : Prices q) : hit1763 q → ¬ hit1957 q → False :=
  fun h1763 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1957 h1957)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1763_n1975 (_rows : Prices q) : hit1763 q → ¬ hit1975 q → False :=
  fun h1763 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1975 h1975)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1763_n1988 (_rows : Prices q) : hit1763 q → ¬ hit1988 q → False :=
  fun h1763 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1988 h1988)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1763_n2052 (_rows : Prices q) : hit1763 q → ¬ hit2052 q → False :=
  fun h1763 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down2052 h2052)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1763_n2085 (_rows : Prices q) : hit1763 q → ¬ hit2085 q → False :=
  fun h1763 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down2085 h2085)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1763_n2123 (_rows : Prices q) : hit1763 q → ¬ hit2123 q → False :=
  fun h1763 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down2123 h2123)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1762_n1406 (_rows : Prices q) : hit1762 q → ¬ hit1406 q → False :=
  fun h1762 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1406 h1406)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1762_n1445 (_rows : Prices q) : hit1762 q → ¬ hit1445 q → False :=
  fun h1762 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1445 h1445)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1762_n1473 (_rows : Prices q) : hit1762 q → ¬ hit1473 q → False :=
  fun h1762 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1473 h1473)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1762_n1745 (_rows : Prices q) : hit1762 q → ¬ hit1745 q → False :=
  fun h1762 h1745 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1745 h1745)) (rowBound46 _rows)) rfl

theorem ban1761_2121 (_rows : Prices q) : hit1761 q → hit2121 q → False :=
  fun h1761 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2121 h2121))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1761_2074_2157 (_rows : Prices q) : hit1761 q → hit2074 q → hit2157 q → False :=
  fun h1761 h2074 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up2074 h2074))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1761_1875 (_rows : Prices q) : hit1761 q → hit1875 q → False :=
  fun h1761 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up1875 h1875))) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1761_1860 (_rows : Prices q) : hit1761 q → hit1860 q → False :=
  fun h1761 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1860 h1860))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1761_1859 (_rows : Prices q) : hit1761 q → hit1859 q → False :=
  fun h1761 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1859 h1859))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) rfl

theorem ban1760_n1404 (_rows : Prices q) : hit1760 q → ¬ hit1404 q → False :=
  fun h1760 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1404 h1404)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n1444 (_rows : Prices q) : hit1760 q → ¬ hit1444 q → False :=
  fun h1760 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1444 h1444)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n1471 (_rows : Prices q) : hit1760 q → ¬ hit1471 q → False :=
  fun h1760 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1471 h1471)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n1473 (_rows : Prices q) : hit1760 q → ¬ hit1473 q → False :=
  fun h1760 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1473 h1473)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n1493 (_rows : Prices q) : hit1760 q → ¬ hit1493 q → False :=
  fun h1760 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1493 h1493)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n1562 (_rows : Prices q) : hit1760 q → ¬ hit1562 q → False :=
  fun h1760 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1562 h1562)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n1675 (_rows : Prices q) : hit1760 q → ¬ hit1675 q → False :=
  fun h1760 h1675 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1675 h1675)) (rowBound47 _rows)) rfl

theorem ban1760_n1733 (_rows : Prices q) : hit1760 q → ¬ hit1733 q → False :=
  fun h1760 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1733 h1733)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n1738 (_rows : Prices q) : hit1760 q → ¬ hit1738 q → False :=
  fun h1760 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1738 h1738)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1760_n1744 (_rows : Prices q) : hit1760 q → ¬ hit1744 q → False :=
  fun h1760 h1744 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1744 h1744)) (rowBound46 _rows)) rfl

theorem ban1760_n1745 (_rows : Prices q) : hit1760 q → ¬ hit1745 q → False :=
  fun h1760 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1745 h1745)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1760_n1752 (_rows : Prices q) : hit1760 q → ¬ hit1752 q → False :=
  fun h1760 h1752 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1752 h1752)) (rowBound51 _rows)) rfl

theorem ban1760_n1755 (_rows : Prices q) : hit1760 q → ¬ hit1755 q → False :=
  fun h1760 h1755 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1755 h1755)) (rowBound78 _rows)) rfl

theorem ban1760_n1761 (_rows : Prices q) : hit1760 q → ¬ hit1761 q → False :=
  fun h1760 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1761 h1761)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1760_n1762 (_rows : Prices q) : hit1760 q → ¬ hit1762 q → False :=
  fun h1760 h1762 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1762 h1762)) (rowBound82 _rows)) rfl

theorem ban1760_n1824 (_rows : Prices q) : hit1760 q → ¬ hit1824 q → False :=
  fun h1760 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1824 h1824)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n1886 (_rows : Prices q) : hit1760 q → ¬ hit1886 q → False :=
  fun h1760 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1886 h1886)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n1974 (_rows : Prices q) : hit1760 q → ¬ hit1974 q → False :=
  fun h1760 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1974 h1974)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n2025 (_rows : Prices q) : hit1760 q → ¬ hit2025 q → False :=
  fun h1760 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down2025 h2025)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n2051 (_rows : Prices q) : hit1760 q → ¬ hit2051 q → False :=
  fun h1760 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down2051 h2051)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n2108 (_rows : Prices q) : hit1760 q → ¬ hit2108 q → False :=
  fun h1760 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down2108 h2108)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n2186 (_rows : Prices q) : hit1760 q → ¬ hit2186 q → False :=
  fun h1760 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down2186 h2186)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1760_n2210 (_rows : Prices q) : hit1760 q → ¬ hit2210 q → False :=
  fun h1760 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2210 h2210)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1760_n2211 (_rows : Prices q) : hit1760 q → ¬ hit2211 q → False :=
  fun h1760 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2211 h2211)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1760_n2212 (_rows : Prices q) : hit1760 q → ¬ hit2212 q → False :=
  fun h1760 h2212 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down2212 h2212)) (rowBound76 _rows)) rfl

theorem ban1759_n1460 (_rows : Prices q) : hit1759 q → ¬ hit1460 q → False :=
  fun h1759 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (down1460 h1460)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1759_n1743 (_rows : Prices q) : hit1759 q → ¬ hit1743 q → False :=
  fun h1759 h1743 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1743 h1743)) (rowBound46 _rows)) rfl

theorem ban1758_2069 (_rows : Prices q) : hit1758 q → hit2069 q → False :=
  fun h1758 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2069 h2069))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1757_1929 (_rows : Prices q) : hit1757 q → hit1929 q → False :=
  fun h1757 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1929 h1929))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1757_1926 (_rows : Prices q) : hit1757 q → hit1926 q → False :=
  fun h1757 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1926 h1926))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1757_1762 (_rows : Prices q) : hit1757 q → hit1762 q → False :=
  fun h1757 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1762 h1762))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1757_n1421 (_rows : Prices q) : hit1757 q → ¬ hit1421 q → False :=
  fun h1757 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1421 h1421)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) rfl

theorem ban1757_n1456 (_rows : Prices q) : hit1757 q → ¬ hit1456 q → False :=
  fun h1757 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1456 h1456)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1757_n1459 (_rows : Prices q) : hit1757 q → ¬ hit1459 q → False :=
  fun h1757 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1459 h1459)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1757_n1460 (_rows : Prices q) : hit1757 q → ¬ hit1460 q → False :=
  fun h1757 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1460 h1460)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1757_n1507 (_rows : Prices q) : hit1757 q → ¬ hit1507 q → False :=
  fun h1757 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1507 h1507)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1757_n1561 (_rows : Prices q) : hit1757 q → ¬ hit1561 q → False :=
  fun h1757 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1561 h1561)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1757_n1674 (_rows : Prices q) : hit1757 q → ¬ hit1674 q → False :=
  fun h1757 h1674 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1674 h1674)) (rowBound47 _rows)) rfl

theorem ban1757_n1732 (_rows : Prices q) : hit1757 q → ¬ hit1732 q → False :=
  fun h1757 h1732 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1732 h1732)) (rowBound45 _rows)) rfl

theorem ban1757_n1737 (_rows : Prices q) : hit1757 q → ¬ hit1737 q → False :=
  fun h1757 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1737 h1737)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1757_n1742 (_rows : Prices q) : hit1757 q → ¬ hit1742 q → False :=
  fun h1757 h1742 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1742 h1742)) (rowBound46 _rows)) rfl

theorem ban1757_n1743 (_rows : Prices q) : hit1757 q → ¬ hit1743 q → False :=
  fun h1757 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1743 h1743)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1757_n1751 (_rows : Prices q) : hit1757 q → ¬ hit1751 q → False :=
  fun h1757 h1751 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1751 h1751)) (rowBound51 _rows)) rfl

theorem ban1757_n1758 (_rows : Prices q) : hit1757 q → ¬ hit1758 q → False :=
  fun h1757 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1758 h1758)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1757_n1759 (_rows : Prices q) : hit1757 q → ¬ hit1759 q → False :=
  fun h1757 h1759 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1759 h1759)) (rowBound82 _rows)) rfl

theorem ban1757_n1854 (_rows : Prices q) : hit1757 q → ¬ hit1854 q → False :=
  fun h1757 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1854 h1854)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1757_n1885 (_rows : Prices q) : hit1757 q → ¬ hit1885 q → False :=
  fun h1757 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1885 h1885)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1757_n2154 (_rows : Prices q) : hit1757 q → ¬ hit2154 q → False :=
  fun h1757 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down2154 h2154)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1757_n2209 (_rows : Prices q) : hit1757 q → ¬ hit2209 q → False :=
  fun h1757 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2209 h2209)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1757_n2211 (_rows : Prices q) : hit1757 q → ¬ hit2211 q → False :=
  fun h1757 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2211 h2211)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1754_1762 (_rows : Prices q) : hit1754 q → hit1762 q → False :=
  fun h1754 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1762 h1762))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1754_n1504 (_rows : Prices q) : hit1754 q → ¬ hit1504 q → False :=
  fun h1754 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1504 h1504)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1754_n1507 (_rows : Prices q) : hit1754 q → ¬ hit1507 q → False :=
  fun h1754 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1507 h1507)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1754_n1560 (_rows : Prices q) : hit1754 q → ¬ hit1560 q → False :=
  fun h1754 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1560 h1560)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1754_n1731 (_rows : Prices q) : hit1754 q → ¬ hit1731 q → False :=
  fun h1754 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1731 h1731)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n1740 (_rows : Prices q) : hit1754 q → ¬ hit1740 q → False :=
  fun h1754 h1740 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1740 h1740)) (rowBound46 _rows)) rfl

theorem ban1754_n1749 (_rows : Prices q) : hit1754 q → ¬ hit1749 q → False :=
  fun h1754 h1749 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1749 h1749)) (rowBound51 _rows)) rfl

theorem ban1754_n1755 (_rows : Prices q) : hit1754 q → ¬ hit1755 q → False :=
  fun h1754 h1755 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1755 h1755)) (rowBound81 _rows)) rfl

theorem ban1753_2177 (_rows : Prices q) : hit1753 q → hit2177 q → False :=
  fun h1753 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2177 h2177))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1753_2167 (_rows : Prices q) : hit1753 q → hit2167 q → False :=
  fun h1753 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2167 h2167))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1753_1886 (_rows : Prices q) : hit1753 q → hit1886 q → False :=
  fun h1753 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1886 h1886))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1753_n1405 (_rows : Prices q) : hit1753 q → ¬ hit1405 q → False :=
  fun h1753 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1405 h1405)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1753_n1406 (_rows : Prices q) : hit1753 q → ¬ hit1406 q → False :=
  fun h1753 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1406 h1406)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1753_n1407 (_rows : Prices q) : hit1753 q → ¬ hit1407 q → False :=
  fun h1753 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1407 h1407)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1753_n1443 (_rows : Prices q) : hit1753 q → ¬ hit1443 q → False :=
  fun h1753 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1443 h1443)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1753_n1457 (_rows : Prices q) : hit1753 q → ¬ hit1457 q → False :=
  fun h1753 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1457 h1457)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1753_n1472 (_rows : Prices q) : hit1753 q → ¬ hit1472 q → False :=
  fun h1753 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1472 h1472)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1753_n1473 (_rows : Prices q) : hit1753 q → ¬ hit1473 q → False :=
  fun h1753 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1473 h1473)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1753_n1508 (_rows : Prices q) : hit1753 q → ¬ hit1508 q → False :=
  fun h1753 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1508 h1508)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1753_n1734 (_rows : Prices q) : hit1753 q → ¬ hit1734 q → False :=
  fun h1753 h1734 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1734 h1734)) (rowBound47 _rows)) rfl

theorem ban1753_n1739 (_rows : Prices q) : hit1753 q → ¬ hit1739 q → False :=
  fun h1753 h1739 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1739 h1739)) (rowBound46 _rows)) rfl

theorem ban1753_n1764 (_rows : Prices q) : hit1753 q → ¬ hit1764 q → False :=
  fun h1753 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1764 h1764)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1752_n1404 (_rows : Prices q) : hit1752 q → ¬ hit1404 q → False :=
  fun h1752 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1404 h1404)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1752_n1406 (_rows : Prices q) : hit1752 q → ¬ hit1406 q → False :=
  fun h1752 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1406 h1406)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1752_n1442 (_rows : Prices q) : hit1752 q → ¬ hit1442 q → False :=
  fun h1752 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1442 h1442)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1752_n1471 (_rows : Prices q) : hit1752 q → ¬ hit1471 q → False :=
  fun h1752 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1471 h1471)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1752_n1473 (_rows : Prices q) : hit1752 q → ¬ hit1473 q → False :=
  fun h1752 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1473 h1473)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1752_n1562 (_rows : Prices q) : hit1752 q → ¬ hit1562 q → False :=
  fun h1752 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1562 h1562)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1752_n1733 (_rows : Prices q) : hit1752 q → ¬ hit1733 q → False :=
  fun h1752 h1733 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1733 h1733)) (rowBound47 _rows)) rfl

theorem ban1752_n1738 (_rows : Prices q) : hit1752 q → ¬ hit1738 q → False :=
  fun h1752 h1738 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1738 h1738)) (rowBound46 _rows)) rfl

theorem ban1752_n1761 (_rows : Prices q) : hit1752 q → ¬ hit1761 q → False :=
  fun h1752 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1761 h1761)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1752_n2210 (_rows : Prices q) : hit1752 q → ¬ hit2210 q → False :=
  fun h1752 h2210 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down2210 h2210)) (rowBound76 _rows)) rfl

theorem ban1751_2036 (_rows : Prices q) : hit1751 q → hit2036 q → False :=
  fun h1751 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2036 h2036))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1751_1762 (_rows : Prices q) : hit1751 q → hit1762 q → False :=
  fun h1751 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1762 h1762))) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1751_n1456 (_rows : Prices q) : hit1751 q → ¬ hit1456 q → False :=
  fun h1751 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1456 h1456)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1751_n1505 (_rows : Prices q) : hit1751 q → ¬ hit1505 q → False :=
  fun h1751 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1505 h1505)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1751_n1507 (_rows : Prices q) : hit1751 q → ¬ hit1507 q → False :=
  fun h1751 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1507 h1507)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1751_n1561 (_rows : Prices q) : hit1751 q → ¬ hit1561 q → False :=
  fun h1751 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1561 h1561)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1751_n1732 (_rows : Prices q) : hit1751 q → ¬ hit1732 q → False :=
  fun h1751 h1732 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1732 h1732)) (rowBound47 _rows)) rfl

theorem ban1751_n1737 (_rows : Prices q) : hit1751 q → ¬ hit1737 q → False :=
  fun h1751 h1737 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1737 h1737)) (rowBound46 _rows)) rfl

theorem ban1751_n1758 (_rows : Prices q) : hit1751 q → ¬ hit1758 q → False :=
  fun h1751 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1758 h1758)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1751_n2209 (_rows : Prices q) : hit1751 q → ¬ hit2209 q → False :=
  fun h1751 h2209 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down2209 h2209)) (rowBound76 _rows)) rfl

theorem ban1750_2139_2186 (_rows : Prices q) : hit1750 q → hit2139 q → hit2186 q → False :=
  fun h1750 h2139 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2139 h2139))) (Strict.weak (up2186 h2186))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1750_1762 (_rows : Prices q) : hit1750 q → hit1762 q → False :=
  fun h1750 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1762 h1762))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1750_n1193 (_rows : Prices q) : hit1750 q → ¬ hit1193 q → False :=
  fun h1750 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1193 h1193)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1750_n1194 (_rows : Prices q) : hit1750 q → ¬ hit1194 q → False :=
  fun h1750 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1194 h1194)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1750_n1195 (_rows : Prices q) : hit1750 q → ¬ hit1195 q → False :=
  fun h1750 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1195 h1195)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1750_n1199 (_rows : Prices q) : hit1750 q → ¬ hit1199 q → False :=
  fun h1750 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (down1199 h1199)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1749_1761 (_rows : Prices q) : hit1749 q → hit1761 q → False :=
  fun h1749 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1761 h1761))) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1749_1758 (_rows : Prices q) : hit1749 q → hit1758 q → False :=
  fun h1749 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1758 h1758))) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1749_n1504 (_rows : Prices q) : hit1749 q → ¬ hit1504 q → False :=
  fun h1749 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1504 h1504)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1749_n1560 (_rows : Prices q) : hit1749 q → ¬ hit1560 q → False :=
  fun h1749 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1560 h1560)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1749_n1731 (_rows : Prices q) : hit1749 q → ¬ hit1731 q → False :=
  fun h1749 h1731 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1731 h1731)) (rowBound47 _rows)) rfl

theorem ban1746_1761 (_rows : Prices q) : hit1746 q → hit1761 q → False :=
  fun h1746 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1746_1754 (_rows : Prices q) : hit1746 q → hit1754 q → False :=
  fun h1746 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1754 h1754))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1746_1750 (_rows : Prices q) : hit1746 q → hit1750 q → False :=
  fun h1746 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1750 h1750))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1746_n1039 (_rows : Prices q) : hit1746 q → ¬ hit1039 q → False :=
  fun h1746 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1039 h1039)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1746_n1676 (_rows : Prices q) : hit1746 q → ¬ hit1676 q → False :=
  fun h1746 h1676 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1676 h1676)) (rowBound50 _rows)) rfl

theorem ban1746_n1734 (_rows : Prices q) : hit1746 q → ¬ hit1734 q → False :=
  fun h1746 h1734 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1734 h1734)) (rowBound49 _rows)) rfl

theorem ban1746_n1739 (_rows : Prices q) : hit1746 q → ¬ hit1739 q → False :=
  fun h1746 h1739 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1739 h1739)) (rowBound51 _rows)) rfl

theorem ban1746_n1743 (_rows : Prices q) : hit1746 q → ¬ hit1743 q → False :=
  fun h1746 h1743 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1743 h1743)) (rowBound80 _rows)) rfl

theorem ban1746_n1745 (_rows : Prices q) : hit1746 q → ¬ hit1745 q → False :=
  fun h1746 h1745 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1745 h1745)) (rowBound81 _rows)) rfl

theorem ban1745_1754 (_rows : Prices q) : hit1745 q → hit1754 q → False :=
  fun h1745 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1754 h1754))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1745_1751 (_rows : Prices q) : hit1745 q → hit1751 q → False :=
  fun h1745 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1751 h1751))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1744_1932_2128 (_rows : Prices q) : hit1744 q → hit1932 q → hit2128 q → False :=
  fun h1744 h1932 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1932 h1932))) (Strict.weak (up2128 h2128))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1744_1764 (_rows : Prices q) : hit1744 q → hit1764 q → False :=
  fun h1744 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1764 h1764))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1744_1759 (_rows : Prices q) : hit1744 q → hit1759 q → False :=
  fun h1744 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1759 h1759))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1744_1750 (_rows : Prices q) : hit1744 q → hit1750 q → False :=
  fun h1744 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1750 h1750))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1744_n1675 (_rows : Prices q) : hit1744 q → ¬ hit1675 q → False :=
  fun h1744 h1675 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1675 h1675)) (rowBound50 _rows)) rfl

theorem ban1744_n1733 (_rows : Prices q) : hit1744 q → ¬ hit1733 q → False :=
  fun h1744 h1733 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1733 h1733)) (rowBound49 _rows)) rfl

theorem ban1744_n1738 (_rows : Prices q) : hit1744 q → ¬ hit1738 q → False :=
  fun h1744 h1738 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1738 h1738)) (rowBound51 _rows)) rfl

theorem ban1744_n1745 (_rows : Prices q) : hit1744 q → ¬ hit1745 q → False :=
  fun h1744 h1745 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1745 h1745)) (rowBound82 _rows)) rfl

theorem ban1743_1755 (_rows : Prices q) : hit1743 q → hit1755 q → False :=
  fun h1743 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1755 h1755))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1743_1749 (_rows : Prices q) : hit1743 q → hit1749 q → False :=
  fun h1743 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1749 h1749))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1742_1771 (_rows : Prices q) : hit1742 q → hit1771 q → False :=
  fun h1742 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1742_1762 (_rows : Prices q) : hit1742 q → hit1762 q → False :=
  fun h1742 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1762 h1762))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1742_1761 (_rows : Prices q) : hit1742 q → hit1761 q → False :=
  fun h1742 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1742_1750 (_rows : Prices q) : hit1742 q → hit1750 q → False :=
  fun h1742 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1750 h1750))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1742_n1674 (_rows : Prices q) : hit1742 q → ¬ hit1674 q → False :=
  fun h1742 h1674 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1674 h1674)) (rowBound50 _rows)) rfl

theorem ban1742_n1732 (_rows : Prices q) : hit1742 q → ¬ hit1732 q → False :=
  fun h1742 h1732 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1732 h1732)) (rowBound49 _rows)) rfl

theorem ban1742_n1737 (_rows : Prices q) : hit1742 q → ¬ hit1737 q → False :=
  fun h1742 h1737 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1737 h1737)) (rowBound51 _rows)) rfl

theorem ban1742_n1743 (_rows : Prices q) : hit1742 q → ¬ hit1743 q → False :=
  fun h1742 h1743 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1743 h1743)) (rowBound82 _rows)) rfl

theorem ban1740_2205_2212 (_rows : Prices q) : hit1740 q → hit2205 q → hit2212 q → False :=
  fun h1740 h2205 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2205 h2205))) (Strict.weak (up2212 h2212))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1740_1762 (_rows : Prices q) : hit1740 q → hit1762 q → False :=
  fun h1740 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1762 h1762))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1740_n1731 (_rows : Prices q) : hit1740 q → ¬ hit1731 q → False :=
  fun h1740 h1731 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1731 h1731)) (rowBound49 _rows)) rfl

theorem ban1739_1761 (_rows : Prices q) : hit1739 q → hit1761 q → False :=
  fun h1739 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1761 h1761))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1739_1758 (_rows : Prices q) : hit1739 q → hit1758 q → False :=
  fun h1739 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1758 h1758))) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1739_1755 (_rows : Prices q) : hit1739 q → hit1755 q → False :=
  fun h1739 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1755 h1755))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1739_1754 (_rows : Prices q) : hit1739 q → hit1754 q → False :=
  fun h1739 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1754 h1754))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1739_n1734 (_rows : Prices q) : hit1739 q → ¬ hit1734 q → False :=
  fun h1739 h1734 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1734 h1734)) (rowBound50 _rows)) rfl

theorem ban1738_1932_2128 (_rows : Prices q) : hit1738 q → hit1932 q → hit2128 q → False :=
  fun h1738 h1932 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1932 h1932))) (Strict.weak (up2128 h2128))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1738_1764 (_rows : Prices q) : hit1738 q → hit1764 q → False :=
  fun h1738 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1764 h1764))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1738_1759 (_rows : Prices q) : hit1738 q → hit1759 q → False :=
  fun h1738 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1759 h1759))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1738_1758 (_rows : Prices q) : hit1738 q → hit1758 q → False :=
  fun h1738 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1758 h1758))) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1738_1749 (_rows : Prices q) : hit1738 q → hit1749 q → False :=
  fun h1738 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1749 h1749))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1738_n1733 (_rows : Prices q) : hit1738 q → ¬ hit1733 q → False :=
  fun h1738 h1733 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1733 h1733)) (rowBound50 _rows)) rfl

theorem ban1737_1764 (_rows : Prices q) : hit1737 q → hit1764 q → False :=
  fun h1737 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1764 h1764))) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1737_1761 (_rows : Prices q) : hit1737 q → hit1761 q → False :=
  fun h1737 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1761 h1761))) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1737_1755 (_rows : Prices q) : hit1737 q → hit1755 q → False :=
  fun h1737 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1755 h1755))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1737_n1732 (_rows : Prices q) : hit1737 q → ¬ hit1732 q → False :=
  fun h1737 h1732 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1732 h1732)) (rowBound50 _rows)) rfl

theorem ban1736_n1731 (_rows : Prices q) : hit1736 q → ¬ hit1731 q → False :=
  fun h1736 h1731 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1731 h1731)) (rowBound50 _rows)) rfl

theorem ban1734_1774 (_rows : Prices q) : hit1734 q → hit1774 q → False :=
  fun h1734 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1774 h1774))) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1733_1838 (_rows : Prices q) : hit1733 q → hit1838 q → False :=
  fun h1733 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1838 h1838))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1733_1782 (_rows : Prices q) : hit1733 q → hit1782 q → False :=
  fun h1733 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1782 h1782))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1733_1774 (_rows : Prices q) : hit1733 q → hit1774 q → False :=
  fun h1733 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1774 h1774))) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1732_1875 (_rows : Prices q) : hit1732 q → hit1875 q → False :=
  fun h1732 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1875 h1875))) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1732_1771 (_rows : Prices q) : hit1732 q → hit1771 q → False :=
  fun h1732 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1771 h1771))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1731_1875 (_rows : Prices q) : hit1731 q → hit1875 q → False :=
  fun h1731 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1875 h1875))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1731_1782 (_rows : Prices q) : hit1731 q → hit1782 q → False :=
  fun h1731 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1782 h1782))) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1731_1776 (_rows : Prices q) : hit1731 q → hit1776 q → False :=
  fun h1731 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1776 h1776))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1731_1774 (_rows : Prices q) : hit1731 q → hit1774 q → False :=
  fun h1731 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1774 h1774))) (rowBound65 _rows)) (rowBound54 _rows)) rfl

theorem ban1731_1750_1965 (_rows : Prices q) : hit1731 q → hit1750 q → hit1965 q → False :=
  fun h1731 h1750 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1965 h1965))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1726_n2203 (_rows : Prices q) : hit1726 q → ¬ hit2203 q → False :=
  fun h1726 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2203 h2203)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1725_n2203 (_rows : Prices q) : hit1725 q → ¬ hit2203 q → False :=
  fun h1725 h2203 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down2203 h2203)) (rowBound51 _rows)) rfl

theorem ban1723_n1722 (_rows : Prices q) : hit1723 q → ¬ hit1722 q → False :=
  fun h1723 h1722 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1722 h1722)) (rowBound46 _rows)) rfl

theorem ban1721_1782 (_rows : Prices q) : hit1721 q → hit1782 q → False :=
  fun h1721 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1782 h1782))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1721_n2120 (_rows : Prices q) : hit1721 q → ¬ hit2120 q → False :=
  fun h1721 h2120 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down2120 h2120)) (rowBound51 _rows)) rfl

theorem ban1720_n883 (_rows : Prices q) : hit1720 q → ¬ hit883 q → False :=
  fun h1720 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down883 h883)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1720_n1718 (_rows : Prices q) : hit1720 q → ¬ hit1718 q → False :=
  fun h1720 h1718 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1718 h1718)) (rowBound78 _rows)) rfl

theorem ban1720_n1733 (_rows : Prices q) : hit1720 q → ¬ hit1733 q → False :=
  fun h1720 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1733 h1733)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n1886 (_rows : Prices q) : hit1720 q → ¬ hit1886 q → False :=
  fun h1720 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1886 h1886)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n1973 (_rows : Prices q) : hit1720 q → ¬ hit1973 q → False :=
  fun h1720 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1973 h1973)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n2024 (_rows : Prices q) : hit1720 q → ¬ hit2024 q → False :=
  fun h1720 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2024 h2024)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n2113 (_rows : Prices q) : hit1720 q → ¬ hit2113 q → False :=
  fun h1720 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2113 h2113)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1720_n2119 (_rows : Prices q) : hit1720 q → ¬ hit2119 q → False :=
  fun h1720 h2119 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down2119 h2119)) (rowBound51 _rows)) rfl

theorem ban1718_1782 (_rows : Prices q) : hit1718 q → hit1782 q → False :=
  fun h1718 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1718_n2107 (_rows : Prices q) : hit1718 q → ¬ hit2107 q → False :=
  fun h1718 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2107 h2107)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2108 (_rows : Prices q) : hit1718 q → ¬ hit2108 q → False :=
  fun h1718 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2108 h2108)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n1714 (_rows : Prices q) : hit1717 q → ¬ hit1714 q → False :=
  fun h1717 h1714 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1714 h1714)) (rowBound49 _rows)) rfl

theorem ban1717_n1718 (_rows : Prices q) : hit1717 q → ¬ hit1718 q → False :=
  fun h1717 h1718 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1718 h1718)) (rowBound81 _rows)) rfl

theorem ban1717_n1731 (_rows : Prices q) : hit1717 q → ¬ hit1731 q → False :=
  fun h1717 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1731 h1731)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2070 (_rows : Prices q) : hit1717 q → ¬ hit2070 q → False :=
  fun h1717 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2070 h2070)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2071 (_rows : Prices q) : hit1717 q → ¬ hit2071 q → False :=
  fun h1717 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2071 h2071)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2090 (_rows : Prices q) : hit1717 q → ¬ hit2090 q → False :=
  fun h1717 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2090 h2090)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2102 (_rows : Prices q) : hit1717 q → ¬ hit2102 q → False :=
  fun h1717 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down2102 h2102)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1717_n2177 (_rows : Prices q) : hit1717 q → ¬ hit2177 q → False :=
  fun h1717 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2177 h2177)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1717_n2192 (_rows : Prices q) : hit1717 q → ¬ hit2192 q → False :=
  fun h1717 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2192 h2192)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1716_n1607 (_rows : Prices q) : hit1716 q → ¬ hit1607 q → False :=
  fun h1716 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1607 h1607)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1716_n2043 (_rows : Prices q) : hit1716 q → ¬ hit2043 q → False :=
  fun h1716 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2043 h2043)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1716_n2107 (_rows : Prices q) : hit1716 q → ¬ hit2107 q → False :=
  fun h1716 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2107 h2107)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1716_n2116 (_rows : Prices q) : hit1716 q → ¬ hit2116 q → False :=
  fun h1716 h2116 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down2116 h2116)) (rowBound51 _rows)) rfl

theorem ban1716_n2174 (_rows : Prices q) : hit1716 q → ¬ hit2174 q → False :=
  fun h1716 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2174 h2174)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1716_n2175 (_rows : Prices q) : hit1716 q → ¬ hit2175 q → False :=
  fun h1716 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2175 h2175)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1715_n2037 (_rows : Prices q) : hit1715 q → ¬ hit2037 q → False :=
  fun h1715 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2037 h2037)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1715_n2040 (_rows : Prices q) : hit1715 q → ¬ hit2040 q → False :=
  fun h1715 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2040 h2040)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1715_n2108 (_rows : Prices q) : hit1715 q → ¬ hit2108 q → False :=
  fun h1715 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (down2108 h2108)) (down2108 h2108)) (down2108 h2108)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1715_n2113 (_rows : Prices q) : hit1715 q → ¬ hit2113 q → False :=
  fun h1715 h2113 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down2113 h2113)) (rowBound51 _rows)) rfl

theorem ban1715_n2170 (_rows : Prices q) : hit1715 q → ¬ hit2170 q → False :=
  fun h1715 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2170 h2170)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1714_1875 (_rows : Prices q) : hit1714 q → hit1875 q → False :=
  fun h1714 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1713_n1476 (_rows : Prices q) : hit1713 q → ¬ hit1476 q → False :=
  fun h1713 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1476 h1476)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1713_n1496 (_rows : Prices q) : hit1713 q → ¬ hit1496 q → False :=
  fun h1713 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1496 h1496)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1713_n1575 (_rows : Prices q) : hit1713 q → ¬ hit1575 q → False :=
  fun h1713 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1575 h1575)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1713_n1712 (_rows : Prices q) : hit1713 q → ¬ hit1712 q → False :=
  fun h1713 h1712 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1712 h1712)) (rowBound46 _rows)) rfl

theorem ban1713_n1714 (_rows : Prices q) : hit1713 q → ¬ hit1714 q → False :=
  fun h1713 h1714 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1714 h1714)) (rowBound78 _rows)) rfl

theorem ban1713_n1715 (_rows : Prices q) : hit1713 q → ¬ hit1715 q → False :=
  fun h1713 h1715 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1715 h1715)) (rowBound81 _rows)) rfl

theorem ban1713_n1716 (_rows : Prices q) : hit1713 q → ¬ hit1716 q → False :=
  fun h1713 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (down1716 h1716)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1713_n2036 (_rows : Prices q) : hit1713 q → ¬ hit2036 q → False :=
  fun h1713 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2036 h2036)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1713_n2037 (_rows : Prices q) : hit1713 q → ¬ hit2037 q → False :=
  fun h1713 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2037 h2037)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1713_n2050 (_rows : Prices q) : hit1713 q → ¬ hit2050 q → False :=
  fun h1713 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (down2050 h2050)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1713_n2106 (_rows : Prices q) : hit1713 q → ¬ hit2106 q → False :=
  fun h1713 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2106 h2106)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1713_n2108 (_rows : Prices q) : hit1713 q → ¬ hit2108 q → False :=
  fun h1713 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (down2108 h2108)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1713_n2110 (_rows : Prices q) : hit1713 q → ¬ hit2110 q → False :=
  fun h1713 h2110 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down2110 h2110)) (rowBound51 _rows)) rfl

theorem ban1713_n2116 (_rows : Prices q) : hit1713 q → ¬ hit2116 q → False :=
  fun h1713 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (down2116 h2116)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1713_n2167 (_rows : Prices q) : hit1713 q → ¬ hit2167 q → False :=
  fun h1713 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2167 h2167)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1713_n2172 (_rows : Prices q) : hit1713 q → ¬ hit2172 q → False :=
  fun h1713 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (down2172 h2172)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1712_n1607 (_rows : Prices q) : hit1712 q → ¬ hit1607 q → False :=
  fun h1712 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (down1607 h1607)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1712_n2036 (_rows : Prices q) : hit1712 q → ¬ hit2036 q → False :=
  fun h1712 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2036 h2036)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1712_n2037 (_rows : Prices q) : hit1712 q → ¬ hit2037 q → False :=
  fun h1712 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2037 h2037)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1712_n2106 (_rows : Prices q) : hit1712 q → ¬ hit2106 q → False :=
  fun h1712 h2106 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down2106 h2106)) (rowBound51 _rows)) rfl

theorem ban1712_n2107 (_rows : Prices q) : hit1712 q → ¬ hit2107 q → False :=
  fun h1712 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2107 h2107)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1712_n2108 (_rows : Prices q) : hit1712 q → ¬ hit2108 q → False :=
  fun h1712 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2108 h2108)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1712_n2167 (_rows : Prices q) : hit1712 q → ¬ hit2167 q → False :=
  fun h1712 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2167 h2167)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1711_n1707 (_rows : Prices q) : hit1711 q → ¬ hit1707 q → False :=
  fun h1711 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1707 h1707)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_n1714 (_rows : Prices q) : hit1711 q → ¬ hit1714 q → False :=
  fun h1711 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1714 h1714)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_n1718 (_rows : Prices q) : hit1711 q → ¬ hit1718 q → False :=
  fun h1711 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1718 h1718)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1711_n1731 (_rows : Prices q) : hit1711 q → ¬ hit1731 q → False :=
  fun h1711 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1731 h1731)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_n2060 (_rows : Prices q) : hit1711 q → ¬ hit2060 q → False :=
  fun h1711 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (down2060 h2060)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1711_n2070 (_rows : Prices q) : hit1711 q → ¬ hit2070 q → False :=
  fun h1711 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2070 h2070)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_n2090 (_rows : Prices q) : hit1711 q → ¬ hit2090 q → False :=
  fun h1711 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2090 h2090)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_n2095 (_rows : Prices q) : hit1711 q → ¬ hit2095 q → False :=
  fun h1711 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2095 h2095)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban1711_n2108 (_rows : Prices q) : hit1711 q → ¬ hit2108 q → False :=
  fun h1711 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2108 h2108)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_n2117 (_rows : Prices q) : hit1711 q → ¬ hit2117 q → False :=
  fun h1711 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2117 h2117)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1711_n2122 (_rows : Prices q) : hit1711 q → ¬ hit2122 q → False :=
  fun h1711 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2122 h2122)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_n2132 (_rows : Prices q) : hit1711 q → ¬ hit2132 q → False :=
  fun h1711 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2132 h2132)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1711_n2145 (_rows : Prices q) : hit1711 q → ¬ hit2145 q → False :=
  fun h1711 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (down2145 h2145)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1711_n2163 (_rows : Prices q) : hit1711 q → ¬ hit2163 q → False :=
  fun h1711 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2163 h2163)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1711_n2177 (_rows : Prices q) : hit1711 q → ¬ hit2177 q → False :=
  fun h1711 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2177 h2177)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1711_n2178 (_rows : Prices q) : hit1711 q → ¬ hit2178 q → False :=
  fun h1711 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2178 h2178)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1711_n2192 (_rows : Prices q) : hit1711 q → ¬ hit2192 q → False :=
  fun h1711 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2192 h2192)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1710_n1607 (_rows : Prices q) : hit1710 q → ¬ hit1607 q → False :=
  fun h1710 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1607 h1607)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1710_n1707 (_rows : Prices q) : hit1710 q → ¬ hit1707 q → False :=
  fun h1710 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1707 h1707)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_n1716 (_rows : Prices q) : hit1710 q → ¬ hit1716 q → False :=
  fun h1710 h1716 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1716 h1716)) (rowBound81 _rows)) rfl

theorem ban1710_n2043 (_rows : Prices q) : hit1710 q → ¬ hit2043 q → False :=
  fun h1710 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2043 h2043)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1710_n2090 (_rows : Prices q) : hit1710 q → ¬ hit2090 q → False :=
  fun h1710 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2090 h2090)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_n2099 (_rows : Prices q) : hit1710 q → ¬ hit2099 q → False :=
  fun h1710 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2099 h2099)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1710_n2103 (_rows : Prices q) : hit1710 q → ¬ hit2103 q → False :=
  fun h1710 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2103 h2103)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1710_n2108 (_rows : Prices q) : hit1710 q → ¬ hit2108 q → False :=
  fun h1710 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2108 h2108)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_n2116 (_rows : Prices q) : hit1710 q → ¬ hit2116 q → False :=
  fun h1710 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2116 h2116)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1710_n2131 (_rows : Prices q) : hit1710 q → ¬ hit2131 q → False :=
  fun h1710 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2131 h2131)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1710_n2161 (_rows : Prices q) : hit1710 q → ¬ hit2161 q → False :=
  fun h1710 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2161 h2161)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1710_n2172 (_rows : Prices q) : hit1710 q → ¬ hit2172 q → False :=
  fun h1710 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2172 h2172)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1710_n2174 (_rows : Prices q) : hit1710 q → ¬ hit2174 q → False :=
  fun h1710 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2174 h2174)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1709_n1708 (_rows : Prices q) : hit1709 q → ¬ hit1708 q → False :=
  fun h1709 h1708 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1708 h1708)) (rowBound46 _rows)) rfl

theorem ban1708_1762 (_rows : Prices q) : hit1708 q → hit1762 q → False :=
  fun h1708 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1762 h1762))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1708_n2092 (_rows : Prices q) : hit1708 q → ¬ hit2092 q → False :=
  fun h1708 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2092 h2092)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1707_n2070 (_rows : Prices q) : hit1707 q → ¬ hit2070 q → False :=
  fun h1707 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2070 h2070)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1707_n2071 (_rows : Prices q) : hit1707 q → ¬ hit2071 q → False :=
  fun h1707 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2071 h2071)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1707_n2072 (_rows : Prices q) : hit1707 q → ¬ hit2072 q → False :=
  fun h1707 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2072 h2072)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1707_n2090 (_rows : Prices q) : hit1707 q → ¬ hit2090 q → False :=
  fun h1707 h2090 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down2090 h2090)) (rowBound51 _rows)) rfl

theorem ban1707_n2091 (_rows : Prices q) : hit1707 q → ¬ hit2091 q → False :=
  fun h1707 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2091 h2091)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1707_n2107 (_rows : Prices q) : hit1707 q → ¬ hit2107 q → False :=
  fun h1707 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2107 h2107)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1707_n2108 (_rows : Prices q) : hit1707 q → ¬ hit2108 q → False :=
  fun h1707 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2108 h2108)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1707_n2122 (_rows : Prices q) : hit1707 q → ¬ hit2122 q → False :=
  fun h1707 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2122 h2122)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1707_n2153 (_rows : Prices q) : hit1707 q → ¬ hit2153 q → False :=
  fun h1707 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2153 h2153)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1707_n2154 (_rows : Prices q) : hit1707 q → ¬ hit2154 q → False :=
  fun h1707 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2154 h2154)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1703_n1702 (_rows : Prices q) : hit1703 q → ¬ hit1702 q → False :=
  fun h1703 h1702 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1702 h1702)) (rowBound46 _rows)) rfl

theorem ban1703_n1733 (_rows : Prices q) : hit1703 q → ¬ hit1733 q → False :=
  fun h1703 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1733 h1733)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1703_n1738 (_rows : Prices q) : hit1703 q → ¬ hit1738 q → False :=
  fun h1703 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1738 h1738)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1703_n1744 (_rows : Prices q) : hit1703 q → ¬ hit1744 q → False :=
  fun h1703 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1744 h1744)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1703_n1745 (_rows : Prices q) : hit1703 q → ¬ hit1745 q → False :=
  fun h1703 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1745 h1745)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1703_n1752 (_rows : Prices q) : hit1703 q → ¬ hit1752 q → False :=
  fun h1703 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1752 h1752)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1703_n1760 (_rows : Prices q) : hit1703 q → ¬ hit1760 q → False :=
  fun h1703 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1760 h1760)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1703_n1762 (_rows : Prices q) : hit1703 q → ¬ hit1762 q → False :=
  fun h1703 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1762 h1762)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1702_n1733 (_rows : Prices q) : hit1702 q → ¬ hit1733 q → False :=
  fun h1702 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1733 h1733)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1702_n1738 (_rows : Prices q) : hit1702 q → ¬ hit1738 q → False :=
  fun h1702 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1738 h1738)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1702_n1744 (_rows : Prices q) : hit1702 q → ¬ hit1744 q → False :=
  fun h1702 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1744 h1744)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1702_n1745 (_rows : Prices q) : hit1702 q → ¬ hit1745 q → False :=
  fun h1702 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1745 h1745)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1702_n1886 (_rows : Prices q) : hit1702 q → ¬ hit1886 q → False :=
  fun h1702 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1886 h1886)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1702_n2186 (_rows : Prices q) : hit1702 q → ¬ hit2186 q → False :=
  fun h1702 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2186 h2186)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1686_n1406 (_rows : Prices q) : hit1686 q → ¬ hit1406 q → False :=
  fun h1686 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1406 h1406)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1686_n1745 (_rows : Prices q) : hit1686 q → ¬ hit1745 q → False :=
  fun h1686 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1745 h1745)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1686_n1762 (_rows : Prices q) : hit1686 q → ¬ hit1762 q → False :=
  fun h1686 h1762 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1762 h1762)) (rowBound51 _rows)) rfl

theorem ban1685_n1460 (_rows : Prices q) : hit1685 q → ¬ hit1460 q → False :=
  fun h1685 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1460 h1460)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1685_n1743 (_rows : Prices q) : hit1685 q → ¬ hit1743 q → False :=
  fun h1685 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1743 h1743)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1685_n1759 (_rows : Prices q) : hit1685 q → ¬ hit1759 q → False :=
  fun h1685 h1759 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1759 h1759)) (rowBound51 _rows)) rfl

theorem ban1684_n1459 (_rows : Prices q) : hit1684 q → ¬ hit1459 q → False :=
  fun h1684 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1459 h1459)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1684_n1460 (_rows : Prices q) : hit1684 q → ¬ hit1460 q → False :=
  fun h1684 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1460 h1460)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1684_n1561 (_rows : Prices q) : hit1684 q → ¬ hit1561 q → False :=
  fun h1684 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1561 h1561)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1684_n1679 (_rows : Prices q) : hit1684 q → ¬ hit1679 q → False :=
  fun h1684 h1679 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1679 h1679)) (rowBound46 _rows)) rfl

theorem ban1684_n1732 (_rows : Prices q) : hit1684 q → ¬ hit1732 q → False :=
  fun h1684 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1732 h1732)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_n1737 (_rows : Prices q) : hit1684 q → ¬ hit1737 q → False :=
  fun h1684 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1737 h1737)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_n1742 (_rows : Prices q) : hit1684 q → ¬ hit1742 q → False :=
  fun h1684 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1742 h1742)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_n1751 (_rows : Prices q) : hit1684 q → ¬ hit1751 q → False :=
  fun h1684 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1751 h1751)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1684_n1757 (_rows : Prices q) : hit1684 q → ¬ hit1757 q → False :=
  fun h1684 h1757 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1757 h1757)) (rowBound51 _rows)) rfl

theorem ban1684_n1759 (_rows : Prices q) : hit1684 q → ¬ hit1759 q → False :=
  fun h1684 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1759 h1759)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1684_n1854 (_rows : Prices q) : hit1684 q → ¬ hit1854 q → False :=
  fun h1684 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1854 h1854)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1684_n2209 (_rows : Prices q) : hit1684 q → ¬ hit2209 q → False :=
  fun h1684 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2209 h2209)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1682_n1560 (_rows : Prices q) : hit1682 q → ¬ hit1560 q → False :=
  fun h1682 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (down1560 h1560)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1682_n1677 (_rows : Prices q) : hit1682 q → ¬ hit1677 q → False :=
  fun h1682 h1677 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1677 h1677)) (rowBound46 _rows)) rfl

theorem ban1682_n1740 (_rows : Prices q) : hit1682 q → ¬ hit1740 q → False :=
  fun h1682 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1740 h1740)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1682_n1754 (_rows : Prices q) : hit1682 q → ¬ hit1754 q → False :=
  fun h1682 h1754 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1754 h1754)) (rowBound51 _rows)) rfl

theorem ban1681_n1745 (_rows : Prices q) : hit1681 q → ¬ hit1745 q → False :=
  fun h1681 h1745 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1745 h1745)) (rowBound51 _rows)) rfl

theorem ban1680_n1743 (_rows : Prices q) : hit1680 q → ¬ hit1743 q → False :=
  fun h1680 h1743 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1743 h1743)) (rowBound51 _rows)) rfl

theorem ban1679_n1680 (_rows : Prices q) : hit1679 q → ¬ hit1680 q → False :=
  fun h1679 h1680 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1680 h1680)) (rowBound82 _rows)) rfl

theorem ban1679_n1732 (_rows : Prices q) : hit1679 q → ¬ hit1732 q → False :=
  fun h1679 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1732 h1732)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1679_n1737 (_rows : Prices q) : hit1679 q → ¬ hit1737 q → False :=
  fun h1679 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1737 h1737)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1679_n1742 (_rows : Prices q) : hit1679 q → ¬ hit1742 q → False :=
  fun h1679 h1742 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1742 h1742)) (rowBound51 _rows)) rfl

theorem ban1679_n1743 (_rows : Prices q) : hit1679 q → ¬ hit1743 q → False :=
  fun h1679 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1743 h1743)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1677_n1740 (_rows : Prices q) : hit1677 q → ¬ hit1740 q → False :=
  fun h1677 h1740 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1740 h1740)) (rowBound51 _rows)) rfl

theorem ban1676_n1734 (_rows : Prices q) : hit1676 q → ¬ hit1734 q → False :=
  fun h1676 h1734 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1734 h1734)) (rowBound51 _rows)) rfl

theorem ban1675_1774 (_rows : Prices q) : hit1675 q → hit1774 q → False :=
  fun h1675 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1675_n1733 (_rows : Prices q) : hit1675 q → ¬ hit1733 q → False :=
  fun h1675 h1733 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1733 h1733)) (rowBound51 _rows)) rfl

theorem ban1674_1838 (_rows : Prices q) : hit1674 q → hit1838 q → False :=
  fun h1674 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1838 h1838))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1674_n1732 (_rows : Prices q) : hit1674 q → ¬ hit1732 q → False :=
  fun h1674 h1732 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1732 h1732)) (rowBound51 _rows)) rfl

theorem ban1672_2225 (_rows : Prices q) : hit1672 q → hit2225 q → False :=
  fun h1672 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2225 h2225))) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1672_2224 (_rows : Prices q) : hit1672 q → hit2224 q → False :=
  fun h1672 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2224 h2224))) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1672_2212 (_rows : Prices q) : hit1672 q → hit2212 q → False :=
  fun h1672 h2212 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2212 h2212))) (rowBound82 _rows)) rfl

theorem ban1672_1762 (_rows : Prices q) : hit1672 q → hit1762 q → False :=
  fun h1672 h1762 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1762 h1762))) (rowBound76 _rows)) rfl

theorem ban1672_1734_1752 (_rows : Prices q) : hit1672 q → hit1734 q → hit1752 q → False :=
  fun h1672 h1734 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1734 h1734))) (Strict.weak (up1752 h1752))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1672_1733_1753 (_rows : Prices q) : hit1672 q → hit1733 q → hit1753 q → False :=
  fun h1672 h1733 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1733 h1733))) (Strict.weak (up1753 h1753))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1671_1762 (_rows : Prices q) : hit1671 q → hit1762 q → False :=
  fun h1671 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1762 h1762))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1671_n2154 (_rows : Prices q) : hit1671 q → ¬ hit2154 q → False :=
  fun h1671 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2154 h2154)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_n2157 (_rows : Prices q) : hit1671 q → ¬ hit2157 q → False :=
  fun h1671 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2157 h2157)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1670_n1667 (_rows : Prices q) : hit1670 q → ¬ hit1667 q → False :=
  fun h1670 h1667 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1667 h1667)) (rowBound63 _rows)) rfl

theorem ban1670_n1668 (_rows : Prices q) : hit1670 q → ¬ hit1668 q → False :=
  fun h1670 h1668 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1668 h1668)) (rowBound61 _rows)) rfl

theorem ban1670_n1933 (_rows : Prices q) : hit1670 q → ¬ hit1933 q → False :=
  fun h1670 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1933 h1933)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1669_1762 (_rows : Prices q) : hit1669 q → hit1762 q → False :=
  fun h1669 h1762 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1762 h1762))) (rowBound64 _rows)) rfl

theorem ban1669_1758 (_rows : Prices q) : hit1669 q → hit1758 q → False :=
  fun h1669 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1758 h1758))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1669_n2156 (_rows : Prices q) : hit1669 q → ¬ hit2156 q → False :=
  fun h1669 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2156 h2156)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_2113 (_rows : Prices q) : hit1668 q → hit2113 q → False :=
  fun h1668 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1668_1764 (_rows : Prices q) : hit1668 q → hit1764 q → False :=
  fun h1668 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1764 h1764))) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1668_1762 (_rows : Prices q) : hit1668 q → hit1762 q → False :=
  fun h1668 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1762 h1762))) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban1668_n1933 (_rows : Prices q) : hit1668 q → ¬ hit1933 q → False :=
  fun h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1933 h1933)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1764 (_rows : Prices q) : hit1667 q → hit1764 q → False :=
  fun h1667 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1764 h1764))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1667_1762 (_rows : Prices q) : hit1667 q → hit1762 q → False :=
  fun h1667 h1762 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1762 h1762))) (rowBound60 _rows)) rfl

theorem ban1667_1753 (_rows : Prices q) : hit1667 q → hit1753 q → False :=
  fun h1667 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1753 h1753))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1667_1752 (_rows : Prices q) : hit1667 q → hit1752 q → False :=
  fun h1667 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1752 h1752))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1665_1762 (_rows : Prices q) : hit1665 q → hit1762 q → False :=
  fun h1665 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1762 h1762))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1664_1732_1752 (_rows : Prices q) : hit1664 q → hit1732 q → hit1752 q → False :=
  fun h1664 h1732 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1732 h1732))) (Strict.weak (up1752 h1752))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1663_n1660 (_rows : Prices q) : hit1663 q → ¬ hit1660 q → False :=
  fun h1663 h1660 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1660 h1660)) (rowBound63 _rows)) rfl

theorem ban1663_n1661 (_rows : Prices q) : hit1663 q → ¬ hit1661 q → False :=
  fun h1663 h1661 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1661 h1661)) (rowBound61 _rows)) rfl

theorem ban1663_n1667 (_rows : Prices q) : hit1663 q → ¬ hit1667 q → False :=
  fun h1663 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1667 h1667)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1663_n1668 (_rows : Prices q) : hit1663 q → ¬ hit1668 q → False :=
  fun h1663 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1668 h1668)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1663_n1933 (_rows : Prices q) : hit1663 q → ¬ hit1933 q → False :=
  fun h1663 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1933 h1933)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1663_n2092 (_rows : Prices q) : hit1663 q → ¬ hit2092 q → False :=
  fun h1663 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2092 h2092)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_1761 (_rows : Prices q) : hit1662 q → hit1761 q → False :=
  fun h1662 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1761 h1761))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1662_n2095 (_rows : Prices q) : hit1662 q → ¬ hit2095 q → False :=
  fun h1662 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2095 h2095)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1661_n1668 (_rows : Prices q) : hit1661 q → ¬ hit1668 q → False :=
  fun h1661 h1668 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1668 h1668)) (rowBound80 _rows)) rfl

theorem ban1661_n1933 (_rows : Prices q) : hit1661 q → ¬ hit1933 q → False :=
  fun h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1933 h1933)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_n1667 (_rows : Prices q) : hit1660 q → ¬ hit1667 q → False :=
  fun h1660 h1667 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1667 h1667)) (rowBound80 _rows)) rfl

theorem ban1660_n2092 (_rows : Prices q) : hit1660 q → ¬ hit2092 q → False :=
  fun h1660 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2092 h2092)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1658_1764 (_rows : Prices q) : hit1658 q → hit1764 q → False :=
  fun h1658 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1764 h1764))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_n1665 (_rows : Prices q) : hit1658 q → ¬ hit1665 q → False :=
  fun h1658 h1665 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1665 h1665)) (rowBound80 _rows)) rfl

theorem ban1657_n1636 (_rows : Prices q) : hit1657 q → ¬ hit1636 q → False :=
  fun h1657 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1636 h1636)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1657_n1645 (_rows : Prices q) : hit1657 q → ¬ hit1645 q → False :=
  fun h1657 h1645 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1645 h1645)) (rowBound81 _rows)) rfl

theorem ban1657_n2121 (_rows : Prices q) : hit1657 q → ¬ hit2121 q → False :=
  fun h1657 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2121 h2121)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1656_n1636 (_rows : Prices q) : hit1656 q → ¬ hit1636 q → False :=
  fun h1656 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1636 h1636)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1656_n1642 (_rows : Prices q) : hit1656 q → ¬ hit1642 q → False :=
  fun h1656 h1642 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1642 h1642)) (rowBound81 _rows)) rfl

theorem ban1656_n2121 (_rows : Prices q) : hit1656 q → ¬ hit2121 q → False :=
  fun h1656 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2121 h2121)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1655_n1636 (_rows : Prices q) : hit1655 q → ¬ hit1636 q → False :=
  fun h1655 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1636 h1636)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1655_n1641 (_rows : Prices q) : hit1655 q → ¬ hit1641 q → False :=
  fun h1655 h1641 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1641 h1641)) (rowBound81 _rows)) rfl

theorem ban1655_n1743 (_rows : Prices q) : hit1655 q → ¬ hit1743 q → False :=
  fun h1655 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1743 h1743)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1655_n1863 (_rows : Prices q) : hit1655 q → ¬ hit1863 q → False :=
  fun h1655 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1863 h1863)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1655_n1941 (_rows : Prices q) : hit1655 q → ¬ hit1941 q → False :=
  fun h1655 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1941 h1941)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1655_n2121 (_rows : Prices q) : hit1655 q → ¬ hit2121 q → False :=
  fun h1655 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2121 h2121)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1654_n1636 (_rows : Prices q) : hit1654 q → ¬ hit1636 q → False :=
  fun h1654 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1636 h1636)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1654_n2121 (_rows : Prices q) : hit1654 q → ¬ hit2121 q → False :=
  fun h1654 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2121 h2121)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1653_n1636 (_rows : Prices q) : hit1653 q → ¬ hit1636 q → False :=
  fun h1653 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1636 h1636)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1653_n1667 (_rows : Prices q) : hit1653 q → ¬ hit1667 q → False :=
  fun h1653 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1667 h1667)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1653_n2121 (_rows : Prices q) : hit1653 q → ¬ hit2121 q → False :=
  fun h1653 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2121 h2121)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1652_n1634 (_rows : Prices q) : hit1652 q → ¬ hit1634 q → False :=
  fun h1652 h1634 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1634 h1634)) (rowBound81 _rows)) rfl

theorem ban1652_n1635 (_rows : Prices q) : hit1652 q → ¬ hit1635 q → False :=
  fun h1652 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1635 h1635)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1652_n1636 (_rows : Prices q) : hit1652 q → ¬ hit1636 q → False :=
  fun h1652 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1636 h1636)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n2121 (_rows : Prices q) : hit1652 q → ¬ hit2121 q → False :=
  fun h1652 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2121 h2121)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1652_n2137 (_rows : Prices q) : hit1652 q → ¬ hit2137 q → False :=
  fun h1652 h2137 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down2137 h2137)) (rowBound49 _rows)) rfl

theorem ban1651_n1607 (_rows : Prices q) : hit1651 q → ¬ hit1607 q → False :=
  fun h1651 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1607 h1607)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1651_n1636 (_rows : Prices q) : hit1651 q → ¬ hit1636 q → False :=
  fun h1651 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1636 h1636)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_n913 (_rows : Prices q) : hit1650 q → ¬ hit913 q → False :=
  fun h1650 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down913 h913)) (down913 h913)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1043 (_rows : Prices q) : hit1650 q → ¬ hit1043 q → False :=
  fun h1650 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1043 h1043)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1650_n1611 (_rows : Prices q) : hit1650 q → ¬ hit1611 q → False :=
  fun h1650 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1611 h1611)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1650_n1613 (_rows : Prices q) : hit1650 q → ¬ hit1613 q → False :=
  fun h1650 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1613 h1613)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1650_n1636 (_rows : Prices q) : hit1650 q → ¬ hit1636 q → False :=
  fun h1650 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down1636 h1636)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1650_n1734 (_rows : Prices q) : hit1650 q → ¬ hit1734 q → False :=
  fun h1650 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1734 h1734)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_n1743 (_rows : Prices q) : hit1650 q → ¬ hit1743 q → False :=
  fun h1650 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1743 h1743)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_n1745 (_rows : Prices q) : hit1650 q → ¬ hit1745 q → False :=
  fun h1650 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1745 h1745)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_n1746 (_rows : Prices q) : hit1650 q → ¬ hit1746 q → False :=
  fun h1650 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1746 h1746)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_n1973 (_rows : Prices q) : hit1650 q → ¬ hit1973 q → False :=
  fun h1650 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1973 h1973)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1650_n1987 (_rows : Prices q) : hit1650 q → ¬ hit1987 q → False :=
  fun h1650 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1987 h1987)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1650_n2036 (_rows : Prices q) : hit1650 q → ¬ hit2036 q → False :=
  fun h1650 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2036 h2036)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1650_n2122 (_rows : Prices q) : hit1650 q → ¬ hit2122 q → False :=
  fun h1650 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2122 h2122)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1649_n912 (_rows : Prices q) : hit1649 q → ¬ hit912 q → False :=
  fun h1649 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down912 h912)) (down912 h912)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1649_n1042 (_rows : Prices q) : hit1649 q → ¬ hit1042 q → False :=
  fun h1649 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1042 h1042)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1649_n1636 (_rows : Prices q) : hit1649 q → ¬ hit1636 q → False :=
  fun h1649 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1636 h1636)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1649_n1733 (_rows : Prices q) : hit1649 q → ¬ hit1733 q → False :=
  fun h1649 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1733 h1733)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1649_n1744 (_rows : Prices q) : hit1649 q → ¬ hit1744 q → False :=
  fun h1649 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1744 h1744)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1649_n1745 (_rows : Prices q) : hit1649 q → ¬ hit1745 q → False :=
  fun h1649 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1745 h1745)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1649_n2167 (_rows : Prices q) : hit1649 q → ¬ hit2167 q → False :=
  fun h1649 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2167 h2167)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1648_n1607 (_rows : Prices q) : hit1648 q → ¬ hit1607 q → False :=
  fun h1648 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1607 h1607)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1648_n1613 (_rows : Prices q) : hit1648 q → ¬ hit1613 q → False :=
  fun h1648 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1613 h1613)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1648_n1636 (_rows : Prices q) : hit1648 q → ¬ hit1636 q → False :=
  fun h1648 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1636 h1636)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1648_n1940 (_rows : Prices q) : hit1648 q → ¬ hit1940 q → False :=
  fun h1648 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1940 h1940)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1648_n1942 (_rows : Prices q) : hit1648 q → ¬ hit1942 q → False :=
  fun h1648 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1942 h1942)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1647_n911 (_rows : Prices q) : hit1647 q → ¬ hit911 q → False :=
  fun h1647 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down911 h911)) (down911 h911)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1041 (_rows : Prices q) : hit1647 q → ¬ hit1041 q → False :=
  fun h1647 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1041 h1041)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1647_n1610 (_rows : Prices q) : hit1647 q → ¬ hit1610 q → False :=
  fun h1647 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1610 h1610)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1647_n1611 (_rows : Prices q) : hit1647 q → ¬ hit1611 q → False :=
  fun h1647 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1611 h1611)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1647_n1613 (_rows : Prices q) : hit1647 q → ¬ hit1613 q → False :=
  fun h1647 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1613 h1613)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1647_n1636 (_rows : Prices q) : hit1647 q → ¬ hit1636 q → False :=
  fun h1647 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1636 h1636)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1647_n1667 (_rows : Prices q) : hit1647 q → ¬ hit1667 q → False :=
  fun h1647 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1667 h1667)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1647_n1732 (_rows : Prices q) : hit1647 q → ¬ hit1732 q → False :=
  fun h1647 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1732 h1732)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1647_n1742 (_rows : Prices q) : hit1647 q → ¬ hit1742 q → False :=
  fun h1647 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1742 h1742)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1647_n1743 (_rows : Prices q) : hit1647 q → ¬ hit1743 q → False :=
  fun h1647 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1743 h1743)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1647_n1955 (_rows : Prices q) : hit1647 q → ¬ hit1955 q → False :=
  fun h1647 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1955 h1955)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1647_n2152 (_rows : Prices q) : hit1647 q → ¬ hit2152 q → False :=
  fun h1647 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2152 h2152)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1646_n1607 (_rows : Prices q) : hit1646 q → ¬ hit1607 q → False :=
  fun h1646 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1607 h1607)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1646_n1636 (_rows : Prices q) : hit1646 q → ¬ hit1636 q → False :=
  fun h1646 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1636 h1636)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1646_n2036 (_rows : Prices q) : hit1646 q → ¬ hit2036 q → False :=
  fun h1646 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2036 h2036)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1645_n1607 (_rows : Prices q) : hit1645 q → ¬ hit1607 q → False :=
  fun h1645 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (down1607 h1607)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1645_n1636 (_rows : Prices q) : hit1645 q → ¬ hit1636 q → False :=
  fun h1645 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (down1636 h1636)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1644_n1607 (_rows : Prices q) : hit1644 q → ¬ hit1607 q → False :=
  fun h1644 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1607 h1607)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1644_n1610 (_rows : Prices q) : hit1644 q → ¬ hit1610 q → False :=
  fun h1644 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1610 h1610)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1644_n1636 (_rows : Prices q) : hit1644 q → ¬ hit1636 q → False :=
  fun h1644 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1636 h1636)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1644_n2167 (_rows : Prices q) : hit1644 q → ¬ hit2167 q → False :=
  fun h1644 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2167 h2167)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1643_n910 (_rows : Prices q) : hit1643 q → ¬ hit910 q → False :=
  fun h1643 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down910 h910)) (down910 h910)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1643_n1611 (_rows : Prices q) : hit1643 q → ¬ hit1611 q → False :=
  fun h1643 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1611 h1611)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1643_n1636 (_rows : Prices q) : hit1643 q → ¬ hit1636 q → False :=
  fun h1643 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1636 h1636)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1643_n1667 (_rows : Prices q) : hit1643 q → ¬ hit1667 q → False :=
  fun h1643 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1667 h1667)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1643_n1731 (_rows : Prices q) : hit1643 q → ¬ hit1731 q → False :=
  fun h1643 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1731 h1731)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1643_n1740 (_rows : Prices q) : hit1643 q → ¬ hit1740 q → False :=
  fun h1643 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1740 h1740)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1643_n2036 (_rows : Prices q) : hit1643 q → ¬ hit2036 q → False :=
  fun h1643 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2036 h2036)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1643_n2092 (_rows : Prices q) : hit1643 q → ¬ hit2092 q → False :=
  fun h1643 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2092 h2092)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1643_n2152 (_rows : Prices q) : hit1643 q → ¬ hit2152 q → False :=
  fun h1643 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2152 h2152)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1642_n1607 (_rows : Prices q) : hit1642 q → ¬ hit1607 q → False :=
  fun h1642 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1607 h1607)) (rowBound79 _rows)) (rowBound47 _rows)) rfl

theorem ban1642_n1636 (_rows : Prices q) : hit1642 q → ¬ hit1636 q → False :=
  fun h1642 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1636 h1636)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1641_n1636 (_rows : Prices q) : hit1641 q → ¬ hit1636 q → False :=
  fun h1641 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1636 h1636)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1640_n1636 (_rows : Prices q) : hit1640 q → ¬ hit1636 q → False :=
  fun h1640 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1636 h1636)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1640_n2070 (_rows : Prices q) : hit1640 q → ¬ hit2070 q → False :=
  fun h1640 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2070 h2070)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1639_n1636 (_rows : Prices q) : hit1639 q → ¬ hit1636 q → False :=
  fun h1639 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1636 h1636)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1638_n1636 (_rows : Prices q) : hit1638 q → ¬ hit1636 q → False :=
  fun h1638 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1636 h1636)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1636_n1607 (_rows : Prices q) : hit1636 q → ¬ hit1607 q → False :=
  fun h1636 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1607 h1607)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1635_1764_1933 (_rows : Prices q) : hit1635 q → hit1764 q → hit1933 q → False :=
  fun h1635 h1764 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1764 h1764))) (Strict.weak (up1933 h1933))) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1635_n1636 (_rows : Prices q) : hit1635 q → ¬ hit1636 q → False :=
  fun h1635 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (down1636 h1636)) (down1636 h1636)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1634_n1607 (_rows : Prices q) : hit1634 q → ¬ hit1607 q → False :=
  fun h1634 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1607 h1607)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1634_n1636 (_rows : Prices q) : hit1634 q → ¬ hit1636 q → False :=
  fun h1634 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1636 h1636)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1626_2216 (_rows : Prices q) : hit1626 q → hit2216 q → False :=
  fun h1626 h2216 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2216 h2216))) (rowBound49 _rows)) rfl

theorem ban1626_2153_2224 (_rows : Prices q) : hit1626 q → hit2153 q → hit2224 q → False :=
  fun h1626 h2153 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1626_2128_2170 (_rows : Prices q) : hit1626 q → hit2128 q → hit2170 q → False :=
  fun h1626 h2128 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up2128 h2128))) (Strict.weak (up2170 h2170))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_2122_2212 (_rows : Prices q) : hit1626 q → hit2122 q → hit2212 q → False :=
  fun h1626 h2122 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2122 h2122))) (Strict.weak (up2212 h2212))) (rowBound54 _rows)) rfl

theorem ban1626_2103_2211 (_rows : Prices q) : hit1626 q → hit2103 q → hit2211 q → False :=
  fun h1626 h2103 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2103 h2103))) (Strict.weak (up2211 h2211))) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1626_2090_2209 (_rows : Prices q) : hit1626 q → hit2090 q → hit2209 q → False :=
  fun h1626 h2090 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2090 h2090))) (Strict.weak (up2209 h2209))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_2083_2211 (_rows : Prices q) : hit1626 q → hit2083 q → hit2211 q → False :=
  fun h1626 h2083 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2083 h2083))) (Strict.weak (up2211 h2211))) (rowBound76 _rows)) rfl

theorem ban1626_2070_2211 (_rows : Prices q) : hit1626 q → hit2070 q → hit2211 q → False :=
  fun h1626 h2070 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2070 h2070))) (Strict.weak (up2211 h2211))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_2068_2209 (_rows : Prices q) : hit1626 q → hit2068 q → hit2209 q → False :=
  fun h1626 h2068 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2068 h2068))) (Strict.weak (up2209 h2209))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_2061_2209 (_rows : Prices q) : hit1626 q → hit2061 q → hit2209 q → False :=
  fun h1626 h2061 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up2061 h2061))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_2060_2209 (_rows : Prices q) : hit1626 q → hit2060 q → hit2209 q → False :=
  fun h1626 h2060 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up2060 h2060))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_2052_2092_2209 (_rows : Prices q) : hit1626 q → hit2052 q → hit2092 q → hit2209 q → False :=
  fun h1626 h2052 h2092 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up2052 h2052))) (Strict.weak (up2092 h2092))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_2050_2223 (_rows : Prices q) : hit1626 q → hit2050 q → hit2223 q → False :=
  fun h1626 h2050 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2050 h2050))) (Strict.weak (up2223 h2223))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_2050_2209 (_rows : Prices q) : hit1626 q → hit2050 q → hit2209 q → False :=
  fun h1626 h2050 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2050 h2050))) (Strict.weak (up2209 h2209))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_2043_2209 (_rows : Prices q) : hit1626 q → hit2043 q → hit2209 q → False :=
  fun h1626 h2043 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up2043 h2043))) (Strict.weak (up2209 h2209))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_1973_2220 (_rows : Prices q) : hit1626 q → hit1973 q → hit2220 q → False :=
  fun h1626 h1973 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1973 h1973))) (Strict.weak (up2220 h2220))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1965_2219 (_rows : Prices q) : hit1626 q → hit1965 q → hit2219 q → False :=
  fun h1626 h1965 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1965 h1965))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1626_1955_2219 (_rows : Prices q) : hit1626 q → hit1955 q → hit2219 q → False :=
  fun h1626 h1955 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1626_1948_2219 (_rows : Prices q) : hit1626 q → hit1948 q → hit2219 q → False :=
  fun h1626 h1948 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1948 h1948))) (Strict.weak (up2219 h2219))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1626_1941_2219 (_rows : Prices q) : hit1626 q → hit1941 q → hit2219 q → False :=
  fun h1626 h1941 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1941 h1941))) (Strict.weak (up2219 h2219))) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_1895_2072 (_rows : Prices q) : hit1626 q → hit1895 q → hit2072 q → False :=
  fun h1626 h1895 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1895 h1895))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1764_2198 (_rows : Prices q) : hit1626 q → hit1764 q → hit2198 q → False :=
  fun h1626 h1764 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1764 h1764))) (Strict.weak (up2198 h2198))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_1762_2103 (_rows : Prices q) : hit1626 q → hit1762 q → hit2103 q → False :=
  fun h1626 h1762 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2103 h2103))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_1762_2021 (_rows : Prices q) : hit1626 q → hit1762 q → hit2021 q → False :=
  fun h1626 h1762 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2021 h2021))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1626_1762_2020 (_rows : Prices q) : hit1626 q → hit1762 q → hit2020 q → False :=
  fun h1626 h1762 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1762 h1762))) (Strict.weak (up2020 h2020))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1626_1762_2017 (_rows : Prices q) : hit1626 q → hit1762 q → hit2017 q → False :=
  fun h1626 h1762 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1762 h1762))) (Strict.weak (up2017 h2017))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1759_2120 (_rows : Prices q) : hit1626 q → hit1759 q → hit2120 q → False :=
  fun h1626 h1759 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1759 h1759))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_1759_2107 (_rows : Prices q) : hit1626 q → hit1759 q → hit2107 q → False :=
  fun h1626 h1759 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1759 h1759))) (Strict.weak (up2107 h2107))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1759_2103 (_rows : Prices q) : hit1626 q → hit1759 q → hit2103 q → False :=
  fun h1626 h1759 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1626_1759_2102 (_rows : Prices q) : hit1626 q → hit1759 q → hit2102 q → False :=
  fun h1626 h1759 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2102 h2102))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1626_1759_1993 (_rows : Prices q) : hit1626 q → hit1759 q → hit1993 q → False :=
  fun h1626 h1759 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1759 h1759))) (Strict.weak (up1993 h1993))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1758_2068 (_rows : Prices q) : hit1626 q → hit1758 q → hit2068 q → False :=
  fun h1626 h1758 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1758 h1758))) (Strict.weak (up2068 h2068))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_1758_2060 (_rows : Prices q) : hit1626 q → hit1758 q → hit2060 q → False :=
  fun h1626 h1758 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_1758_2050 (_rows : Prices q) : hit1626 q → hit1758 q → hit2050 q → False :=
  fun h1626 h1758 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1758 h1758))) (Strict.weak (up2050 h2050))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1758_2043 (_rows : Prices q) : hit1626 q → hit1758 q → hit2043 q → False :=
  fun h1626 h1758 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1758 h1758))) (Strict.weak (up2043 h2043))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1626_1755_2010 (_rows : Prices q) : hit1626 q → hit1755 q → hit2010 q → False :=
  fun h1626 h1755 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1755 h1755))) (Strict.weak (up2010 h2010))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_1755_2000 (_rows : Prices q) : hit1626 q → hit1755 q → hit2000 q → False :=
  fun h1626 h1755 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1755 h1755))) (Strict.weak (up2000 h2000))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1755_1987 (_rows : Prices q) : hit1626 q → hit1755 q → hit1987 q → False :=
  fun h1626 h1755 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1755 h1755))) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1754_1973 (_rows : Prices q) : hit1626 q → hit1754 q → hit1973 q → False :=
  fun h1626 h1754 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1754 h1754))) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1753_1994_2154 (_rows : Prices q) : hit1626 q → hit1753 q → hit1994 q → hit2154 q → False :=
  fun h1626 h1753 h1994 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1994 h1994))) (Strict.weak (up2154 h2154))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1752_2151 (_rows : Prices q) : hit1626 q → hit1752 q → hit2151 q → False :=
  fun h1626 h1752 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1752 h1752))) (Strict.weak (up2151 h2151))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1752_2145 (_rows : Prices q) : hit1626 q → hit1752 q → hit2145 q → False :=
  fun h1626 h1752 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2145 h2145))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1752_2084 (_rows : Prices q) : hit1626 q → hit1752 q → hit2084 q → False :=
  fun h1626 h1752 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1752 h1752))) (Strict.weak (up2084 h2084))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1752_2070 (_rows : Prices q) : hit1626 q → hit1752 q → hit2070 q → False :=
  fun h1626 h1752 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1752 h1752))) (Strict.weak (up2070 h2070))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1731_1753_2024 (_rows : Prices q) : hit1626 q → hit1731 q → hit1753 q → hit2024 q → False :=
  fun h1626 h1731 h1753 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1731 h1731))) (Strict.weak (up1753 h1753))) (Strict.weak (up2024 h2024))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1731_1753_1993 (_rows : Prices q) : hit1626 q → hit1731 q → hit1753 q → hit1993 q → False :=
  fun h1626 h1731 h1753 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1731 h1731))) (Strict.weak (up1753 h1753))) (Strict.weak (up1993 h1993))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1731_1752_1987 (_rows : Prices q) : hit1626 q → hit1731 q → hit1752 q → hit1987 q → False :=
  fun h1626 h1731 h1752 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1731 h1731))) (Strict.weak (up1752 h1752))) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_1718_1764 (_rows : Prices q) : hit1626 q → hit1718 q → hit1764 q → False :=
  fun h1626 h1718 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1718 h1718))) (Strict.weak (up1764 h1764))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_1664_1731_1752_2001 (_rows : Prices q) : hit1626 q → hit1664 q → hit1731 q → hit1752 q → hit2001 q → False :=
  fun h1626 h1664 h1731 h1752 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1664 h1664))) (Strict.weak (up1731 h1731))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2001 h2001))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1625_n889 (_rows : Prices q) : hit1625 q → ¬ hit889 q → False :=
  fun h1625 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down889 h889)) (down889 h889)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1625_n1025 (_rows : Prices q) : hit1625 q → ¬ hit1025 q → False :=
  fun h1625 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1025 h1025)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_n1049 (_rows : Prices q) : hit1625 q → ¬ hit1049 q → False :=
  fun h1625 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1049 h1049)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_n1052 (_rows : Prices q) : hit1625 q → ¬ hit1052 q → False :=
  fun h1625 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1052 h1052)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_n1055 (_rows : Prices q) : hit1625 q → ¬ hit1055 q → False :=
  fun h1625 h1055 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1055 h1055)) (rowBound55 _rows)) rfl

theorem ban1625_n1593 (_rows : Prices q) : hit1625 q → ¬ hit1593 q → False :=
  fun h1625 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1593 h1593)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1625_n1619 (_rows : Prices q) : hit1625 q → ¬ hit1619 q → False :=
  fun h1625 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1619 h1619)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_n1620 (_rows : Prices q) : hit1625 q → ¬ hit1620 q → False :=
  fun h1625 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1620 h1620)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_n1734 (_rows : Prices q) : hit1625 q → ¬ hit1734 q → False :=
  fun h1625 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1734 h1734)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n1739 (_rows : Prices q) : hit1625 q → ¬ hit1739 q → False :=
  fun h1625 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1739 h1739)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n1743 (_rows : Prices q) : hit1625 q → ¬ hit1743 q → False :=
  fun h1625 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1743 h1743)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n1745 (_rows : Prices q) : hit1625 q → ¬ hit1745 q → False :=
  fun h1625 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1745 h1745)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n1746 (_rows : Prices q) : hit1625 q → ¬ hit1746 q → False :=
  fun h1625 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1746 h1746)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n1919 (_rows : Prices q) : hit1625 q → ¬ hit1919 q → False :=
  fun h1625 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1919 h1919)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1624_n1021 (_rows : Prices q) : hit1624 q → ¬ hit1021 q → False :=
  fun h1624 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1021 h1021)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1624_n1023 (_rows : Prices q) : hit1624 q → ¬ hit1023 q → False :=
  fun h1624 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1023 h1023)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n1024 (_rows : Prices q) : hit1624 q → ¬ hit1024 q → False :=
  fun h1624 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1024 h1024)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n1048 (_rows : Prices q) : hit1624 q → ¬ hit1048 q → False :=
  fun h1624 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1048 h1048)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1624_n1051 (_rows : Prices q) : hit1624 q → ¬ hit1051 q → False :=
  fun h1624 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1051 h1051)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n1053 (_rows : Prices q) : hit1624 q → ¬ hit1053 q → False :=
  fun h1624 h1053 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1053 h1053)) (rowBound55 _rows)) rfl

theorem ban1624_n1054 (_rows : Prices q) : hit1624 q → ¬ hit1054 q → False :=
  fun h1624 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1054 h1054)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n1618 (_rows : Prices q) : hit1624 q → ¬ hit1618 q → False :=
  fun h1624 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1618 h1618)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1624_n1620 (_rows : Prices q) : hit1624 q → ¬ hit1620 q → False :=
  fun h1624 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1620 h1620)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1624_n1623 (_rows : Prices q) : hit1624 q → ¬ hit1623 q → False :=
  fun h1624 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1623 h1623)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1624_n1733 (_rows : Prices q) : hit1624 q → ¬ hit1733 q → False :=
  fun h1624 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1733 h1733)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_n1744 (_rows : Prices q) : hit1624 q → ¬ hit1744 q → False :=
  fun h1624 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1744 h1744)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_n1745 (_rows : Prices q) : hit1624 q → ¬ hit1745 q → False :=
  fun h1624 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1745 h1745)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_n1919 (_rows : Prices q) : hit1624 q → ¬ hit1919 q → False :=
  fun h1624 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1919 h1919)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1624_n1933 (_rows : Prices q) : hit1624 q → ¬ hit1933 q → False :=
  fun h1624 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1933 h1933)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1623_2092 (_rows : Prices q) : hit1623 q → hit2092 q → False :=
  fun h1623 h2092 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2092 h2092))) (rowBound55 _rows)) rfl

theorem ban1623_1761_2146 (_rows : Prices q) : hit1623 q → hit1761 q → hit2146 q → False :=
  fun h1623 h1761 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2146 h2146))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1623_1759_2120 (_rows : Prices q) : hit1623 q → hit1759 q → hit2120 q → False :=
  fun h1623 h1759 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1759 h1759))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1623_1759_2107 (_rows : Prices q) : hit1623 q → hit1759 q → hit2107 q → False :=
  fun h1623 h1759 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1759 h1759))) (Strict.weak (up2107 h2107))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1623_1758_2083 (_rows : Prices q) : hit1623 q → hit1758 q → hit2083 q → False :=
  fun h1623 h1758 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1758 h1758))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1623_1758_2074 (_rows : Prices q) : hit1623 q → hit1758 q → hit2074 q → False :=
  fun h1623 h1758 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2074 h2074))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1623_1755_2122 (_rows : Prices q) : hit1623 q → hit1755 q → hit2122 q → False :=
  fun h1623 h1755 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1755 h1755))) (Strict.weak (up2122 h2122))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1623_1714 (_rows : Prices q) : hit1623 q → hit1714 q → False :=
  fun h1623 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1622_n1046 (_rows : Prices q) : hit1622 q → ¬ hit1046 q → False :=
  fun h1622 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1046 h1046)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1622_n1050 (_rows : Prices q) : hit1622 q → ¬ hit1050 q → False :=
  fun h1622 h1050 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1050 h1050)) (rowBound55 _rows)) rfl

theorem ban1622_n1618 (_rows : Prices q) : hit1622 q → ¬ hit1618 q → False :=
  fun h1622 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1618 h1618)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1622_n1619 (_rows : Prices q) : hit1622 q → ¬ hit1619 q → False :=
  fun h1622 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1619 h1619)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1620_2021 (_rows : Prices q) : hit1620 q → hit2021 q → False :=
  fun h1620 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up2021 h2021))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1620_2020 (_rows : Prices q) : hit1620 q → hit2020 q → False :=
  fun h1620 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2020 h2020))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1620_2017 (_rows : Prices q) : hit1620 q → hit2017 q → False :=
  fun h1620 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2017 h2017))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1620_1782_2153 (_rows : Prices q) : hit1620 q → hit1782 q → hit2153 q → False :=
  fun h1620 h1782 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1782 h1782))) (Strict.weak (up2153 h2153))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1620_1761_2103 (_rows : Prices q) : hit1620 q → hit1761 q → hit2103 q → False :=
  fun h1620 h1761 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1761 h1761))) (Strict.weak (up2103 h2103))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1620_1761_2095 (_rows : Prices q) : hit1620 q → hit1761 q → hit2095 q → False :=
  fun h1620 h1761 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1620_1761_2010 (_rows : Prices q) : hit1620 q → hit1761 q → hit2010 q → False :=
  fun h1620 h1761 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1761 h1761))) (Strict.weak (up2010 h2010))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1620_1760_2122 (_rows : Prices q) : hit1620 q → hit1760 q → hit2122 q → False :=
  fun h1620 h1760 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1760 h1760))) (Strict.weak (up2122 h2122))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1620_1759_2107 (_rows : Prices q) : hit1620 q → hit1759 q → hit2107 q → False :=
  fun h1620 h1759 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1759 h1759))) (Strict.weak (up2107 h2107))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1620_1759_2092 (_rows : Prices q) : hit1620 q → hit1759 q → hit2092 q → False :=
  fun h1620 h1759 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1759 h1759))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1620_1758 (_rows : Prices q) : hit1620 q → hit1758 q → False :=
  fun h1620 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1758 h1758))) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban1620_1755_2010 (_rows : Prices q) : hit1620 q → hit1755 q → hit2010 q → False :=
  fun h1620 h1755 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1755 h1755))) (Strict.weak (up2010 h2010))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Loop.F324212
